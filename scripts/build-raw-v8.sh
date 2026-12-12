#!/usr/bin/env bash
# build-raw-v8.sh -- gbOS_overhaul4: GSI system image + hashtree footer,
# overhaul3 content MINUS the Termux bundle (owner order 2026-12-12: full
# fixed ROM without preinstalled Termux; base GSI has no Termux, omission
# is structural -- /product/app/Termux, gbos-termuxlink.rc and
# termux_link.sh are simply never added, and the final gate asserts it).
#
# Spine: build-raw-v7.sh (flips + props + rotlock + bootanim + slack +
# footer) corrected per overhaul2 forensics + overhaul3 deltas:
#   - CW bootanim: ROTATE_270 + STORED (methods {0}) + trim regen,
#     free-space DIE gate (no silent skip), Pillow pinned 13.0.0
#   - props3: orientation270 + ignore_hwc + ro.vendor.audio.sku=cliffs
#   - audio bake: stock sku policy from work/vm/vendor.img (sha pinned)
#   - keyboard bake: kbd_fix.zip payload (14/14 pinned, guard strips)
#     + authored gbos-kbd.rc (shell seclabel services)
#   - unique mktemp staged dir + flock whole build + single canonical
#     staged SHIP path (overhaul2 Frankenbuild lesson)
#   - per-step sha/cmp asserts, UNSUPPRESSED debugfs errors (logged)
#   - e2fsck -fn pre-footer gate on the ship copy
#   - MANDATORY final-image gate: simg2img the deliverable and census
#     EVERY baked item on it (props, rotlock cmp, bootanim methods/
#     desc/trim/frame0 both placements + wrongpath absent, audio XML
#     parse + sha, keyboard sha list, Termux absent all roots, Magisk
#     absent, avb verify both PASS + pubkey cdbb7717) before success.
#   - thermal niceness per phase, RAM gate >=1.5GiB, disk >=25G free.
#
# Usage: build-raw-v8.sh [--preflight-only]
#   env overrides: INPUT PS KEY OUT WORKDIR (defaults pinned below).
# Staged dir is retained on failure (trap cleanup only on success).
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_DIR="$(dirname "$SCRIPT_DIR")"
GBOS_ROOT="$(dirname "$REPO_DIR")"
WORKDIR="${WORKDIR:-$GBOS_ROOT/work}"
INPUT="${INPUT:-$WORKDIR/vm/system.img}"
VENDOR_IMG="${VENDOR_IMG:-$WORKDIR/vm/vendor.img}"
KBD_ZIP="${KBD_ZIP:-$WORKDIR/vm/kbd_fix.zip}"
KEY="${KEY:-$WORKDIR/avb/test/data/testkey_rsa2048.pem}"
OUT="${OUT:-$WORKDIR/ovh4/gbOS_overhaul4.img}"
TMPDIR_W="${TMPDIR_W:-$WORKDIR/ovh4/tmp}"
PS="${PS:-6952017920}"
EXPECTED_SIZE=6884909056
EXPECTED_INPUT_SHA=b1aa04ff6d8d93ecb1708460a6f6c09cd0eaa52750453187c80f1c0bf52151ea
EXPECTED_PUBKEY=cdbb77177f731920bbe0a0f94f84d9038ae0617d
AUDIO_SHA=323acc4ca35b138684dd659bee882c109228bfc904e5dff16b3c7cd366bf7235
AUDIO_SIZE=27020
KBD_ZIP_SHA=032c1e1a3351b37a4b6458abea03d02ff5da742a28c080447c985160b79e7b39
STRIP_NOTOUCH_SHA=3cc543edb21ff62bedfae49a7a81ec5faf27fc4537e726c08bb78bac92769817
STRIP_IDC_SHA=a8019f1071f84707eb4e0b2bbf1062c6d2c5396e1974b41b665a3c8059b5f17a
IDC_SHA=1e5fcf5b10cb41255fd0a96f0f15ccdb3a81a02eff8124ae945d8c24b23459cc
PREFLIGHT_ONLY=0
[ "${1:-}" = "--preflight-only" ] && PREFLIGHT_ONLY=1

die() { echo "STOP: $*" >&2; exit 1; }
nice_val() {
  local t=40000
  [ -r /sys/class/thermal/thermal_zone12/temp ] && t=$(cat /sys/class/thermal/thermal_zone12/temp)
  local tc=$(( t / 1000 ))
  local v=$(( 15 + (tc - 75) / 5 ))
  [ "$v" -lt 15 ] && v=15; [ "$v" -gt 19 ] && v=19
  echo "$v"
}
phase() { echo "== PHASE $1: $2 (temp=$(cat /sys/class/thermal/thermal_zone12/temp 2>/dev/null || echo '?') nice=$(nice_val))"; }
mem_gate() {
  local avail; avail=$(awk '/^MemAvailable:/{print $2}' /proc/meminfo)
  [ "$avail" -ge 1572864 ] || die "RAM gate: MemAvailable ${avail}KiB < 1536MiB (host OpenCode lives here; STOP, never kill hosts)"
  echo "ram_gate OK MemAvailable=${avail}KiB"
}
disk_gate() {
  local free_kb; free_kb=$(df -k "$WORKDIR" | awk 'NR==2{print $4}')
  [ "$free_kb" -ge 26214400 ] || die "disk gate: free ${free_kb}KiB < 25GiB"
  echo "disk_gate OK free=${free_kb}KiB"
}

