#!/usr/bin/env bash
# Verify a built gbOS_raw2.img (sparse raw system image with hashtree footer).
# Read-only on the input; writes one raw temp copy (needs >=8G free), deletes it.
# Usage: verify-image.sh [gbOS_raw2.img] [expected_pubkey_sha1]
set -euo pipefail

IMG="${1:-gbOS_raw2.img}"
EXPECT_PUBKEY="${2:-cdbb77177f731920bbe0a0f94f84d9038ae0617d}"
EXPECTED_PS="${EXPECTED_PS:-6952017920}"
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT
die() { echo "FAIL: $*" >&2; exit 1; }

for t in avbtool simg2img python3; do command -v "$t" >/dev/null || die "missing $t"; done
[ -f "$IMG" ] || die "no such image $IMG"
[ "$(df --output=avail "$TMP" | tail -1 | tr -d ' ')" -ge 8388608 ] \
  || die "free space <8G in temp dir"

python3 - "$IMG" "$EXPECTED_PS" <<'PY'
import struct, sys
img, ps = sys.argv[1], int(sys.argv[2])
d = open(img, "rb").read(28)
magic, major, minor, fhs, chs, blksz, tblks, tchunks, csum = struct.unpack("<IHHHHIIII", d)
assert magic == 0xed26ff3a, "bad sparse magic"
assert tblks * blksz == ps, f"logical {tblks*blksz} != PS {ps}"
print(f"sparse_ok blk_sz={blksz} total_blks={tblks} logical={tblks*blksz}")
PY

simg2img "$IMG" "$TMP/system.img" || die "simg2img failed"
[ "$(stat -c %s "$TMP/system.img")" = "$EXPECTED_PS" ] || die "raw size != PS"
avbtool info_image --image "$TMP/system.img" > "$TMP/info.log" 2>&1 || die "info_image failed"
grep -qiE "Hashtree descriptor" "$TMP/info.log" || die "no hashtree descriptor in footer"
PUBKEY="$(grep -i 'Public key (sha1)' "$TMP/info.log" | awk '{print $NF}')"
echo "pubkey_sha1=$PUBKEY (expected $EXPECT_PUBKEY)"
[ "$PUBKEY" = "$EXPECT_PUBKEY" ] || die "pubkey mismatch"

nice -n 15 avbtool verify_image --image "$TMP/system.img" > "$TMP/verify.log" 2>&1 \
  || { cat "$TMP/verify.log" >&2; die "verify_image failed"; }
grep -q "Successfully verified footer" "$TMP/verify.log" || die "vbmeta struct PASS missing"
grep -q "Successfully verified sha256 hashtree" "$TMP/verify.log" || die "hashtree PASS missing"
echo "VERIFY-OK $IMG"
