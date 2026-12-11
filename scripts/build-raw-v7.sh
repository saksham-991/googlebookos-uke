#!/usr/bin/env bash
# Build gbOS_raw5.img (raw sparse GSI system image, hashtree footer).
# Lineage: v3 raw (flips+footer) -> v4 +orientation props (portrait kept)
#   -> v5 +rotation-lock service (landscape proven, bootanim squeezed)
#   -> v6 +bootanim rebuild (animation absent: stale trim + wrongpath)
#   -> v7 +trim-regen + corrected placements (this script, current).
# Variants: skip prop block = v3; skip rotlock = v4; skip bootanim = v5.
# Path map (image -> device): /media/bootanimation.zip -> /system/media/...;
#   /product/media/... -> /product/media/... (GSI merged product).
#   NEVER write image /system/media/... Input: prepared GSI system.img
#   (F1 pre-commented; sha256 in hashes/SHA256SUMS.txt, env INPUT_SHA256).
# Source is never written; all edits happen on a sparse copy in $TMP.
set -euo pipefail

INPUT="${1:?usage: build-raw-v7.sh <system.img> [output.img] [testkey.pem]}"
OUTPUT="${2:-gbOS_raw5.img}"
KEY="${3:-$HOME/googlebookos-uke/work/avb/test/data/testkey_rsa2048.pem}"
PS=6952017920
EXPECTED_SIZE=6884909056
EXPECTED_PUBKEY=cdbb77177f731920bbe0a0f94f84d9038ae0617d
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT
die() { echo "STOP: $*" >&2; exit 1; }

for t in avbtool img2simg debugfs dumpe2fs python3 sha256sum; do
  command -v "$t" >/dev/null || die "missing tool $t"
done
[ -f "$KEY" ] || die "testkey not found: $KEY (use AOSP external/avb/test/data/testkey_rsa2048.pem)"
[ "$(stat -c %s "$INPUT")" = "$EXPECTED_SIZE" ] || die "input size != $EXPECTED_SIZE"
PRE_SHA="$(sha256sum "$INPUT" | awk '{print $1}')"
if [ -n "${INPUT_SHA256:-}" ] && [ "$INPUT_SHA256" != "INPUT_SHA256_PLACEHOLDER" ]; then
  [ "$PRE_SHA" = "$INPUT_SHA256" ] || die "input sha256 mismatch vs INPUT_SHA256"
fi
byte() { dd if="$INPUT" bs=1 skip="$1" count=1 2>/dev/null; }
[ "$(byte 532298787)" = "#" ] || die "F1 byte not '#' (input must be F1-neutralized)"
[ "$(byte 568881866)" = "#" ] || die "#ritical byte not '#'"
for o in 568794726 568810818 568811979 568813052; do
  [ "$(byte $o)" = "#" ] || die "bypass byte @$o not '#'"
done

# Bootanim needs Pillow; absence skips that step only (lock-only ship).
BOOTANIM=1
python3 -c "import PIL" 2>/dev/null || { BOOTANIM=0; echo "note: Pillow absent, bootanim step skipped" >&2; }