# ---------------------------------------------------------------- Phase A
run_preflight() {
  phase A "preflight gates"
  for t in avbtool img2simg simg2img debugfs dumpe2fs e2fsck python3 sha256sum flock; do
    command -v "$t" >/dev/null || die "missing tool $t"
  done
  echo "tools OK (avbtool img2simg simg2img debugfs dumpe2fs e2fsck python3 sha256sum flock)"
  [ -f "$INPUT" ] || die "INPUT not found: $INPUT"
  [ "$(stat -c %s "$INPUT")" = "$EXPECTED_SIZE" ] || die "input size != $EXPECTED_SIZE"
  local isha; isha=$(sha256sum "$INPUT" | awk '{print $1}')
  [ "$isha" = "$EXPECTED_INPUT_SHA" ] || die "input sha256 mismatch: $isha"
  echo "input OK size=$EXPECTED_SIZE sha=$isha"
  local o
  for o in 532298787 568881866 568794726 568810818 568811979 568813052; do
    [ "$(dd if="$INPUT" bs=1 skip="$o" count=1 2>/dev/null)" = "#" ] || die "bypass byte @$o not '#'"
  done
  echo "F1 bypass bytes all '#' OK (6 offsets)"
  local pil; pil=$(python3 -c "import PIL; print(PIL.__version__)")
  [ "$pil" = "13.0.0" ] || die "Pillow version $pil != 13.0.0"
  echo "Pillow OK $pil"
  [ -f "$KEY" ] || die "testkey not found: $KEY"
  echo "key OK $KEY"
  [ -f "$VENDOR_IMG" ] || die "vendor image not found: $VENDOR_IMG"
  [ -f "$KBD_ZIP" ] || die "kbd_fix.zip not found: $KBD_ZIP"
  mkdir -p "$TMPDIR_W"
  local scratch; scratch=$(mktemp -d "$TMPDIR_W/preflight.XXXXXX")
  # keyboard zip inventory vs source-sha256.json (14 payload entries)
  nice -n "$(nice_val)" python3 - "$KBD_ZIP" "$scratch" <<'PY'
import hashlib, json, sys, zipfile
zpath, scratch = sys.argv[1], sys.argv[2]
raw = open(zpath, "rb").read()
assert hashlib.sha256(raw).hexdigest() == "032c1e1a3351b37a4b6458abea03d02ff5da742a28c080447c985160b79e7b39", "kbd zip sha mismatch"
z = zipfile.ZipFile(zpath)
assert len(z.namelist()) == 27, f"kbd zip entries {len(z.namelist())} != 27"
j = json.loads(z.read("source-sha256.json"))
n = 0
for name in z.namelist():
    if name.startswith("payload/"):
        key = "adb/" + name[len("payload/"):]
        h = hashlib.sha256(z.read(name)).hexdigest()
        assert j.get(key) == h, f"payload sha mismatch {name}"
        n += 1
assert n == 14, f"payload count {n} != 14"
for src, want_sha, want_size in [
    ("payload/post-fs-data.d/kbd_no_toucheventcheck.sh",
     "3cc543edb21ff62bedfae49a7a81ec5faf27fc4537e726c08bb78bac92769817", 1827),
    ("payload/post-fs-data.d/kbd_idc.sh",
     "a8019f1071f84707eb4e0b2bbf1062c6d2c5396e1974b41b665a3c8059b5f17a", 558)]:
    lines = z.read(src).decode().splitlines(keepends=True)
    stripped = "".join(lines[:2] + lines[6:]).encode()
    assert len(stripped) == want_size, f"strip size {src}"
    assert hashlib.sha256(stripped).hexdigest() == want_sha, f"strip sha {src}"
idc = z.read("system/etc/idc/Vendor_15d9_Product_00a3.idc")
assert hashlib.sha256(idc).hexdigest() == "1e5fcf5b10cb41255fd0a96f0f15ccdb3a81a02eff8124ae945d8c24b23459cc", "idc sha mismatch"
zipfile.ZipFile(zpath).extractall(scratch)
print("kbd-inventory OK zip-sha pinned, 14/14 payload sha vs source-sha256.json, guard strips 1827/558 sha-verified")
PY
  # audio dump from vendor image (image-internal path /etc/audio/...)
  debugfs -R "dump /etc/audio/sku_cliffs/audio_policy_configuration.xml $scratch/audio_policy_configuration.xml" "$VENDOR_IMG" >"$scratch/audio_dbg.log" 2>&1 \
    || { cat "$scratch/audio_dbg.log" >&2; die "vendor audio dump failed"; }
  [ "$(stat -c %s "$scratch/audio_policy_configuration.xml")" = "$AUDIO_SIZE" ] || die "audio size != $AUDIO_SIZE"
  [ "$(sha256sum "$scratch/audio_policy_configuration.xml" | awk '{print $1}')" = "$AUDIO_SHA" ] || die "audio sha != $AUDIO_SHA"
  nice -n "$(nice_val)" python3 -c "import xml.etree.ElementTree as ET; r=ET.parse('$scratch/audio_policy_configuration.xml').getroot(); assert r.tag=='audioPolicyConfiguration', r.tag; assert r.attrib.get('version')=='7.0', r.attrib; print('audio XML parse OK root', r.tag, r.attrib.get('version',''))"
  echo "audio OK sha=$AUDIO_SHA size=$AUDIO_SIZE"
  disk_gate
  mem_gate
  rm -rf "$scratch"
  echo "PHASE-A PASS all preflight gates"
}
run_preflight
[ "$PREFLIGHT_ONLY" = 1 ] && exit 0

