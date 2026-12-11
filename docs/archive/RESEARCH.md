> **ARCHIVED (2026-12-11)** — superseded by the production documentation in `docs/` ([OWNER-GUIDE.md](../OWNER-GUIDE.md), [ARCHITECTURE.md](../ARCHITECTURE.md), [VM-HISTORY.md](../VM-HISTORY.md)). Kept for research history.

# Research survey — every gbOS / Googlebook OS port found

Surveyed 2026-12-10 via GitHub API + `qwensearch` + repo READMEs (full texts read for the
repos below). Googlebook OS = Google's desktop OS codenamed *Aluminium OS*: Android 17
desktop (`SystemUITitan` taskbar, `NexusLauncherRelease` desktop launcher, `SettingsGoogle`,
Debian Linux Terminal app, freeform windowing), released 2026-10-04 as the ChromeOS successor
for Googlebook laptops. It ships for **ARM64 and x86_64**; every port below takes an official
Google recovery image and grafts it onto other hardware. **Nobody redistributes the image** —
all repos are BYO-download (`dl.google.com/device/recovery/<board>-user/<build>/recovery.zip`).

## Donors (official Googlebook boards)

| Board | Device | Arch | Build examples | Notes |
|---|---|---|---|---|
| `lapis` | Intel reference Googlebook | x86_64 | `17068098` / `CL3B.260622.301.R2` | Instruction-heavy userspace (GFNI, AVX-VNNI, SHA-NI, VAES) — needs emulation on older Intel |
| `mica` | Dell XPS Googlebook (Snapdragon X Elite) | ARM64 | `16471258`, `16833189` (`.286.R2`) | Reference donor for most ARM ports; ARMv8-baseline userspace |
| `quartz` | HP Googlebook 14 (platform `hamoa`) | ARM64 | `16560795` / `CL3B.260622.276.R2`, SDK 37.1 | Baseline ARMv8-A, **no SVE/PAC** in core binaries — the DSU-safe donor |
| `sapphire` | (Googlebook ARM64 OTA) | ARM64 | Android 17.1 | **SVE + PAC** (`retaa`, `index z0.d`) in init/linker/libc → SIGILL on Cortex-A78/A55. Avoid unless SoC has SVE2/PAC |
| ruby / others | Lenovo etc. | x86_64 | `16452207` / `.271.R1` | Used by gbrunch |

## x86_64 ports (the original gbOS)

### linuxkid473/gbos-x86 ("gbOS86", ★323) — the flagship
- Donor `lapis`; kernel `android17-6.18` + KernelSU, built with stage0 initramfs as `BOOTX64.EFI`.
- **CPU-instruction emulation** (`kernel/isa_emu_patch/`): `#UD` handler emulates GFNI/AVX-VNNI/
  SHA-NI/VAES/VPCLMULQDQ/AVX-IFMA in-kernel (~1 µs/instr, correct but slow) + patched
  `libz`/`libcrypto` (BoringSSL rebuilt for Haswell+) bind-mounted when sha256 matches.
- `stage0_init.sh` finds the FAT `GBOS` volume, mounts `super.img` EROFS partitions via
  loop+dm-linear, runs `hook.sh` (hides Trusty Weaver/Secretkeeper VINTF, software Gatekeeper
  `gatekeeper/soft_gk.c`, software KeyMint `libkm_compat.so`, HDA audio config, hwdetect coldplug
  of `gbos/modules` via modalias), then `switch_root` to Google's unmodified `/system/bin/init`.
- 41 laptops tested (19 full / 14 partial). Installer (NVMe/eMMC/SATA, dual-boot), Updater app
  with signed bundles + rollback, TalkBack a11y in stage0, thermal HAL reimplementation.
- **Relevance to uke:** not the code (no ISA emulation needed on ARM), but the checklist of
  Google-hardware assumptions to neutralize: GSC/Trusty gatekeeper+keymint+weaver+secretkeeper,
  `/dev/ashmem` (memfd shim), density, and the signed-update/rollback design.

### danbyumagic/gbrunch (★105)
- Donor Lenovo `ruby`; keeps Google's kernel+partitions byte-identical, adds a separate
  compat layer (GRUB → Google kernel, software security, Intel firmware). One physically
  tested HP Envy x360 15-fe1xxx (Core Ultra 7 155U). Linux toolbox ISO builds/trials locally.
- Architecture credit: adapted from `gbos-vm` (below).

