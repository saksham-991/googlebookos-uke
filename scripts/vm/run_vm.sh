#!/bin/bash
# ============================================================================
# run_vm.sh - QEMU -M virt NVMe test harness for the uke GooglebookOS image.
#
# Purpose:
#   Boot the disposable VM partition images under qemu-system-aarch64 -M virt
#   with a single NVMe controller exposing one namespace per partition, so
#   boot/init behaviour can be tested without touching the physical device.
#
# Inputs (all inside $W, see REPO-ADAPT below):
#   boot/kernel          - kernel image (via -kernel)
#   initramfs.cpio.gz    - ramdisk built by build_initramfs.sh (via -initrd)
#   system.img           - namespace 1, read-only
#   vendor.img           - namespace 2, read-only
#   vendor_dlkm.img      - namespace 3, read-only
#   odm.img              - namespace 4, read-only
#   metadata.img         - namespace 5, writable
#   userdata.img         - namespace 6, writable
#   misc.img             - namespace 7, writable
#
# Safety (standard restored form, as written in the body below):
#   - hard timeout: timeout -s KILL 600s
#   - host CPU: taskset -c 0-5, nice -n 15, guest -smp 3, -m 3072
#   - launch thermal gate: filtered thermal-zone max (cpu/cpuss/gpu/soc/bcl)
#     must fall below 85000 mC before launch (polled every 20s), then a 15s
#     settle sleep; temperature is also reported after the run.
#   - run ONE QEMU instance at a time: namespaces 5-7 are writable images.
#
# Usage:
#   ./run_vm.sh [logfile]        # default log: $W/vm_boot.log
#
# REPO-ADAPT: the body hardcodes W (VM working directory). Adjust W to your
# checkout's VM image directory before use; everything else is path-relative
# to $W.
# ============================================================================
# QEMU aarch64 testbench for the uke GooglebookOS image.
# CPU/thermal safety: nice 15, pinned to 4 of 8 cores, 3 vCPUs, hard 120s timeout,
# tsens SoC burst spikes are normal (80-95C for seconds): launch gate 85C — wait only while >=85C, 15s cooldown between runs.
W="${VM_DIR:-/data/data/com.termux/files/home/googlebookos-uke/work/vm}"
LOG=${1:-$W/vm_boot.log}

maxtemp() {
  local m=0 t n
  for z in /sys/class/thermal/thermal_zone*; do
    n=$(cat "$z/type" 2>/dev/null)
    case "$n" in
      *cpu*|*cpuss*|*gpu*|*soc*|*bcl*) ;;
      *) continue ;;
    esac
    t=$(cat "$z/temp" 2>/dev/null)
    [ -n "$t" ] && [ "$t" -gt "$m" ] && m=$t
  done
  echo "$m"
}

m=$(maxtemp)
if [ "$m" -ge 85000 ]; then
  echo "thermal: max ${m} >= 85000, waiting for <85000"
  while [ "$(maxtemp)" -ge 85000 ]; do sleep 20; done
fi
echo "thermal before run: $(maxtemp)"
sleep 15

cd "$W"
taskset -c 0-5 nice -n 15 timeout -s KILL 600s qemu-system-aarch64 \
  -M virt -cpu max -smp 3 -m 3072 \
  -kernel boot/kernel \
  -initrd initramfs.cpio.gz \
  -append "console=ttyAMA0 earlycon=pl011,0x9000000 loglevel=7 androidboot.hardware=qcom androidboot.selinux=permissive" \
  -nographic -no-reboot \
  -drive file=system.img,if=none,format=raw,id=d1,read-only=on \
  -device nvme,serial=0001,id=nvme0 \
  -device nvme-ns,drive=d1,bus=nvme0,nsid=1 \
  -drive file=vendor.img,if=none,format=raw,id=d2,read-only=on \
  -device nvme-ns,drive=d2,bus=nvme0,nsid=2 \
  -drive file=vendor_dlkm.img,if=none,format=raw,id=d3,read-only=on \
  -device nvme-ns,drive=d3,bus=nvme0,nsid=3 \
  -drive file=odm.img,if=none,format=raw,id=d4,read-only=on \
  -device nvme-ns,drive=d4,bus=nvme0,nsid=4 \
  -drive file=metadata.img,if=none,format=raw,id=d5 \
  -device nvme-ns,drive=d5,bus=nvme0,nsid=5 \
  -drive file=userdata.img,if=none,format=raw,id=d6 \
  -device nvme-ns,drive=d6,bus=nvme0,nsid=6 \
  -drive file=misc.img,if=none,format=raw,id=d7 \
  -device nvme-ns,drive=d7,bus=nvme0,nsid=7 \
  > "$LOG" 2>&1
rc=$?
echo "qemu exit: $rc  log: $LOG ($(wc -l < "$LOG") lines)"
echo "thermal after run: $(maxtemp)"
exit $rc