# ------------------------------------------------------------------- setup
mkdir -p "$(dirname "$OUT")" "$TMPDIR_W"
exec 9>"$TMPDIR_W/.build.lock"
flock -n 9 || die "another build holds $TMPDIR_W/.build.lock"
STAGE="$(mktemp -d "$TMPDIR_W/stage.XXXXXX")"
BUILD_OK=0
cleanup() {
  if [ "$BUILD_OK" = 1 ]; then rm -rf "$STAGE"; else echo "staged retained on failure: $STAGE" >&2; fi
}
trap cleanup EXIT
SHIP="$STAGE/system_ship.img"
echo "stage=$STAGE ship=$SHIP out=$OUT ps=$PS"

# unsuppressed debugfs helpers: output captured to stage log, die on rc!=0
dbgrw() { # dbgrw <cmd>
  nice -n "$(nice_val)" debugfs -w -R "$1" "$SHIP" >>"$STAGE/debugfs.log" 2>&1 \
    || { tail -n 30 "$STAGE/debugfs.log" >&2; die "debugfs -w failed: $1"; }
}
dbgr() { # dbgr <cmd> -> stdout (errors logged + die)
  local out
  out=$(debugfs -R "$1" "$SHIP" 2>"$STAGE/dbg.err") || { cat "$STAGE/dbg.err" >&2; die "debugfs failed: $1"; }
  printf '%s' "$out"
}
printf 'u:object_r:system_file:s0\000' > "$STAGE/ea_val.bin"
put_file() { # put_file <staged> <imagepath> <sif-mode e.g. 0100644>
  local src="$1" dst="$2" mode="$3"
  dbgrw "write $src $dst"
  dbgrw "ea_set -f $STAGE/ea_val.bin $dst security.selinux"
  dbgrw "sif $dst mode $mode"
  dbgrw "sif $dst uid 0"
  dbgrw "sif $dst gid 0"
  dbgr "dump $dst $STAGE/rb.bin" >/dev/null
  cmp "$src" "$STAGE/rb.bin" || die "readback cmp failed: $dst"
  echo "put_file OK $dst sha=$(sha256sum "$src" | awk '{print $1}')"
}
ensure_dir() { # ensure_dir <imagepath>
  local d="$1"
  if ! dbgr "stat $d" | grep -q 'Inode:'; then
    dbgrw "mkdir $d"
    dbgrw "sif $d mode 040755"
    dbgrw "sif $d uid 0"
    dbgrw "sif $d gid 0"
    dbgrw "ea_set -f $STAGE/ea_val.bin $d security.selinux"
  fi
}
not_present() { local o; o=$(debugfs -R "stat $1" "$SHIP" 2>&1); grep -q 'File not found' <<<"$o"; }
sha_of() { sha256sum "$1" | awk '{print $1}'; }

# ---------------------------------------------------------------- Phase B
phase B "ship copy + flips"
mem_gate; disk_gate
cp --sparse=always "$INPUT" "$SHIP"
[ "$(sha_of "$SHIP")" = "$EXPECTED_INPUT_SHA" ] || die "copy sha mismatch"
printf 'c' | dd of="$SHIP" bs=1 seek=568881866 conv=notrunc 2>/dev/null; sync
for o in 568794726 568810818 568811979 568813052; do
  printf ' ' | dd of="$SHIP" bs=1 seek=$o conv=notrunc 2>/dev/null; sync
done
dbgr "dump /system/etc/init/hw/init.rc $STAGE/init_ship" >/dev/null
for pat in \
  '^    exec - system system -- /system/bin/vdc keymaster earlyBootEnded$' \
  '^    wait_for_prop keystore.module_hash.sent true$' \
  '^    wait_for_prop odsign.key.done 1$' \
  '^    wait_for_prop odsign.verification.done 1$' \
  '^    wait_for_prop apexd.status activated$' \
  '^    start odsign$'; do
  [ "$(grep -c "$pat" "$STAGE/init_ship")" = 1 ] || die "line missing after flips: $pat"
done
[ "$(dbgr 'cat /system/etc/init/keystore2.rc' | grep -c '^    critical window=0$')" = 1 ] \
  || die "keystore2 critical restore failed"
echo "PHASE-B PASS flips+init asserts"

# ---------------------------------------------------------------- Phase C
phase C "props3 (orientation + ignore_hwc + audio sku)"
dbgr 'stat /system/build.prop' | grep -q 'Mode:  0600' || die "build.prop mode != 0600"
dbgr "dump /system/build.prop $STAGE/bp_new" >/dev/null
tail -c 1 "$STAGE/bp_new" | grep -q $'\n' || printf '\n' >> "$STAGE/bp_new"
printf '%s\n' \
  'ro.surface_flinger.primary_display_orientation=ORIENTATION_270' \
  'debug.sf.ignore_hwc_physical_display_orientation=true' \
  'ro.vendor.audio.sku=cliffs' >> "$STAGE/bp_new"
