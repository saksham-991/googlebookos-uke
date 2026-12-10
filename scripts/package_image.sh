#!/usr/bin/env bash
# Build a DSU-sideloadable system image from the staged GSI tree.
#
# Usage:
#   sudo ./scripts/package_image.sh /data/local/tmp/gbos-tree /data/local/tmp/gbos-dsu.img
#
# The ext4 filesystem is created smaller than the final image; avbtool then
# appends the SHA-256 hashtree + AVB footer (partition name "system", the
# AluminumDSU-proven DSU recipe). The FINAL file size is the exact value to
# enter as "System Image Size" in DSU Sideloader.
set -Eeuo pipefail

ROOT="${1:?usage: package_image.sh <staging-dir> <output-img>}"
OUT="${2:?usage: package_image.sh <staging-dir> <output-img>}"
AVBTOOL="${AVBTOOL:-$HOME/googlebookos-uke/work/avb/avbtool.py}"
KEY="${AVBKEY:-$HOME/googlebookos-uke/work/avb/test/data/testkey_rsa2048.pem}"
CERT="${AVBCERT:-$HOME/googlebookos-uke/work/avb/test/data/testkey_rsa2048.x509.pem}"

[ -f "$KEY" ] || { echo "missing AVB key: $KEY" >&2; exit 1; }
[ -f "$CERT" ] || python3 "$AVBTOOL" extract_public_key --key "$KEY" --output "$CERT"

# Filesystem size: staged content + 20% slack for metadata/inodes/xattrs.
# Override with GBOS_BLOCKS (4096-byte blocks).
if [ -n "${GBOS_BLOCKS:-}" ]; then
  BLOCKS="$GBOS_BLOCKS"
else
  BYTES=$(du -sb "$ROOT" | cut -f1)
  BLOCKS=$(( (BYTES * 120 / 100) / 4096 + 65536 ))
fi
echo "== filesystem blocks: $BLOCKS ($((BLOCKS*4096)) bytes)"
du -sh "$ROOT"

rm -f "$OUT"
mke2fs -q -F -t ext4 -b 4096 -I 256 \
    -O ^has_journal,ext_attr,resize_inode \
    -E root_owner=0:0 -d "$ROOT" "$OUT" "$BLOCKS"

echo "== AVB hashtree footer (partition=system, SHA256_RSA2048 testkey, no FEC)"
python3 "$AVBTOOL" add_hashtree_footer \
    --image "$OUT" \
    --partition_name system \
    --key "$KEY" \
    --algorithm SHA256_RSA2048 \
    --hash_algorithm sha256 \
    --block_size 4096 \
    --do_not_generate_fec

echo "== verify"
e2fsck -fn "$OUT" | tail -3
python3 "$AVBTOOL" verify_image --image "$OUT" --key "$KEY" | tail -5
python3 "$AVBTOOL" info_image --image "$OUT" | head -20

sha256sum "$OUT" | tee "$OUT.sha256"
stat -c 'SYSTEM_IMAGE_SIZE=%s' "$OUT"
