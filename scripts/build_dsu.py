#!/usr/bin/env python3
# ============================================================================
# LEGACY / SUPERSEDED (2026-12-11): this early staging approach built a
# super-container DSU image. Both super attempts (v1 footerless, v2 triple-fix)
# installed but failed to boot — gsid reads the AVB footer at the end of the
# uploaded image, which a super container hides. The shipping form is the
# raw single-partition image built by scripts/build-raw-v4.sh. Kept for
# research history; do not use for installation. See docs/ARCHITECTURE.md.
# ============================================================================
"""Build a DSU-ready single-system GSI staging tree from extracted Googlebook donor partitions.

Run as the normal (app) user. Files in the staging tree stay app-owned so they can
be edited/deleted even inside the Termux sandbox. After this script, run
scripts/apply_metadata.py with sudo to put back uid/gid 0 and SELinux labels
captured from the donor filesystems.

Input: three directories produced by fsck.erofs --extract (with --xattrs).
Output: <out>/ (staging root), <out>.changes.json, <out>.manifest.tsv
"""
import argparse
import ctypes
import json
import os
import re
import shutil
import subprocess
import sys
import xml.etree.ElementTree as ET
from pathlib import Path

libc = ctypes.CDLL("libc.so", use_errno=True)


def getxattr(path, name):
    try:
        size = libc.lgetxattr(os.fsencode(path), name.encode(), None, 0)
        if size < 0:
            return None
        buf = ctypes.create_string_buffer(size)
        if libc.lgetxattr(os.fsencode(path), name.encode(), buf, size) < 0:
            return None
        return buf.raw
    except Exception:
        return None


# Donor desktop-only services removed on every working non-Googlebook port
# (AluminumDSU alpha3 change list; t870/gaokun use the same set).
REMOVALS = [
    "etc/init/check_tpm_clear.rc",
    "etc/init/gscd.rc",
    "etc/init/gscutil.rc",
    "etc/init/gscutil-executor.rc",
    "etc/init/pinweaver_storaged.rc",
    "etc/init/udsattestation.rc",
    "etc/init/update_engine.rc",
    "etc/init/update_verifier.rc",
    "etc/init/uncrypt.rc",
    "etc/init/recovery-refresh.rc",
    "etc/init/misctrl.rc",
    "etc/init/ec_crash_collector.rc",
    "etc/init/timberslide.rc",
    "etc/init/mmd.rc",
    "bin/google_desktop_firmware_updater",
    "bin/update_engine",
    "bin/update_verifier",
    "bin/uncrypt",
    "bin/misctrl",
    "bin/check_tpm_clear",
    "etc/vintf/manifest/manifest_gscd.xml",
    "system_ext/etc/init/desktop-trusty_security_vm_launcher.rc",
    "system_ext/etc/init/android.hardware.security.keymint-service.desktop_trusty_system_vm.rc",
    "system_ext/etc/init/rpmb_dev.desktop.system.rc",
    "system_ext/etc/init/super-partition-utils.rc",
    "system_ext/etc/init/qspmsvc.rc",
    "system_ext/etc/init/toscana_runner.init.rc",
    "system_ext/etc/init/init.repairmode.rc",
    "system_ext/etc/init/android.hardware.audio.parameter_parser.android-desktop.rc",
    "system_ext/etc/vintf/compatibility_matrix.toscana.xml",
    "system_ext/etc/vintf/manifest/vintf_fragments.xml",
    "system_ext/etc/vintf/manifest/vendor.qti.hardware.systemhelperaidl.xml",
    "system_ext/etc/vintf/manifest/com.google.android.desktop.super-partition-utils.xml",
    "product/etc/vintf/compatibility_matrix.xml",
    "product/overlay/DesktopServicesOverlay.apk",
    "product/overlay/LargeScreenConfigOverlay.apk",
    "product/etc/sysconfig/pixel_tablet_experience_2023.xml",
    "product/overlay/SettingsDesktopQuartzOverlay.apk",
    "product/overlay/GmsCoreOtaDesktopOverlay.apk",
]