dbgrw 'rm /system/build.prop'
put_file "$STAGE/bp_new" /system/build.prop 0100600
dbgr "dump /system/build.prop $STAGE/bp_back" >/dev/null
grep -q '^ro.surface_flinger.primary_display_orientation=ORIENTATION_270$' "$STAGE/bp_back" || die "orientation prop missing"
grep -q '^debug.sf.ignore_hwc_physical_display_orientation=true$' "$STAGE/bp_back" || die "ignore_hwc prop missing"
grep -q '^ro.vendor.audio.sku=cliffs$' "$STAGE/bp_back" || die "sku prop missing"
grep -q '^#wservicemanager.always_sets_disabled=true$' "$STAGE/bp_back" || die "F1 commented line lost"
echo "PHASE-C PASS props3 size=$(stat -c %s "$STAGE/bp_back")"

# ---------------------------------------------------------------- Phase D
phase D "rotation-lock service"
not_present /system/bin/gbos-rotation.sh || die "gbos-rotation.sh unexpectedly present"
not_present /system/etc/init/gbos-rotation.rc || die "gbos-rotation.rc unexpectedly present"
cat > "$STAGE/gbos-rotation.sh" <<'EOS'
#!/system/bin/sh
for i in $(seq 1 60); do
  if settings get system user_rotation >/dev/null 2>&1; then
    settings put system accelerometer_rotation 0
    settings put system user_rotation 1
    echo "gbosrot done user_rotation=$(settings get system user_rotation) accel=$(settings get system accelerometer_rotation)" >> /data/local/tmp/gbosrot.log
    break
  fi
  sleep 2
done
EOS
cat > "$STAGE/gbos-rotation.rc" <<'EOR'
service gbosrot /system/bin/sh /system/bin/gbos-rotation.sh
    class late_start
    user shell
    group shell log readproc
    seclabel u:r:shell:s0
    oneshot
    disabled

on property:sys.boot_completed=1
    start gbosrot
EOR
chmod 755 "$STAGE/gbos-rotation.sh"; chmod 644 "$STAGE/gbos-rotation.rc"
put_file "$STAGE/gbos-rotation.sh" /system/bin/gbos-rotation.sh 0100755
put_file "$STAGE/gbos-rotation.rc" /system/etc/init/gbos-rotation.rc 0100644
echo "PHASE-D PASS rotlock"

# ---------------------------------------------------------------- Phase E
phase E "CW STORED bootanim (ROTATE_270, trim regen, die-gate free space)"
mem_gate
dbgr "dump /product/media/bootanimation.zip $STAGE/bootanim_src.zip" >/dev/null
nice -n "$(nice_val)" python3 - "$STAGE/bootanim_src.zip" "$STAGE/bootanim_new.zip" <<'PY'
import io, struct, sys, zipfile
from PIL import Image
src, dst = sys.argv[1], sys.argv[2]
zin = zipfile.ZipFile(src)
desc_lines = zin.read("desc.txt").decode().splitlines()
assert desc_lines[0] == "2880 1800 60", f"unexpected desc {desc_lines[0]!r}"
names = zin.namelist()
counts = {}
for grp in ("part0", "part1", "part2"):
    pngs = [n for n in names if n.startswith(grp + "/") and n.endswith(".png")]
    trim = zin.read(f"{grp}/trim.txt").decode().splitlines()
    assert len(pngs) == len(trim), f"trim/png count mismatch in {grp}"
    counts[grp] = len(pngs)
new_desc = "2136 3200 60\n" + "\n".join(desc_lines[1:]) + "\n"
zout = zipfile.ZipFile(dst, "w", compression=zipfile.ZIP_STORED)
def w(name, data):
    zi = zipfile.ZipInfo(name, date_time=(1980, 1, 1, 0, 0, 0))
    zi.external_attr = 0o644 << 16
    zi.compress_type = zipfile.ZIP_STORED
    zout.writestr(zi, data, compress_type=zipfile.ZIP_STORED)
