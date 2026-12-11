#!/bin/bash
# ============================================================================
# build_initramfs.sh - assemble the VM initramfs (initramfs.cpio.gz).
#
# Purpose:
#   Merge the generic ramdisk from the extracted stock init_boot image with
#   the vendor ramdisk from the extracted vendor_boot image, restore the
#   stock init binary (the extracted init_boot ramdisk carries a patched
#   init; the stock one is restored from .backup/init.xz and the patch bits
#   are dropped), then install the VM operative fstab and pack the result.
#
# Operative fstab (written by the heredoc in the body to
# first_stage_ramdisk/fstab.qcom): NVMe paths, no AVB/verity/slot/logical
# mapping - /dev/block/nvme0n1..n7 mount system, vendor, vendor_dlkm, odm,
# metadata and /data, all with first_stage_mount; misc is a plain emmc entry.
#
# Inputs (inside $W, see REPO-ADAPT below):
#   init_boot/ramdisk.cpio
#   vendor_boot/vendor_ramdisk/ramdisk.cpio
# Tools: cpio, xz, gzip.
# Output: initramfs.cpio.gz (consumed by run_vm.sh via -initrd).
#
# REPO-ADAPT: the body hardcodes W (VM working directory) and a chown to the
# original builder's uid:gid on the output files. Adjust W to your checkout
# and the chown to your uid:gid (or drop it) before use.
# ============================================================================
# Assemble the VM initramfs from the real uke init_boot + vendor_boot ramdisks.
set -e
W="${VM_DIR:-/data/data/com.termux/files/home/googlebookos-uke/work/vm}"
cd "$W"
rm -rf rootfs initramfs.cpio initramfs.cpio.gz
mkdir -p rootfs
cd rootfs

# --- generic ramdisk (init_boot) ---
cpio -idm --quiet < "$W/init_boot/ramdisk.cpio"
# magisk patched this init; restore the stock one, then drop magisk bits
xz -dc .backup/init.xz > init
chmod 750 init
rm -rf .backup overlay.d

# --- vendor ramdisk (vendor_boot) ---
cpio -idm --quiet < "$W/vendor_boot/vendor_ramdisk/ramdisk.cpio"

# --- VM fstab (NVMe disks, no avb/verity/slot/logical) ---
cat > first_stage_ramdisk/fstab.qcom <<'EOF'
/dev/block/nvme0n1                                      /system                ext4    ro,barrier=1                                       wait,first_stage_mount
/dev/block/nvme0n2                                      /vendor                ext4    ro,barrier=1                                       wait,first_stage_mount
/dev/block/nvme0n3                                      /vendor_dlkm           ext4    ro,barrier=1                                       wait,first_stage_mount
/dev/block/nvme0n4                                      /odm                   ext4    ro,barrier=1                                       wait,first_stage_mount
/dev/block/nvme0n5                                      /metadata              ext4    noatime,nosuid,nodev                                wait,first_stage_mount
/dev/block/nvme0n6                                      /data                  ext4    noatime,nosuid,nodev,barrier=1                       wait,first_stage_mount
/dev/block/nvme0n7                                      /misc                  emmc    defaults                                             defaults
EOF

# --- only load what the VM needs in first stage ---
cat > lib/modules/modules.load <<'EOF'
# binder_gki.ko  # Iter9: binder is builtin (CONFIG_ANDROID_BINDER_IPC/BINDERFS=y); millet-only module removed
EOF
rm -f lib/modules/modules.load.recovery

find . | cpio -o -H newc --quiet > "$W/initramfs.cpio"
gzip -1 -c "$W/initramfs.cpio" > "$W/initramfs.cpio.gz"
chown "$(id -u):$(id -g)" "$W/initramfs.cpio" "$W/initramfs.cpio.gz"
ls -la "$W/initramfs.cpio.gz"