COMPAT_FILES = [
    ("hwservicemanager", "system_ext/bin/hwservicemanager", 0o755, "hwservicemanager_exec"),
    ("wificond", "system_ext/bin/wificond", 0o755, "wificond_exec"),
    ("android.hidl.allocator@1.0-service", "system_ext/bin/hw/android.hidl.allocator@1.0-service", 0o755, "hal_allocator_default_exec"),
    ("hwservicemanager.rc", "system_ext/etc/init/hwservicemanager.rc", 0o644, "system_file"),
    ("wificond.rc", "system_ext/etc/init/wificond.rc", 0o644, "system_file"),
    ("android.hidl.allocator@1.0-service.rc", "system_ext/etc/init/android.hidl.allocator@1.0-service.rc", 0o644, "system_file"),
    ("android.hidl.allocator@1.0-service.xml", "system_ext/etc/vintf/manifest/android.hidl.allocator@1.0-service.xml", 0o644, "system_file"),
]


def patch_properties(text, overrides):
    blocked = set(overrides)
    lines = []
    for line in text.splitlines():
        stripped = line.strip()
        if stripped and not stripped.startswith("#") and "=" in stripped:
            if stripped.split("=", 1)[0].strip() in blocked:
                continue
        lines.append(line)
    lines.append("# uke Googlebook DSU port")
    lines.extend(f"{k}={v}" for k, v in overrides.items())
    return "\n".join(lines) + "\n"


def strip_virtual_machine_hals(xml_text):
    """Remove VINTF HALs that only exist in the donor's security VM, and
    force the VNDK version to the tablet vendor's level (34)."""
    root = ET.fromstring(xml_text)
    removed = []
    for hal in list(root.findall("hal")):
        exclusive = hal.get("exclusive-to", "")
        name = hal.findtext("name") or ""
        if exclusive == "virtual-machine" or name in {
            "android.hardware.security.keymint",
            "android.hardware.security.secureclock",
        }:
            removed.append(name)
            root.remove(hal)
    for node in list(root.findall("vendor-ndk")):
        root.remove(node)
    ET.SubElement(ET.SubElement(root, "vendor-ndk"), "version").text = "34"
    body = ET.tostring(root, encoding="unicode")
    body = body.replace("ns0:", "").replace(":ns0", "")
    return '<?xml version="1.0" encoding="utf-8"?>\n' + body + "\n", removed