### skylartaylor/gbos-vm (★276) — Apple Silicon VM, the architectural ancestor
- Donor `mica` (build `16471258`, pinned sha256s in `lib.sh`); **system partitions untouched,
  vendor rebuilt** with Cuttlefish virtual-device replacements: software KeyMint/Gatekeeper
  APEXs, no-verity vendor, 3 narrow SELinux rules for graphics buffer sharing, Cuttlefish
  Bluetooth. QEMU + virglrenderer → Metal, GPU-accelerated, Chrome works.
- **Relevance:** the Cuttlefish-APEX swap list is reused by nabu and by our Phase 1 plan.

### Others (x86_64)
- `fukayatti/gbos-x86-port` — GFNI/VNNI emulation module, KVM launchers, Brunch-style USB parts.
- `alesimula/project-churro` (★53) — converts official recovery → generic x86 UEFI installable image.
- `merckhung/googlebook_image_rebuilder` (★20) — Bazel-based USB recovery rebuilder (ASUS CX5403CM/CX3402CB, LG 15U50U).
- `ArtemPozharov/gbos-win-whpx`, `chaitan3/gbos-vm-linux` — Windows/Linux VM runners.

## ARM64 ports (what actually transfers to uke)

### Giovix64/googlebook-nabu (★24) — Xiaomi Pad 5, the closest cousin
- **Strategy: open vendor rebuilt from scratch.** ACK `android16-6.12` GKI (Google's own kernel,
  Clang r536225, Rust — `CONFIG_CFI_ICALL_NORMALIZE_INTEGERS`/`EXTENDED_MODVERSIONS` so modules
  match Google's kCFI/modversions) + 68 kernel patches backporting nabu mainline drivers
  (panel NT36523, touch, LN8000/SMB5 charger, CS35L41 audio, CAMSS cameras, SLPI sensors…)
  + Cuttlefish APEX swaps (keymint/gatekeeper/audio/boot/composer/bluetooth) + **Turnip** (Mesa)
  Vulkan + minigbm (`vkms`→`msm` backend string patch) + libcamera + tinyalsa-direct audio routing.
- `boot.img` v3 = Google GKI Image + mica generic ramdisk; `vendor_boot` = DTB + mica first-stage
  (fstab w/o AVB) + signed modules; `super.img` sized to nabu's partition (9.14 GiB).
  Browser-based `installer.html` flashes over USB; on-device OTA with channels.
- **Relevance:** the fallback architecture for uke if the stock kernel is too old. The uke
  equivalents of its drivers already exist in the senemos mainline tree (panel O82/DSC,
  NT36532 touch, Adreno 732 clocks, SSC sensors) — backporting them to ACK 6.12/6.18 is
  the same job Giovix did for nabu's 6.14.11 tree.

### KadirJeager/googlebook-os-t870 (★4) — Galaxy Tab S7, the graft template
- **Strategy: keep the tablet's LineageOS 24 kernel+vendor+odm; graft mica
  `system`/`system_ext`/`product`.** Kernel rebuilt bit-for-bit from Lineage source + cover
  patches only. SELinux enforcing. Acceptance script (42 checks) on device.
- Terminal app replaced by a Debian *container* (no AVF VM on the 4.19 kernel).
- On-device updater patches new Google releases itself and rolls back on failure.
- **Relevance:** this is Phase 1 for uke. uke already has a LineageOS 24 device tree
  (`Xiaomi-pad7-dev/android_device_xiaomi_uke`, kernel `sm8635` 6.1.182 GKI, vendor
  target-level 8 = mica framework level 8) and a proprietary vendor repo — the graft
  inputs exist; official Lineage builds for uke do not yet, so Phase 1 can equally use
  **stock HyperOS partition images** as the vendor donor.

### bangprovn/googlebookos-tb710fu (★6) — Lenovo TB710FU (SM8650Q)
- Donor `mica` `.276.R2` userspace on a **modified stock 6.1 kernel**; Rust tooling (`gb` CLI:
  donor/firmware inspect, compat manifests, AVB, VINTF, SELinux). EDL/9008 install with
  per-device AVB re-signing (works even with bootloader locked on the dev unit).
- **Relevance:** proof that mica Android 17 userspace boots on a 6.1 Android kernel with
  patches — de-risks the uke stock-kernel graft. Its `devices/`+`donors/` TOML profile
  format is mirrored by our `donors/*.toml` + `device/uke.toml`.

### lhf1a/googlebookos_surface_pro_x (★13) — Surface Pro X (SQ1/SQ2)
- Mainline-ish Linux 6.18.60 + GRUB/UEFI (EL2), hybrid Mesa Turnip + QTI display stack from
  Windows drivers. Unified SQ1/SQ2 image, SMBIOS dispatch.
- **Relevance:** only loosely (Surface has real UEFI; uke boots via Android boot chain unless
  the experimental `uke-project-aloha` UEFI matures). Shows mainline-kernel + Android userspace
  is viable when vendor blobs are replaced/hybridized thoughtfully.

### grayawa/gaokun-googlebook-os (★2) — MateBook E Go 2022 (SC8280XP)
- **Strategy: keep gaokun-android's open `vendor_a` byte-for-byte** (mainline kernel, Turnip,
  open HALs, `gk3boot.efi`), replace only `system_a`/`system_ext_a`/`product_a` with patched
  mica (`.286.R2`): remove Dell EC/Trusty/RepairMode bindings, secilc gate, dev/release profiles
  (SELinux enforcing + `ro.debuggable` delta), ext4 + `lpmake` super, USB-disk live image.