w("desc.txt", new_desc.encode())
for name in sorted(names):
    if name == "desc.txt":
        continue
    if name.endswith("/trim.txt"):
        grp = name.split("/")[0]
        w(name, ("2136x3200+0+0\n" * counts[grp]).encode())
    elif name.endswith(".png"):
        im = Image.open(io.BytesIO(zin.read(name))).convert("RGB")
        im = im.transpose(Image.ROTATE_270)
        scale = min(2136 / im.width, 3200 / im.height)
        nw, nh = round(im.width * scale), round(im.height * scale)
        im = im.resize((nw, nh), Image.LANCZOS)
        canvas = Image.new("RGB", (2136, 3200), (0, 0, 0))
        canvas.paste(im, ((2136 - nw) // 2, (3200 - nh) // 2))
        buf = io.BytesIO(); canvas.save(buf, format="PNG", optimize=False)
        w(name, buf.getvalue())
    else:
        w(name, zin.read(name))
zout.close()
z2 = zipfile.ZipFile(dst)
assert len(z2.namelist()) == len(names), "entry count changed"
assert all(i.compress_type == zipfile.ZIP_STORED for i in z2.infolist()), "not all STORED"
f0 = z2.read(sorted(n for n in z2.namelist() if n.endswith(".png"))[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200), "frame0 dims assert failed"
print("bootanim rebuilt STORED:", len(names), "entries")
PY
REBUILT="$(stat -c %s "$STAGE/bootanim_new.zip")"
echo "bootanim_rebuilt_bytes=$REBUILT"
FREE_BYTES=$(( $(dumpe2fs -h "$SHIP" 2>/dev/null | awk '/^Free blocks:/{print $3}') * 4096 ))
[ "$FREE_BYTES" -ge $((REBUILT + 16777216)) ] || die "in-fs free $FREE_BYTES too small for rebuilt bootanim $REBUILT (die-gate, no silent skip)"
not_present /product/media/bootanimation.zip && die "bootanim source placement missing (unexpected)" || true
dbgrw 'rm /product/media/bootanimation.zip'
put_file "$STAGE/bootanim_new.zip" /product/media/bootanimation.zip 0100644
ensure_dir /media
put_file "$STAGE/bootanim_new.zip" /media/bootanimation.zip 0100644
sync
for rd in /product/media/bootanimation.zip /media/bootanimation.zip; do
  dbgr "dump $rd $STAGE/rb.zip" >/dev/null
  cmp "$STAGE/bootanim_new.zip" "$STAGE/rb.zip" || die "bootanim readback cmp failed: $rd"
  nice -n "$(nice_val)" python3 - "$STAGE/rb.zip" <<'PY'
import struct, sys, zipfile
z = zipfile.ZipFile(sys.argv[1])
assert z.read("desc.txt").decode().splitlines()[0] == "2136 3200 60"
assert all(i.compress_type == zipfile.ZIP_STORED for i in z.infolist()), "methods not all STORED"
f0 = z.read(sorted(n for n in z.namelist() if n.endswith(".png"))[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200)
print("placement readback OK:", len(z.namelist()), "entries STORED")
PY
done
not_present /system/media/bootanimation.zip || die "wrongpath /system/media/bootanimation.zip present!"
echo "PHASE-E PASS bootanim CW STORED both placements"

# ---------------------------------------------------------------- Phase F
phase F "audio SKU policy bake"
nice -n "$(nice_val)" debugfs -R "dump /etc/audio/sku_cliffs/audio_policy_configuration.xml $STAGE/audio_policy_configuration.xml" "$VENDOR_IMG" >>"$STAGE/debugfs.log" 2>&1 \
  || die "vendor audio dump failed"
[ "$(sha_of "$STAGE/audio_policy_configuration.xml")" = "$AUDIO_SHA" ] || die "audio staged sha mismatch"
if dbgr 'stat /system/etc/audio_policy_configuration.xml' | grep -q 'Inode:'; then
  dbgr "dump /system/etc/audio_policy_configuration.xml $STAGE/audio_existing.xml" >/dev/null
  [ "$(sha_of "$STAGE/audio_existing.xml")" = "$AUDIO_SHA" ] || die "audio policy present with unexpected sha"
  echo "audio already present with pinned sha; skip write"
else
  put_file "$STAGE/audio_policy_configuration.xml" /system/etc/audio_policy_configuration.xml 0100644
fi
nice -n "$(nice_val)" python3 -c "import xml.etree.ElementTree as ET; r=ET.parse('$STAGE/audio_policy_configuration.xml').getroot(); assert r.tag=='audioPolicyConfiguration' and r.attrib.get('version')=='7.0', (r.tag, r.attrib); print('audio XML staged parse OK version', r.attrib.get('version',''))"
echo "PHASE-F PASS audio bake sha=$AUDIO_SHA"

# ---------------------------------------------------------------- Phase G
phase G "keyboard bake subset (kbd_fix.zip, guard strips, shell rc)"
mem_gate
nice -n "$(nice_val)" python3 - "$KBD_ZIP" "$STAGE/kbd" <<'PY'
import hashlib, json, os, sys, zipfile
zpath, outdir = sys.argv[1], sys.argv[2]
z = zipfile.ZipFile(zpath)
j = json.loads(z.read("source-sha256.json"))
os.makedirs(outdir, exist_ok=True)
for name in z.namelist():
    if name.startswith("payload/"):
        key = "adb/" + name[len("payload/"):]
        data = z.read(name)
        assert hashlib.sha256(data).hexdigest() == j[key], f"sha mismatch {name}"
        dest = os.path.join(outdir, os.path.basename(name))
        open(dest, "wb").write(data)
# guard strips: delete lines 3-6 (1-indexed) of the two post-fs-data scripts
for fn, want_sha, want_size in [
    ("kbd_no_toucheventcheck.sh",
     "3cc543edb21ff62bedfae49a7a81ec5faf27fc4537e726c08bb78bac92769817", 1827),
    ("kbd_idc.sh",
     "a8019f1071f84707eb4e0b2bbf1062c6d2c5396e1974b41b665a3c8059b5f17a", 558)]:
    p = os.path.join(outdir, fn)
    lines = open(p).read().splitlines(keepends=True)
    stripped = "".join(lines[:2] + lines[6:]).encode()
    assert len(stripped) == want_size, f"strip size {fn}"
    assert hashlib.sha256(stripped).hexdigest() == want_sha, f"strip sha {fn}"
    open(p, "wb").write(stripped)
idc = z.read("system/etc/idc/Vendor_15d9_Product_00a3.idc")
assert hashlib.sha256(idc).hexdigest() == "1e5fcf5b10cb41255fd0a96f0f15ccdb3a81a02eff8124ae945d8c24b23459cc"
open(os.path.join(outdir, "Vendor_15d9_Product_00a3.idc"), "wb").write(idc)
print("kbd staged: payload verified, guard strips sha-verified")
PY
cat > "$STAGE/gbos-kbd.rc" <<'EOR'
service gbos-midevauth /system/bin/midevauthd
    class late_start
    user shell
    group shell log readproc input
    seclabel u:r:shell:s0
    environment LD_LIBRARY_PATH=/system/lib64:/vendor/lib64
    disabled

service gbos-kbdauth /system/bin/sh /system/etc/kbd/kbd_auth.sh
    class late_start
    user shell
    group shell log readproc input
    seclabel u:r:shell:s0
    environment HELPER=/system/bin/tokenhelper
    disabled

service gbos-kbdleds /system/bin/sh /system/etc/kbd/kbd_leds.sh
    class late_start
    user shell
    group shell log readproc input
    seclabel u:r:shell:s0
    disabled

service gbos-kbdsvc /system/bin/sh /system/etc/kbd/xiaomi_kbd_service.sh
    class late_start
    user shell
    group shell log readproc input
    seclabel u:r:shell:s0
    disabled

service gbos-kbd-idc /system/bin/sh /system/etc/kbd/kbd_idc.sh
    class core
    user root
    oneshot
    disabled

on post-fs-data
    start gbos-kbd-idc
    stop toucheventcheck

on property:sys.boot_completed=1
    start gbos-midevauth
    start gbos-kbdauth
    start gbos-kbdleds
    start gbos-kbdsvc
EOR
chmod 755 "$STAGE/kbd/midevauthd" "$STAGE/kbd/tokenhelper" "$STAGE/kbd/kbd_auth.sh" \
  "$STAGE/kbd/kbd_leds.sh" "$STAGE/kbd/xiaomi_kbd_service.sh" \
  "$STAGE/kbd/kbd_no_toucheventcheck.sh" "$STAGE/kbd/kbd_idc.sh"
chmod 644 "$STAGE/kbd/libmidevauth.so" "$STAGE/kbd/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" \
  "$STAGE/kbd/Vendor_15d9_Product_00a3.idc" "$STAGE/gbos-kbd.rc"
not_present /system/bin/midevauthd || die "midevauthd unexpectedly present"
ensure_dir /system/etc/kbd
ensure_dir /system/usr/idc
put_file "$STAGE/kbd/midevauthd" /system/bin/midevauthd 0100755
put_file "$STAGE/kbd/tokenhelper" /system/bin/tokenhelper 0100755
put_file "$STAGE/kbd/libmidevauth.so" /system/lib64/libmidevauth.so 0100644
put_file "$STAGE/kbd/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" /system/lib64/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so 0100644
for s in kbd_auth.sh kbd_leds.sh xiaomi_kbd_service.sh kbd_no_toucheventcheck.sh kbd_idc.sh; do
  put_file "$STAGE/kbd/$s" "/system/etc/kbd/$s" 0100755
done
put_file "$STAGE/kbd/Vendor_15d9_Product_00a3.idc" /system/usr/idc/Vendor_15d9_Product_00a3.idc 0100644
put_file "$STAGE/gbos-kbd.rc" /system/etc/init/gbos-kbd.rc 0100644
echo "PHASE-G PASS keyboard bake (9 files + rc, readback sha==staged each)"

# ---------------------------------------------------------------- Phase H
phase H "Termux-absent asserts (pre-footer)"
for p in /product/app/Termux/Termux.apk /system/product/app/Termux/Termux.apk \
         /system/etc/init/gbos-termuxlink.rc /system/etc/kbd/termux_link.sh; do
  not_present "$p" || die "Termux bundle path present in ship copy: $p"
done
for d in /product/app /system/product/app; do
  if dbgr "stat $d" | grep -q 'Inode:'; then
    dbgr "ls -l $d" | grep -qi termux && die "termux entry under $d" || true
  fi
done
echo "PHASE-H PASS Termux absent (structural omission)"

# ---------------------------------------------------------------- Phase I
phase I "e2fsck gate + slack + hashtree footer (PS pinned)"
sync
nice -n "$(nice_val)" e2fsck -fn "$SHIP" >"$STAGE/e2fsck.log" 2>&1 \
  || { cat "$STAGE/e2fsck.log" >&2; die "e2fsck -fn failed pre-footer"; }
echo "e2fsck -fn clean"
python3 - "$INPUT" "$PS" <<'PY'
import math, os, subprocess, sys
img, ps = sys.argv[1], int(sys.argv[2])
out = subprocess.run(["dumpe2fs", "-h", img], capture_output=True, text=True).stdout
for line in out.splitlines():
    if line.startswith("Block count:"): bcount = int(line.split()[2])
    if line.startswith("Block size:"): bsize = int(line.split()[2])
fs = bcount * bsize
fsize = os.path.getsize(img); slack = ps - fsize; trailing = fsize - fs
n = math.ceil(fsize / 4096); total = 0
while True:
    hb = math.ceil(n * 32 / 4096); total += hb
    if hb <= 1: break
    n = hb
needed = total * 4096 + 4096
print(f"needed={needed} trailing={trailing} ps_slack={slack}")
assert needed > trailing and needed <= slack, "slack assert failed"
PY
nice -n "$(nice_val)" avbtool add_hashtree_footer --image "$SHIP" \
    --partition_size "$PS" --partition_name system --flags 3 \
    --hash_algorithm sha256 --do_not_generate_fec --do_not_use_ab \
    --rollback_index 0 --algorithm SHA256_RSA2048 --key "$KEY" \
    > "$STAGE/footer.log" 2>&1 || { cat "$STAGE/footer.log" >&2; die "footer failed (PS pinned $PS, no bump)"; }
[ "$(stat -c %s "$SHIP")" = "$PS" ] || die "post-footer size != PS $PS"
echo "PHASE-I PASS footer size=$PS"

# ---------------------------------------------------------------- Phase J
phase J "verify + sparse deliverable"
ln -sf "$(basename "$SHIP")" "$STAGE/system.img"   # avbtool verify derives <dir>/<partition>.img
nice -n "$(nice_val)" avbtool verify_image --image "$SHIP" > "$STAGE/verify.log" 2>&1 \
  || { cat "$STAGE/verify.log" >&2; die "verify_image failed"; }
grep -q "Successfully verified footer" "$STAGE/verify.log" || die "vbmeta struct PASS line missing"
grep -q "Successfully verified sha256 hashtree" "$STAGE/verify.log" || die "hashtree PASS line missing"
PUBSHA="$(avbtool extract_public_key --key "$KEY" --output "$STAGE/pubkey.bin" >>"$STAGE/verify.log" 2>&1 && sha1sum "$STAGE/pubkey.bin" | awk '{print $1}')"
echo "pubkey_sha1=$PUBSHA"
[ "$PUBSHA" = "$EXPECTED_PUBKEY" ] || die "pubkey sha1 mismatch"
mem_gate; disk_gate
nice -n "$(nice_val)" img2simg "$SHIP" "$OUT.sparse.tmp" || { rm -f "$OUT.sparse.tmp"; die "img2simg failed"; }
mv "$OUT.sparse.tmp" "$OUT"
nice -n "$(nice_val)" python3 - "$OUT" "$PS" <<'PY'
import struct, sys
d = open(sys.argv[1], "rb").read(28)
magic, major, minor, fhs, chs, blksz, tblks, tchunks, csum = struct.unpack("<IHHHHIIII", d)
assert magic == 0xed26ff3a, "bad sparse magic"
assert tblks * blksz == int(sys.argv[2]), f"logical {tblks*blksz} != PS {sys.argv[2]}"
print(f"sparse_ok magic=ed26ff3a blk_sz={blksz} total_blks={tblks} logical={tblks*blksz}")
PY
[ "$(sha_of "$INPUT")" = "$EXPECTED_INPUT_SHA" ] || die "source modified!"
echo "PHASE-J PASS deliverable $OUT sha=$(sha_of "$OUT") size=$(stat -c %s "$OUT")"

# ---------------------------------------------------------------- Phase K
phase K "final-image gate (simg2img deliverable census)"
mem_gate
nice -n "$(nice_val)" simg2img "$OUT" "$STAGE/final.raw" || die "simg2img failed"
[ "$(stat -c %s "$STAGE/final.raw")" = "$PS" ] || die "final.raw size != PS"
FINAL="$STAGE/final.raw"
fdbgr() { debugfs -R "$1" "$FINAL"; }
# props3
fdbgr "dump /system/build.prop $STAGE/final_bp" >/dev/null 2>&1 || die "final build.prop dump failed"
cmp "$STAGE/bp_new" "$STAGE/final_bp" || die "final build.prop cmp vs staged failed"
for pat in \
  '^ro.surface_flinger.primary_display_orientation=ORIENTATION_270$' \
  '^debug.sf.ignore_hwc_physical_display_orientation=true$' \
  '^ro.vendor.audio.sku=cliffs$'; do
  grep -q "$pat" "$STAGE/final_bp" || die "final props missing: $pat"
done
echo "final props3 OK"
# rotlock cmp
fdbgr "dump /system/bin/gbos-rotation.sh $STAGE/final_rot.sh" >/dev/null 2>&1
cmp "$STAGE/gbos-rotation.sh" "$STAGE/final_rot.sh" || die "final rotlock.sh cmp failed"
fdbgr "dump /system/etc/init/gbos-rotation.rc $STAGE/final_rot.rc" >/dev/null 2>&1
cmp "$STAGE/gbos-rotation.rc" "$STAGE/final_rot.rc" || die "final rotlock.rc cmp failed"
echo "final rotlock cmp OK"
# bootanim both placements: STORED methods, desc, trim regen, frame0
for rd in /product/media/bootanimation.zip /media/bootanimation.zip; do
  fdbgr "dump $rd $STAGE/final_ba.zip" >/dev/null 2>&1 || die "final bootanim dump failed: $rd"
  nice -n "$(nice_val)" python3 - "$STAGE/final_ba.zip" <<'PY'
import struct, sys, zipfile
z = zipfile.ZipFile(sys.argv[1])
assert z.testzip() is None
assert all(i.compress_type == zipfile.ZIP_STORED for i in z.infolist()), "methods not all STORED"
assert z.read("desc.txt").decode().splitlines()[0] == "2136 3200 60"
pngs = [n for n in z.namelist() if n.endswith(".png")]
f0 = z.read(sorted(pngs)[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200)
for grp in ("part0", "part1", "part2"):
    trim = z.read(f"{grp}/trim.txt").decode().splitlines()
    assert trim and all(t == "2136x3200+0+0" for t in trim), f"trim regen bad in {grp}"
print("final bootanim placement OK:", len(z.namelist()), "entries STORED desc/trim/frame0")
PY
done
{ fdbgr 'stat /system/media/bootanimation.zip' 2>&1; true; } | grep -q 'File not found' || die "wrongpath bootanimation present in final!"
echo "final bootanim OK (both placements, wrongpath absent)"
# audio: sha + XML parse from deliverable
fdbgr "dump /system/etc/audio_policy_configuration.xml $STAGE/final_audio.xml" >/dev/null 2>&1 || die "final audio dump failed"
[ "$(sha_of "$STAGE/final_audio.xml")" = "$AUDIO_SHA" ] || die "final audio sha mismatch"
nice -n "$(nice_val)" python3 -c "import xml.etree.ElementTree as ET; r=ET.parse('$STAGE/final_audio.xml').getroot(); assert r.tag=='audioPolicyConfiguration' and r.attrib.get('version')=='7.0', (r.tag, r.attrib); print('final audio XML parse OK version', r.attrib.get('version',''))"
echo "final audio OK sha=$AUDIO_SHA"
# keyboard sha list from deliverable
for pair in \
  "/system/bin/midevauthd:$STAGE/kbd/midevauthd" \
  "/system/bin/tokenhelper:$STAGE/kbd/tokenhelper" \
  "/system/lib64/libmidevauth.so:$STAGE/kbd/libmidevauth.so" \
  "/system/lib64/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so:$STAGE/kbd/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" \
  "/system/etc/kbd/kbd_auth.sh:$STAGE/kbd/kbd_auth.sh" \
  "/system/etc/kbd/kbd_leds.sh:$STAGE/kbd/kbd_leds.sh" \
  "/system/etc/kbd/xiaomi_kbd_service.sh:$STAGE/kbd/xiaomi_kbd_service.sh" \
  "/system/etc/kbd/kbd_no_toucheventcheck.sh:$STAGE/kbd/kbd_no_toucheventcheck.sh" \
  "/system/etc/kbd/kbd_idc.sh:$STAGE/kbd/kbd_idc.sh" \
  "/system/usr/idc/Vendor_15d9_Product_00a3.idc:$STAGE/kbd/Vendor_15d9_Product_00a3.idc" \
  "/system/etc/init/gbos-kbd.rc:$STAGE/gbos-kbd.rc"; do
  imgp="${pair%%:*}"; stagep="${pair##*:}"
  fdbgr "dump $imgp $STAGE/final_kbd.bin" >/dev/null 2>&1 || die "final keyboard dump failed: $imgp"
  cmp "$stagep" "$STAGE/final_kbd.bin" || die "final keyboard cmp failed: $imgp"
done
echo "final keyboard sha list OK (11 files cmp staged)"
# Termux absent all roots + Magisk absent
for p in /product/app/Termux/Termux.apk /system/product/app/Termux/Termux.apk \
         /system/etc/init/gbos-termuxlink.rc /system/etc/kbd/termux_link.sh \
         /system/product/priv-app/Magisk/Magisk.apk /product/priv-app/Magisk/Magisk.apk \
         /system/priv-app/Magisk/Magisk.apk; do
  { fdbgr "stat $p" 2>&1; true; } | grep -q 'File not found' || die "absent-assert failed, present in final: $p"
done
for d in /product/app /system/product/app /system/priv-app /product/priv-app; do
  if fdbgr "stat $d" 2>/dev/null | grep -q 'Inode:'; then
    fdbgr "ls -l $d" 2>/dev/null | grep -qi -E "termux|magisk" && die "termux/magisk entry under $d in final" || true
  fi
done
echo "final Termux+Magisk absent OK"
# avb verify on extracted deliverable
ln -sf "$(basename "$FINAL")" "$STAGE/system.raw"   # avbtool derives <partition><ext> alongside image
nice -n "$(nice_val)" avbtool verify_image --image "$FINAL" > "$STAGE/final_verify.log" 2>&1 \
  || { cat "$STAGE/final_verify.log" >&2; die "final verify_image failed"; }
grep -q "Successfully verified footer" "$STAGE/final_verify.log" || die "final vbmeta PASS line missing"
grep -q "Successfully verified sha256 hashtree" "$STAGE/final_verify.log" || die "final hashtree PASS line missing"
FPUB="$(avbtool extract_public_key --key "$KEY" --output "$STAGE/final_pubkey.bin" >>"$STAGE/final_verify.log" 2>&1 && sha1sum "$STAGE/final_pubkey.bin" | awk '{print $1}')"
[ "$FPUB" = "$EXPECTED_PUBKEY" ] || die "final pubkey mismatch"
[ "$(sha_of "$INPUT")" = "$EXPECTED_INPUT_SHA" ] || die "source modified (final gate)!"
BUILD_OK=1
echo "PHASE-K PASS final-image gate: deliverable $OUT sha=$(sha_of "$OUT") size=$(stat -c %s "$OUT") pubkey=$FPUB"
echo "built $OUT (PS=$PS, pubkey=$FPUB)"
