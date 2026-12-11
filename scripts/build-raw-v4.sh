#!/usr/bin/env bash
# Build gbOS_raw2.img (raw sparse GSI system image, hashtree footer) from a
# prepared GSI system.img (F1 pre-commented; hash in hashes/SHA256SUMS.txt).
# Ship form: keystore2 critical + bypass lines restored, orientation props
# appended. Source never written. Skip prop append for the v3 form.
set -euo pipefail

INPUT="${1:?usage: build-raw-v4.sh <system.img> [output.img] [testkey.pem]}"
OUTPUT="${2:-gbOS_raw2.img}"
KEY="${3:-$HOME/googlebookos-uke/work/avb/test/data/testkey_rsa2048.pem}"
PS=6952017920
EXPECTED_SIZE=6884909056
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT
die() { echo "STOP: $*" >&2; exit 1; }

for t in avbtool img2simg debugfs python3 sha256sum; do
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

make_ship_copy() {
  local dst="$1"
  cp --sparse=always "$INPUT" "$dst"
  [ "$(sha256sum "$dst" | awk '{print $1}')" = "$PRE_SHA" ] || die "copy sha mismatch"
  printf 'c' | dd of="$dst" bs=1 seek=568881866 conv=notrunc 2>/dev/null; sync
  for o in 568794726 568810818 568811979 568813052; do
    printf ' ' | dd of="$dst" bs=1 seek=$o conv=notrunc 2>/dev/null; sync
  done
  [ "$(dd if="$dst" bs=1 skip=568881866 count=1 2>/dev/null)" = "c" ] || die "critical restore failed"
  debugfs -R "dump /system/etc/init/hw/init.rc $TMP/init_ship" "$dst" 2>/dev/null
  for pat in \
    '^    exec - system system -- /system/bin/vdc keymaster earlyBootEnded$' \
    '^    wait_for_prop keystore.module_hash.sent true$' \
    '^    wait_for_prop odsign.key.done 1$' \
    '^    wait_for_prop odsign.verification.done 1$'; do
    [ "$(grep -c "$pat" "$TMP/init_ship")" = 1 ] || die "uncommented line missing: $pat"
  done
  [ "$(debugfs -R 'cat /system/etc/init/keystore2.rc' "$dst" 2>/dev/null | grep -c '^    critical window=0$')" = 1 ] \
    || die "keystore2 critical restore failed"

  # build.prop append on the copy (omit this block for the v3 form)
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
}

# Slack assert: hashtree (sha256, 4K blocks) must exceed trailing slack but fit PS.
python3 - "$INPUT" "$PS" <<'PY'
import math, subprocess, sys
img, ps = sys.argv[1], int(sys.argv[2])
out = subprocess.run(["dumpe2fs", "-h", img], capture_output=True, text=True).stdout
fs = 0
for line in out.splitlines():
    if line.startswith("Block count:"): bcount = int(line.split()[2])
    if line.startswith("Block size:"): bsize = int(line.split()[2])
fs = bcount * bsize
size = ps  # partition size after expansion; file size is input size
import os; fsize = os.path.getsize(img); slack = ps - fsize; trailing = fsize - fs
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
[ "$PUBSHA" = "cdbb77177f731920bbe0a0f94f84d9038ae0617d" ] || echo "note: pubkey differs from recorded testkey sha1"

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
