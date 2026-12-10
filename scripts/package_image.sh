#!/usr/bin/env bash
# Build a DSU-sideloadable system image from the staged GSI tree.
#
# Usage:
#   sudo ./scripts/package_image.sh /data/local/tmp/gbos-tree /data/local/tmp/gbos-dsu.img
#
# Produces a fixed-size ext4 image with a testkey AVB hashtree footer. The
# exact final byte size must be entered as "System Image Size" in the DSU
# Sideloader app.
set -Eeuo pipefail

ROOT="${1:?usage: package_image.sh <staging-dir> <output-img>}"
OUT="${2:?usage: package_image.sh <staging-dir> <output-img>}"
AVBTOOL="${AVBTOOL:-$HOME/googlebookos-uke/work/avb/avbtool.py}"
KEY="${AVBKEY:-$HOME/googlebookos-uke/work/avb/test/data/testkey_rsa2048.pem}"
CERT="${AVBCERT:-$HOME/googlebookos-uke/work/avb/test/data/testkey_rsa2048.x509.pem}"

# DSU partitions need slack for the AVB hashtree metadata. 950000 x 4096 =
# 3,891,200,000 bytes; bump BLOCKS if the staged tree grows past 3.5 GiB.
BLOCKS="${GBOS_BLOCKS:-1900000}"
SIZE=$((BLOCKS * 4096))

echo "== sizing: $SIZE bytes ($BLOCKS blocks)"
du -sh "$ROOT"

echo "== mke2fs -d (preserves uid/gid/mode/SELinux xattrs from the staged tree)"
rm -f "$OUT"
mke2fs -q -F -t ext4 -b 4096 -I 256 \
    -O ^has_journal,ext_attr,resize_inode \
    -E root_owner=0:0 -d "$ROOT" "$OUT" "$BLOCKS"

echo "== AVB hashtree footer (testkey, SHA-256)"
python3 "$AVBTOOL" add_hashtree_footer \
    --image "$OUT" \
    --partition_size "$SIZE" \
    --key "$KEY" \
    --cert "$CERT" \
    --algorithm SHA256_RSA2048 \
    --salt "$(printf 'uke-googlebook-dsu' | sha256sum | cut -d' ' -f1)" \
    --hash_block_size 4096 \
    --block_size 4096

echo "== verify"
e2fsck -fn "$OUT" | tail -5 || true
python3 "$AVBTOOL" verify_image --image "$OUT" --key "$KEY" 2>&1 | head -20 || true
python3 "$AVBTOOL" info_image --image "$OUT" | head -25

sha256sum "$OUT" | tee "$OUT.sha256"
stat -c 'SYSTEM_IMAGE_SIZE=%s' "$OUT"