def copy_tree_app(src: Path, dst: Path, skip=()):
    """Copy preserving modes and symlinks but NOT SELinux labels on the way in.

    Directories are made with mkdir (writable label), files with cp
    --no-preserve=xattr; labels are re-applied only after all edits are done.
    """
    import stat as _stat
    if dst.is_symlink():
        dst.unlink()
    dst.mkdir(parents=True, exist_ok=True)
    for base, dirs, files in os.walk(src, followlinks=False):
        rel = Path(base).relative_to(src)
        target_dir = dst / rel
        target_dir.mkdir(parents=True, exist_ok=True)
        for name in list(dirs):
            s = Path(base) / name
            if rel == Path(".") and name in skip:
                dirs.remove(name)
                continue
            if s.is_symlink():
                if (target_dir / name).exists() or (target_dir / name).is_symlink():
                    (target_dir / name).unlink()
                os.symlink(os.readlink(s), target_dir / name)
                dirs.remove(name)
            else:
                (target_dir / name).mkdir(parents=True, exist_ok=True)
        for name in files:
            s = Path(base) / name
            d = target_dir / name
            if s.is_symlink():
                if d.exists() or d.is_symlink():
                    d.unlink()
                os.symlink(os.readlink(s), d)
            else:
                subprocess.run(["cp", "-p", "--no-preserve=xattr", str(s), str(d)], check=True)
                st = s.lstat()
                os.chmod(d, _stat.S_IMODE(st.st_mode))
                os.utime(d, (st.st_atime, st.st_mtime), follow_symlinks=False)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--donor-system", required=True)
    ap.add_argument("--donor-system-ext", required=True)
    ap.add_argument("--donor-product", required=True)
    ap.add_argument("--compat-dir", help="uke-stock compat binaries")
    ap.add_argument("--uke-vintf", default="/system/etc/vintf/compatibility_matrix.device.xml",
                    help="generic compatibility matrix from uke stock (readable as root, so staged via --uke-vintf-copy)")
    ap.add_argument("--uke-vintf-copy", help="local copy of uke's compatibility_matrix.device.xml")
    ap.add_argument("--out", required=True)
    ap.add_argument("--density", default="300")
    ap.add_argument("--version", default="alpha1")
    args = ap.parse_args()

    out = Path(args.out)
    if out.exists():
        shutil.rmtree(out)
    sysroot = out / "system"
    sysroot.mkdir(parents=True)
    changes = []

    # staged labels from donor trees (readable as app, written later by root pass)
    label_map = {}
    for partition, src in (("system", Path(args.donor_system)),
                           ("system_ext", Path(args.donor_system_ext)),
                           ("product", Path(args.donor_product))):
        for root, dirs, files in os.walk(src):
            for name in dirs + files:
                p = Path(root) / name
                rel = p.relative_to(src).as_posix()
                dest_rel = rel if partition == "system" else f"{partition}/{rel}"
                label = getxattr(p, "security.selinux")
                if label:
                    label_map[dest_rel] = label.rstrip(b"\x00").decode(errors="replace")

    # Donor system partition root IS the GSI image root; its `system/` subdir
    # holds the real files and root entries like `etc -> /system/etc` are links.
    copy_tree_app(Path(args.donor_system), out, skip=("product", "system_ext"))
    copy_tree_app(Path(args.donor_system_ext), sysroot / "system_ext")
    copy_tree_app(Path(args.donor_product), sysroot / "product")
    for link in ("product", "system_ext"):
        p = out / link
        if p.exists() or p.is_symlink():
            p.unlink()
        os.symlink(f"/system/{link}", p)
    changes += [dict(action="add", path="product", reason="GSI symlink"),
                dict(action="add", path="system_ext", reason="GSI symlink")]

    for rel in REMOVALS:
        target = sysroot / rel
        if target.exists() or target.is_symlink():
            target.unlink()
            changes.append(dict(action="remove", path=f"system/{rel}"))

    skipdir = sysroot / "system_ext/etc/init/config"
    skipdir.mkdir(parents=True, exist_ok=True)
    (skipdir / "skip_mount.cfg").write_text("/product\n/system_ext\n")
    changes.append(dict(action="add", path="system/system_ext/etc/init/config/skip_mount.cfg"))

    # VINTF transforms: drop VM-only HALs, clamp VNDK to vendor level 34
    manifest = sysroot / "system_ext/etc/vintf/manifest.xml"
    if manifest.is_file():
        text = manifest.read_text(errors="replace")
        new_text, removed = strip_virtual_machine_hals(text)
        manifest.write_text(new_text)
        changes.append(dict(action="patch", path="system/system_ext/etc/vintf/manifest.xml",
                            reason=f"removed VM-only HALs: {removed}; VNDK=34"))

    # Use the tablet's generic compatibility matrix (donor's describes Google hardware)
    if args.uke_vintf_copy:
        target = sysroot / "etc/vintf/compatibility_matrix.device.xml"
        target.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(args.uke_vintf_copy, target)
        os.chmod(target, 0o644)
        changes.append(dict(action="patch", path="system/etc/vintf/compatibility_matrix.device.xml",
                            reason="uke generic device matrix"))
        label_map["etc/vintf/compatibility_matrix.device.xml"] = "u:object_r:system_file:s0"

    if args.compat_dir:
        compat = Path(args.compat_dir)
        for src_name, dest_rel, mode, label in COMPAT_FILES:
            src = compat / src_name
            if not src.is_file():
                print(f"WARN compat missing: {src_name}", file=sys.stderr)
                continue
            dest = sysroot / dest_rel
            dest.parent.mkdir(parents=True, exist_ok=True)
            shutil.copy2(src, dest)
            os.chmod(dest, mode)
            label_map[dest_rel] = f"u:object_r:{label}:s0"
            changes.append(dict(action="add", path=f"system/{dest_rel}", reason="uke-stock compat binary"))

    overrides = {
        "ro.debuggable": "1",
        "ro.adb.secure": "0",
        "trusty.security_vm.enabled": "0",
        "ro.prefetch_boot.enabled": "false",
        "persist.sys.usb.config": "adb",
        "ro.sf.lcd_density": str(args.density),
        "ro.googlebook.port.device": "uke",
        "ro.googlebook.port.version": args.version,
    }
    for prop_rel in ("build.prop", "system_ext/etc/build.prop", "product/etc/build.prop"):
        prop = sysroot / prop_rel
        if prop.is_file():
            prop.write_text(patch_properties(prop.read_text(errors="replace"), overrides))
            changes.append(dict(action="patch", path=f"system/{prop_rel}", reason="uke DSU props"))

    label_file = out.parent / (out.name + ".labels.json")
    label_file.write_text(json.dumps(label_map, indent=0))
    (out.parent / (out.name + ".changes.json")).write_text(json.dumps(changes, indent=1) + "\n")
    print(f"staged {out}: {len(changes)} changes, {len(label_map)} labels")


if __name__ == "__main__":
    main()