make_ship_copy() {
  local dst="$1"
  cp --sparse=always "$INPUT" "$dst"
  [ "$(sha256sum "$dst" | awk '{print $1}')" = "$PRE_SHA" ] || die "copy sha mismatch"
  printf 'c' | dd of="$dst" bs=1 seek=568881866 conv=notrunc 2>/dev/null; sync
  for o in 568794726 568810818 568811979 568813052; do
    printf ' ' | dd of="$dst" bs=1 seek=$o conv=notrunc 2>/dev/null; sync
  done
  debugfs -R "dump /system/etc/init/hw/init.rc $TMP/init_ship" "$dst" 2>/dev/null
  for pat in \
    '^    exec - system system -- /system/bin/vdc keymaster earlyBootEnded$' \
    '^    wait_for_prop keystore.module_hash.sent true$' \
    '^    wait_for_prop odsign.key.done 1$' \
    '^    wait_for_prop odsign.verification.done 1$' \
    '^    wait_for_prop apexd.status activated$' \
    '^    start odsign$'; do
    [ "$(grep -c "$pat" "$TMP/init_ship")" = 1 ] || die "line missing after flips: $pat"
  done
  [ "$(debugfs -R 'cat /system/etc/init/keystore2.rc' "$dst" 2>/dev/null | grep -c '^    critical window=0$')" = 1 ] \
    || die "keystore2 critical restore failed"

  # build.prop append (omit for v3 form)
  debugfs -R 'stat /system/build.prop' "$dst" 2>/dev/null | grep -q 'Mode:  0600' \
    || die "build.prop mode != 0600"
  debugfs -R "dump /system/build.prop $TMP/bp_new" "$dst" 2>/dev/null
  tail -c 1 "$TMP/bp_new" | grep -q $'\n' || printf '\n' >> "$TMP/bp_new"
  printf '%s\n' \
    'ro.surface_flinger.primary_display_orientation=ORIENTATION_270' \
    'debug.sf.ignore_hwc_physical_display_orientation=true' >> "$TMP/bp_new"
  printf 'u:object_r:system_file:s0\000' > "$TMP/ea_val.bin"
  debugfs -w -R 'rm /system/build.prop' "$dst" >/dev/null 2>&1
  debugfs -w -R "write $TMP/bp_new /system/build.prop" "$dst" >/dev/null 2>&1
  debugfs -w -R "ea_set -f $TMP/ea_val.bin /system/build.prop security.selinux" "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/build.prop mode 0100600' "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/build.prop uid 0' "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/build.prop gid 0' "$dst" >/dev/null 2>&1
  debugfs -R "dump /system/build.prop $TMP/bp_back" "$dst" 2>/dev/null
  cmp "$TMP/bp_new" "$TMP/bp_back" || die "build.prop readback cmp failed"
  grep -q '^ro.surface_flinger.primary_display_orientation=ORIENTATION_270$' "$TMP/bp_back" \
    || die "orientation prop missing after append"
  grep -q '^debug.sf.ignore_hwc_physical_display_orientation=true$' "$TMP/bp_back" \
    || die "ignore_hwc_physical prop missing after append"
  grep -q '^#wservicemanager.always_sets_disabled=true$' "$TMP/bp_back" \
    || die "F1 commented line lost in build.prop rewrite"

  # rotation-lock service files (omit for v3/v4 forms)
  debugfs -R 'stat /system/bin/gbos-rotation.sh' "$dst" 2>&1 | grep -q 'File not found' \
    || die "gbos-rotation.sh unexpectedly present"
  cat > "$TMP/gbos-rotation.sh" <<'EOS'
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
  cat > "$TMP/gbos-rotation.rc" <<'EOR'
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
  chmod 755 "$TMP/gbos-rotation.sh"; chmod 644 "$TMP/gbos-rotation.rc"
  debugfs -w -R "write $TMP/gbos-rotation.sh /system/bin/gbos-rotation.sh" "$dst" >/dev/null 2>&1
  debugfs -w -R "write $TMP/gbos-rotation.rc /system/etc/init/gbos-rotation.rc" "$dst" >/dev/null 2>&1
  debugfs -w -R "ea_set -f $TMP/ea_val.bin /system/bin/gbos-rotation.sh security.selinux" "$dst" >/dev/null 2>&1
  debugfs -w -R "ea_set -f $TMP/ea_val.bin /system/etc/init/gbos-rotation.rc security.selinux" "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/bin/gbos-rotation.sh mode 0100755' "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/bin/gbos-rotation.sh uid 0' "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/bin/gbos-rotation.sh gid 0' "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/etc/init/gbos-rotation.rc mode 0100644' "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/etc/init/gbos-rotation.rc uid 0' "$dst" >/dev/null 2>&1
  debugfs -w -R 'sif /system/etc/init/gbos-rotation.rc gid 0' "$dst" >/dev/null 2>&1
  debugfs -R "dump /system/bin/gbos-rotation.sh $TMP/gr1_back" "$dst" 2>/dev/null
  cmp "$TMP/gbos-rotation.sh" "$TMP/gr1_back" || die "gbos-rotation.sh readback cmp failed"
  debugfs -R "dump /system/etc/init/gbos-rotation.rc $TMP/gr2_back" "$dst" 2>/dev/null
  cmp "$TMP/gbos-rotation.rc" "$TMP/gr2_back" || die "gbos-rotation.rc readback cmp failed"

  # bootanim rebuild (omit for v3/v4/v5 forms; skipped if Pillow absent)
  if [ "$BOOTANIM" = 1 ]; then
    debugfs -R "dump /product/media/bootanimation.zip $TMP/bootanim_src.zip" "$dst" 2>/dev/null
    nice -n 15 python3 - "$TMP/bootanim_src.zip" "$TMP/bootanim_new.zip" <<'PY'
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
zout = zipfile.ZipFile(dst, "w", compression=zipfile.ZIP_DEFLATED, compresslevel=6)
def w(name, data):
    zi = zipfile.ZipInfo(name, date_time=(1980, 1, 1, 0, 0, 0))
    zi.external_attr = 0o644 << 16
    zi.compress_type = zipfile.ZIP_DEFLATED
    zout.writestr(zi, data, compress_type=zipfile.ZIP_DEFLATED, compresslevel=6)
w("desc.txt", new_desc.encode())
for name in sorted(names):
    if name == "desc.txt":
        continue
    if name.endswith("/trim.txt"):
        grp = name.split("/")[0]
        w(name, ("2136x3200+0+0\n" * counts[grp]).encode())
    elif name.endswith(".png"):
        im = Image.open(io.BytesIO(zin.read(name))).convert("RGB")
        im = im.transpose(Image.ROTATE_90)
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
f0 = z2.read(sorted(n for n in z2.namelist() if n.endswith(".png"))[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200), "frame0 dims assert failed"
print("bootanim rebuilt:", len(names), "entries")
PY
    REBUILT="$(stat -c %s "$TMP/bootanim_new.zip")"
    echo "bootanim_rebuilt_bytes=$REBUILT"
    FREE_BYTES=$(( $(dumpe2fs -h "$dst" 2>/dev/null | awk '/^Free blocks:/{print $3}') * 4096 ))
    if [ "$FREE_BYTES" -lt $((REBUILT + 16777216)) ]; then
      echo "note: in-fs free too small for rebuilt bootanim; skipping bootanim placements" >&2
    else
      debugfs -w -R 'rm /product/media/bootanimation.zip' "$dst" >/dev/null 2>&1
      debugfs -w -R "write $TMP/bootanim_new.zip /product/media/bootanimation.zip" "$dst" >/dev/null 2>&1
      debugfs -w -R "ea_set -f $TMP/ea_val.bin /product/media/bootanimation.zip security.selinux" "$dst" >/dev/null 2>&1
      debugfs -w -R 'sif /product/media/bootanimation.zip mode 0100644' "$dst" >/dev/null 2>&1
      debugfs -w -R 'sif /product/media/bootanimation.zip uid 0' "$dst" >/dev/null 2>&1
      debugfs -w -R 'sif /product/media/bootanimation.zip gid 0' "$dst" >/dev/null 2>&1
      debugfs -R 'stat /media' "$dst" 2>/dev/null | grep -q 'Inode:' || {
        debugfs -w -R 'mkdir /media' "$dst" >/dev/null 2>&1
        debugfs -w -R 'sif /media mode 040755' "$dst" >/dev/null 2>&1
        debugfs -w -R 'sif /media uid 0' "$dst" >/dev/null 2>&1
        debugfs -w -R 'sif /media gid 0' "$dst" >/dev/null 2>&1
        debugfs -w -R "ea_set -f $TMP/ea_val.bin /media security.selinux" "$dst" >/dev/null 2>&1
      }
      debugfs -w -R "write $TMP/bootanim_new.zip /media/bootanimation.zip" "$dst" >/dev/null 2>&1
      debugfs -w -R "ea_set -f $TMP/ea_val.bin /media/bootanimation.zip security.selinux" "$dst" >/dev/null 2>&1
      debugfs -w -R 'sif /media/bootanimation.zip mode 0100644' "$dst" >/dev/null 2>&1
      debugfs -w -R 'sif /media/bootanimation.zip uid 0' "$dst" >/dev/null 2>&1
      debugfs -w -R 'sif /media/bootanimation.zip gid 0' "$dst" >/dev/null 2>&1
      sync
      for rd in /product/media/bootanimation.zip /media/bootanimation.zip; do
        debugfs -R "dump $rd $TMP/rb.zip" "$dst" 2>/dev/null
        python3 - "$TMP/rb.zip" <<'PY'
import struct, sys, zipfile
z = zipfile.ZipFile(sys.argv[1])
assert z.read("desc.txt").decode().splitlines()[0] == "2136 3200 60"
f0 = z.read(sorted(n for n in z.namelist() if n.endswith(".png"))[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200)
print("placement readback OK:", len(z.namelist()), "entries")
PY
      done
      debugfs -R 'stat /system/media/bootanimation.zip' "$dst" 2>&1 \
        | grep -q 'File not found' || die "wrongpath /system/media/bootanimation.zip present!"
    fi
  fi
}

# Slack assert: hashtree must exceed trailing slack but fit PS.
python3 - "$INPUT" "$PS" <<'PY'
import math, os, subprocess, sys
img, ps = sys.argv[1], int(sys.argv[2])
out = subprocess.run(["dumpe2fs", "-h", img], capture_output=True, text=True).stdout
fs = 0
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

ATTEMPT=0
while :; do
  ATTEMPT=$((ATTEMPT+1))
  make_ship_copy "$TMP/system_ship.img"
  if nice -n 15 avbtool add_hashtree_footer --image "$TMP/system_ship.img" \
      --partition_size "$PS" --partition_name system --flags 3 \
      --hash_algorithm sha256 --do_not_generate_fec --do_not_use_ab \
      --rollback_index 0 --algorithm SHA256_RSA2048 --key "$KEY" \
      > "$TMP/footer.log" 2>&1; then
    break
  fi
  cat "$TMP/footer.log" >&2
  [ "$ATTEMPT" -ge 3 ] && die "footer failed after $ATTEMPT attempts"
  NOW="$(stat -c %s "$TMP/system_ship.img")"
  if [ "$NOW" != "$EXPECTED_SIZE" ]; then
    echo "note: copy mutated by failed footer (size $NOW); recopied next attempt" >&2
  else
    PS=$((PS + 16777216)); echo "note: bumped PS to $PS" >&2
  fi
done
[ "$(stat -c %s "$TMP/system_ship.img")" = "$PS" ] || die "post-footer size != PS $PS"

ln -sf system_ship.img "$TMP/system.img"
nice -n 15 avbtool verify_image --image "$TMP/system_ship.img" > "$TMP/verify.log" 2>&1 \
  || { cat "$TMP/verify.log" >&2; die "verify_image failed"; }
grep -q "Successfully verified footer" "$TMP/verify.log" || die "vbmeta struct PASS line missing"
grep -q "Successfully verified sha256 hashtree" "$TMP/verify.log" || die "hashtree PASS line missing"
PUBSHA="$(avbtool extract_public_key --key "$KEY" --output "$TMP/pubkey.bin" >/dev/null 2>&1 && sha1sum "$TMP/pubkey.bin" | awk '{print $1}')"
echo "pubkey_sha1=$PUBSHA"
[ "$PUBSHA" = "cdbb77177f731920bbe0a0f94f84d9038ae0617d" ] || die "pubkey sha1 mismatch"

nice -n 15 img2simg "$TMP/system_ship.img" "$OUTPUT" || { rm -f "$OUTPUT"; die "img2simg failed"; }
python3 - "$OUTPUT" "$PS" <<'PY'
import struct, sys
d = open(sys.argv[1], "rb").read(28)
magic, major, minor, fhs, chs, blksz, tblks, tchunks, csum = struct.unpack("<IHHHHIIII", d)
assert magic == 0xed26ff3a, "bad sparse magic"
assert tblks * blksz == int(sys.argv[2]), f"logical {tblks*blksz} != PS {sys.argv[2]}"
print(f"sparse_ok magic=ed26ff3a blk_sz={blksz} total_blks={tblks} logical={tblks*blksz}")
PY
[ "$(sha256sum "$INPUT" | awk '{print $1}')" = "$PRE_SHA" ] || die "source modified!"
echo "built $OUTPUT (PS=$PS, pubkey=$PUBSHA)"
