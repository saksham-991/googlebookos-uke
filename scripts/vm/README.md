# VM harness (QEMU `virt` + NVMe)

Disposable-image testbench for booting the uke GooglebookOS images under
`qemu-system-aarch64 -M virt`, one NVMe namespace per partition. It exists to
prove the **boot engine leg** — kernel cmdline/init mounting the partition set
and services progressing to a named `system_server` — without flashing the
physical device.

What it cannot prove, honestly: the DSU container. The VM never exercises
`gsid`, DSU slot metadata (`lp_metadata`), the DSU super-file layout, AVB
handling of an installed DSU slot, or the on-device TEE. Those are validated
only by an actual DSU install on hardware (see the DSU build/install scripts
elsewhere in this repo). A green VM run is necessary evidence, not a DSU pass.

## Files

- `build_initramfs.sh` — merges the extracted stock `init_boot` and
  `vendor_boot` ramdisks (stock `init` restored, patch bits dropped), writes
  the operative NVMe `fstab.qcom`, packs `initramfs.cpio.gz`.
- `run_vm.sh` — thermal launch gate, then QEMU with the partition images on
  NVMe namespaces, serial console captured to a log file.

## Device map

| nsid | host image | guest path | mount | access |
|---|---|---|---|---|
| 1 (`nvme0n1`) | `system.img` | `/system` | `fstab.qcom`, `first_stage_mount` | read-only |
| 2 (`nvme0n2`) | `vendor.img` | `/vendor` | `first_stage_mount` | read-only |
| 3 (`nvme0n3`) | `vendor_dlkm.img` | `/vendor_dlkm` | `first_stage_mount` | read-only |
| 4 (`nvme0n4`) | `odm.img` | `/odm` | `first_stage_mount` | read-only |
| 5 (`nvme0n5`) | `metadata.img` | `/metadata` | `first_stage_mount` | writable |
| 6 (`nvme0n6`) | `userdata.img` | `/data` | `first_stage_mount` | writable |
| 7 (`nvme0n7`) | `misc.img` | `/misc` | `emmc` defaults | writable |

Namespaces 1–4 are attached read-only (in place since the physical-NVMe
device-map iteration); 5–7 are writable, which is why only one QEMU instance
may run at a time.

## Run

```sh
# 0. REPO-ADAPT: set W in both scripts to your VM image directory
#    (containing boot/kernel, the *.img files, and the extracted
#    init_boot/ + vendor_boot/ ramdisk trees).
./build_initramfs.sh
./run_vm.sh            # optional arg: log path (default $W/vm_boot.log)
tail -f vm_boot.log    # serial console (ttyAMA0)
```

Kernel command line (in `run_vm.sh`):
`console=ttyAMA0 earlycon=pl011,0x9000000 loglevel=7 androidboot.hardware=qcom androidboot.selinux=permissive`

## Safety tripwires

| tripwire | enforced by | action |
|---|---|---|
| 600 s hard timeout (`timeout -s KILL 600s`) | `run_vm.sh` | QEMU killed, log preserved |
| Launch thermal gate: filtered max (cpu/cpuss/gpu/soc/bcl zones) must drop below 85 °C (polled every 20 s, then 15 s settle) | `run_vm.sh` | wait before launch; temp printed before/after |
| In-run thermal policy ≥95 °C on two consecutive 20 s operator polls | operator (host-side, not in script) | terminate the session, checkpoint logs |
| Disk free < 8 G | operator preflight (`df`) | do not launch/copy images |
| Single QEMU instance | operator | namespaces 5–7 are writable images — concurrent runs corrupt state |

Standard host form in `run_vm.sh`: `taskset -c 0-5`, `nice -n 15`,
guest `-smp 3 -m 3072`. SoC burst spikes (80–95 °C for seconds) are normal
on this device; the launch gate waits only while ≥85 °C.

## Expected milestones

1. Kernel + init on serial console, NVMe namespaces enumerated.
2. First-stage mounts from the VM `fstab.qcom` (`/system` … `/data`).
3. Zygote preload progressing to `system_server` **named** — reached in the
   VM campaign (trend-logged `system_server` sighting), the current VM ceiling.

## Known VM ceiling

`boot_completed` is blocked in the VM by keymint absence: the GSI-in-VM
environment has no keymint HAL/TEE, so boot cannot complete the marker even
though services progress to `system_server`. The physical device has a real
TEE + keymint v3, so `boot_completed=1` is a native/DSU-side judgement only.
Do not read VM `boot_completed=0` as a DSU failure — and do not read a VM
`system_server` sighting as DSU proof either. They test different legs.