- **Relevance:** the cleanest statement of the graft contract and the profile system;
  our Phase 1 follows its patch list.

### danbyumagic/AluminumDSU (★11) — DSU GSI on OnePlus Pad Go 2 (MT8775)
- **Strategy: DSU.** Merge donor `system`+`system_ext`+`product` (EROFS) into one ext4 GSI
  with `/product`, `/system_ext` symlinks + `skip_mount.cfg`; inject legacy VNDK34 APEX +
  `hwservicemanager`/`wificond` HIDL stubs for the older vendor; append testkey AVB hashtree
  footer (without it, first-stage `init` falls back to stock dm-verity → kernel panic);
  remove `DesktopServicesOverlay.apk` (its `DesktopRepairModeService` deadlocks
  `system_server` waiting for `ISuperPartitionUtils` — blank screen after boot animation);
  remove `LargeScreenConfigOverlay` (forces tablet letterboxing), `ro.sf.lcd_density=300`,
  keep `ro.build.type=user` (SELinux `neverallow` on `userdebug`).
- Donor ISA findings: `sapphire` core binaries SIGILL on A78 (SVE `index z1.s`, PAC `retaa`);
  `quartz` (`.276.R2`) is baseline ARMv8-A — clean on MT8775, secilc compiles combined policy.
- **Relevance:** this is our Phase 0, verbatim method. Scripts there
  (`assemble.py`, `verify_image.py`, `elf_audit.py`) are the template for ours.

## Cross-port consensus (what every working port does)

1. **BYO donor image**, pinned build + sha256, downloaded at build time. Never redistributed.
2. **Trusty/GSC neutralization:** hide Weaver/Secretkeeper VINTF, software KeyMint+Gatekeeper
   (Cuttlefish APEXs), `protected_vm.supported=false`. Hardware attestation (Widevine L1,
   Play Integrity, AICore) is lost — expected and documented everywhere.
3. **Remove laptop-binding services** from the donor system (`DesktopServicesOverlay`,
   super-partition utils, EC/lid/lightbar daemons) or `system_server` hangs at boot.
4. **SELinux:** keep enforcing; add narrow rules (graphics buffer sharing, backlight node,
   BT pty) and *recompile* (delete `precompiled_sepolicy*`); gate with `secilc`.
5. **Graphics:** Turnip (Mesa) for Adreno in open-vendor ports; stock QTI stack in graft ports;
   minigbm `msm` dumb-buffer backend string patch is the open-route trick.
6. **Density:** donor assumes a laptop panel; set ~300 dpi for tablet desktop scaling.
7. **Updates:** donor OTA never works; ports ship signed bundles (nabu/gbos86) or on-device
   re-patching (t870). Rollback to previous slot/system is mandatory.

## uke-specific unknowns Phase 0/1 must resolve on-device

- Stock HyperOS may disable DSU (`gsi_tool` absent) → Phase 1 graft is the fallback install path.
- Panel native orientation (portrait-native like nabu vs landscape) → `primary_display_orientation`.
- Android 17 framework on the 6.1.182 GKI: mostly proven by TB710FU; expect binder/VNDK-era fixes.
- VNDK version of the uke vendor (Lineage 24 ⇒ vendor level 8; check for `vndk` APEX needs).
- Terminal app: AVF/crosvm needs a modern kernel + Gunyah/KVM config; container fallback (t870) if needed.
- `uke-project-aloha` experimental UEFI is *not* on the critical path (Android boot chain works).
