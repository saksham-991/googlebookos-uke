> **ARCHIVED (2026-12-11)** — superseded by the production documentation in `docs/` ([OWNER-GUIDE.md](../OWNER-GUIDE.md), [ARCHITECTURE.md](../ARCHITECTURE.md), [VM-HISTORY.md](../VM-HISTORY.md)). Kept for research history.

# DSU — booting Googlebook OS without flashing anything

Yes, really: **Dynamic System Update (DSU)** is a stock Android feature (since Android 10)
that boots a complete second system image stored in `userdata`. Nothing in `boot`,
`vendor_boot`, `super` or the bootloader is touched. Uninstall = one reboot.

## How it works

1. The GSI (Generic System Image) file is copied to the tablet and registered with the
   **DSU Sideloader** app (or `gsi_tool`). Android stores it as a `system_gsi` logical
   partition inside a sparse file in userdata, sized from the metadata you give it:
   **System Image Size** (must be the *exact* byte size of your `.img`) and
   **Userdata Size** (use `17179869184` = 16 GiB).
2. On reboot, first-stage `init` mounts `system_gsi` instead of the stock `system`.
   **Critical:** it looks for an `AVBf` hashtree footer at the end of the partition.
   Without one it falls back to the stock dm-verity table and kernel-panics with
   `dm-verity device corrupted` (AluminumDSU alpha1). Our `build_image.sh` appends the
   footer with AOSP's public `testkey_rsa2048` via `avbtool add_hashtree_footer`.
3. The donor system runs against the tablet's **real vendor partition** (uke stock vendor:
   kernel 6.1 GKI, QTI HALs, vendor target-level 8 — matching the donor's framework level 8).
4. Exit: DSU Sideloader → Uninstall, or disable the DSU entry and reboot. Stock system,
   apps and data are exactly as before.

## Why quartz, why the merged single-system layout

- Donor recovery images ship **separate** `system`, `system_ext`, `product` EROFS partitions.
  A GSI is one filesystem, so we merge: donor `system` becomes `/`, `system_ext` and `product`
  are placed under `/system_ext` and `/product` inside it, with root symlinks
  `/product -> /system/product`, `/system_ext -> /system/system_ext` and a
  `skip_mount.cfg` telling first-stage init not to mount them separately
  (AOSP `fs_mgr` GSI layout).
- Donor core binaries must not use instructions the SoC lacks. `sapphire` uses unconditional
  **SVE** and **PAC** (`retaa`/`braa`) → SIGILL on Cortex-A78/A55. `quartz` builds
  (`.276.R2`, SDK 37.1) are baseline ARMv8-A. `scripts/isa_scan.py` re-audits this for every
  new donor build before we flash anything.
- Known blockers already solved in the pipeline (from AluminumDSU alpha1→alpha3):
  - AVB footer (above).
  - `DesktopServicesOverlay.apk` deadlocks `system_server` (`DesktopRepairModeService`
    waits forever for `ISuperPartitionUtils`). Removed; desktop UI overlays kept.
  - `LargeScreenConfigOverlay.apk` forces tablet letterboxing. Removed → true desktop freeform.
  - Keep `ro.build.type=user` (donor SELinux `neverallow` breaks Developer Options on
    `userdebug`); use `ro.debuggable=1` + `ro.adb.secure=0` for passwordless ADB instead.
  - Stock first-stage `init` may look for `super-partition-utils.rc`; we ship the GSI
    without it (it would resize tablet partitions).
- Host packaging gotcha: stock `mke2fs -d` drops `security.selinux` xattrs when importing
  tar archives. Use an e2fsprogs patched with the SELinux-xattr preservation patch
  (see `patches/e2fsprogs-selinux-xattr.md`), or `verify_image.py` will fail readback.

## Phase 0 checklist for uke

```sh
# 1. Does stock HyperOS even allow DSU? (Xiaomi disables it on some builds)
adb shell 'service list | grep -i gsi'
adb shell getprop ro.treble.enabled            # must be true
adb shell 'lpdump /dev/block/by-name/super | head'   # dynamic partitions present

# 2. Free space: DSU needs the GSI (~6.5 GB) + 16 GiB userdata inside free userdata space
adb shell df -h /data
```

If `gsi` service is missing, skip to Phase 1 (vendor graft via OrangeFox) — see `docs/ROADMAP.md`.

## Flashing parameters (uke / quartz alpha builds)

| DSU Sideloader field | Value |
|---|---|
| System Image Size | exact `stat -c %s` of `googlebook-quartz-uke-dsu.img` |
| Userdata Size | `17179869184` (16 GiB) |
| Density after boot | `adb shell wm density 300` (desktop default; stock uke is 345) |
| Landscape lock | `adb shell wm size 2136x3200` (on uke, Android takes short×long — `3200x2136` is treated as portrait). Then `settings put system accelerometer_rotation 0; wm user-rotation -d 0 lock 1; settings put system user_rotation 1` |

Do **not** `adb root` inside the DSU image: quartz ships a `user` SELinux policy where the
`su` domain is restricted; plain shell-mode ADB is the supported path.

## Troubleshooting

| Symptom | Cause | Fix |
|---|---|---|
| Kernel panic `dm-verity device corrupted` at first-stage init | Missing/shifted AVB footer; System Image Size ≠ file size | Rebuild with `build_image.sh`; re-enter exact size |
| Blank screen after boot animation | `DesktopServicesOverlay` still present | Confirm removal in `changes.json`; rebuild |
| SIGILL in `init`/`linker64` | Donor uses SVE/PAC the SoC lacks | Wrong donor (sapphire) — use quartz/mica; check `isa_scan.py` output |
| `system_server` watchdog timeout | Desktop hardware service blocking | Audit `changes.json` removals vs AluminumDSU alpha2 notes |
| SELinux denials flood | Labels lost in packaging | Patched e2fsprogs needed; see `patches/e2fsprogs-selinux-xattr.md` |
