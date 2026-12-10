# Googlebook OS for Xiaomi Pad 7 (`uke`)

Port of Google's **Googlebook OS** (codename *Aluminium OS*, Android 17 desktop) to the
**Xiaomi Pad 7 / POCO Pad X1** (`uke`, Snapdragon 7+ Gen 3 / SM7675, ARM64).

> Experimental hobby project. Not affiliated with Google, Dell, HP or Xiaomi.
> Googlebook OS is proprietary Google software: this repository contains only build
> scripts, patches and documentation. Donor images are downloaded from Google at
> build time on your own machine and are never committed here.

## Why this exists

- The x86_64 ports (`gbos-x86`, `gbrunch`) run the `lapis` (Intel) donor on laptops.
- ARM64 ports already exist for other tablets/laptops — Xiaomi Pad 5 (`nabu`),
  Galaxy Tab S7 (`t870`), Lenovo TB710FU, Surface Pro X, MateBook E Go (`gaokun3`) —
  but none for `uke`. This repo is the `uke` equivalent, following the same
  proven *graft the donor system onto the tablet's vendor/kernel* method.
- We already have a mature native Linux port for this tablet
  ([uke-linux](https://github.com/MCC45TR/uke-linux) — Fedora on a mainline 7.3 kernel).
  This project is the other half: Google's own Android 17 **desktop** OS on the same hardware.

## First milestone: boot it as a DSU (no flashing!)

Phase 0 boots the donor as a **Dynamic System Update (DSU) GSI** using the
`quartz` donor (HP Googlebook 14, baseline ARMv8-A userspace — no SVE/PAC):

1. Build a single-system GSI image from the donor's `system` + `system_ext` + `product`
   partitions, with `DesktopServicesOverlay` removed (it deadlocks `system_server`
   on non-Googlebook hardware) and a testkey AVB hashtree footer.
2. Sideload it with the **DSU Sideloader** app (`System Image Size` = exact file size,
   `Userdata Size` = 16 GiB). Reboot → Googlebook desktop.
3. Reboot again / uninstall in DSU Sideloader → back to stock. No partition is touched.

If DSU is disabled by Xiaomi on stock firmware, fall back to the vendor-graft route
(Phase 1, `t870`-style): keep the uke vendor/kernel, replace
`system`/`system_ext`/`product` in `super`, install via OrangeFox recovery.

See [`docs/DSU.md`](docs/DSU.md) for the full explanation and [`docs/ROADMAP.md`](docs/ROADMAP.md)
for all phases. Full survey of every existing gbOS port: [`docs/RESEARCH.md`](docs/RESEARCH.md).

## Quick start (build host: Linux x86_64, ~30 GB free)

```sh
# 0. Verify the tablet can do DSU at all (stock HyperOS may disable it)
adb shell 'service list | grep -i gsi; getprop ro.treble.enabled'

# 1. Download the pinned quartz donor from Google (BYO image, ~8 GB)
python3 scripts/fetch_donor.py --donor quartz

# 2. Audit donor binaries for SVE/PAC instructions incompatible with the SoC
python3 scripts/isa_scan.py --donor-root work/quartz

# 3. Extract erofs partitions and assemble the single-system GSI tree
python3 scripts/prepare_rootfs.py --donor-root work/quartz --out work/rootfs
python3 scripts/assemble_gsi.py --rootfs work/rootfs --out work/gsi-root --changes work/gsi-root/changes.json

# 4. Build the ext4 GSI image with an AVB hashtree footer (testkey)
./scripts/build_image.sh work/gsi-root dist/googlebook-quartz-uke-dsu.img

# 5. Copy to the tablet, load in DSU Sideloader, reboot
python3 scripts/verify_image.py dist/googlebook-quartz-uke-dsu.img
```

Tools needed on the host: `python3`, `avbtool`, `mke2fs`/`debugfs` (e2fsprogs),
`fsck.erofs`/`dump.erofs` (erofs-utils ≥ 1.9). See `docs/DSU.md` for the
patched-e2fsprogs SELinux-xattr note — without it, SELinux labels are lost.

## Layout

| Path | What |
|---|---|
| `donors/` | Pinned donor profiles (quartz primary, mica alternate). BYO download. |
| `device/uke.toml` | uke hardware/partition facts (sources cited). |
| `configs/dsu/` | GSI merge configs (`skip_mount.cfg`, legacy HIDL init stubs). |
| `scripts/` | Fetch → ISA audit → extract → assemble → build → verify pipeline. |
| `patches/` | Notes on host-tool patches (e2fsprogs SELinux xattrs) and future device patches. |
| `docs/RESEARCH.md` | Survey of all gbOS ports (x86_64 + ARM64) and what we reuse. |
| `docs/DSU.md` | How DSU works, exact flashing parameters, troubleshooting. |
| `docs/HARDWARE.md` | uke subsystem status (from uke-linux + LineageOS device tree). |
| `docs/ROADMAP.md` | Phase 0 DSU → Phase 1 vendor graft → Phase 2 bring-up → Phase 3 apps/OTA. |

## Status

- [x] Full research survey of existing Googlebook OS ports (see `docs/RESEARCH.md`)
- [x] Build pipeline skeleton (fetch / ISA scan / assemble / image / verify) + tests
- [ ] Phase 0: DSU capability probe on stock uke firmware
- [ ] Phase 0: first quartz DSU boot on uke
- [ ] Phase 1: vendor-graft images (`super` with mica/quartz system\* on uke vendor)

## Credits

Inspired by and built on the documented methods of:
[Giovix64/googlebook-nabu](https://github.com/Giovix64/googlebook-nabu),
[KadirJeager/googlebook-os-t870](https://github.com/KadirJeager/googlebook-os-t870),
[danbyumagic/AluminumDSU](https://github.com/danbyumagic/AluminumDSU),
[skylartaylor/gbos-vm](https://github.com/skylartaylor/gbos-vm),
[bangprovn/googlebookos-tb710fu](https://github.com/bangprovn/googlebookos-tb710fu),
[grayawa/gaokun-googlebook-os](https://github.com/grayawa/gaokun-googlebook-os),
and the x86_64 work in [linuxkid473/gbos-x86](https://github.com/linuxkid473/gbos-x86)
and [danbyumagic/gbrunch](https://github.com/danbyumagic/gbrunch).
Kernel/device facts: [MCC45TR/uke-linux](https://github.com/MCC45TR/uke-linux),
[senemos-uke-kernel-mainline](https://github.com/MCC45TR/senemos-uke-kernel-mainline),
[Xiaomi-pad7-dev/android_device_xiaomi_uke](https://github.com/Xiaomi-pad7-dev/android_device_xiaomi_uke).

## License

MIT for everything written for this project (see `LICENSE`). Upstream components
retain their own licenses. Googlebook OS, Android and Google apps are Google's.
