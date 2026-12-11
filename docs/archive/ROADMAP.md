> **ARCHIVED (2026-12-11)** — superseded by the production documentation in `docs/` ([OWNER-GUIDE.md](../OWNER-GUIDE.md), [ARCHITECTURE.md](../ARCHITECTURE.md), [VM-HISTORY.md](../VM-HISTORY.md)). Kept for research history.

# Roadmap

## Phase 0 — DSU smoke test (quartz donor, no flashing)
- [x] Repo + pipeline skeleton (`fetch_donor`, `isa_scan`, `prepare_rootfs`, `assemble_gsi`, `build_image`, `verify_image`)
- [ ] On-device DSU capability probe on stock uke firmware (see `docs/DSU.md` checklist)
- [ ] First quartz DSU boot: desktop reaches setup/sign-in, logcat captured
- [ ] Record exact System Image Size + boot parameters; publish alpha1 notes

Exit criteria: Googlebook desktop visible via DSU, ADB shell works, stock system untouched.

## Phase 1 — Vendor graft (installable system, t870/gaokun method)
Inputs (BYO): mica (or quartz) recovery partitions + stock HyperOS (or self-built Lineage 24)
`vendor`/`odm`/`vendor_dlkm`/`system_dlkm`/`boot`/`init_boot`/`vendor_boot`/`dtbo` for uke.

- [ ] Extract stock uke partitions; inventory VNDK level, VINTF manifests, SELinux policy version
- [ ] Patch donor `system`/`system_ext`/`product`: remove `DesktopServicesOverlay` + EC/Trusty/
      RepairMode bindings, `LargeScreenConfigOverlay`; keep framework desktop overlays
- [ ] Software KeyMint/Gatekeeper APEXs (Cuttlefish) + hide Trusty VINTF; `protected_vm.supported=false`
- [ ] Props: density 300, panel orientation, `ro.debuggable=1` dev profile / hardened release profile
- [ ] SELinux CIL additions + `secilc` gate (combined policy must compile, neverallow clean)
- [ ] Build EROFS/ext4 images sized to uke super layout (group `qti_dynamic_partitions`, 11,274,289,152 B)
- [ ] AVB: testkey `vbmeta`/`vbmeta_system`, rollback locations per BoardConfig (boot=3, recovery=1)
- [ ] Install via OrangeFox (sideload script) or fastboot flash of logical partitions; keep stock slot intact for rollback
- [ ] Acceptance checklist script (t870 `cihaz-kabul` style): display/touch/pen/Wi-Fi/BT/audio/cameras/sensors/battery/fingerprint

Exit criteria: clean install boots to desktop on internal storage, acceptance checks pass, rollback verified.

## Phase 2 — Hardware polish
- [ ] Pen pressure/tilt + buttons (Magic Pointer, Circle to Search) via vendor touch stack
- [ ] USB-C DisplayPort-out, keyboard cover (pogo/USB HID), auto-rotate/brightness tuning
- [ ] Terminal app: AVF VM if kernel allows, else Debian container fallback (t870 method)
- [ ] Sleep/wake reliability, speaker tuning, camera app compatibility, Widevine (expected L3)

## Phase 3 — Device helper + updates
- [ ] "Device helper" app (`penstatus` clone): tablet settings, density/rotation tiles, battery info
- [ ] Signed update bundles with slot rollback (nabu/gbos86 design) or on-device donor re-patching (t870 design)
- [ ] `installer.html` browser flasher (nabu) — optional polish

## Fallback — open-vendor route (nabu style)
Only if the 6.1 stock kernel blocks the Android 17 framework beyond patching:
ACK `android16-6.12` GKI + backport senemos mainline drivers (panel O82/DSC, NT36532,
Adreno 732, SSC sensors, QCA Wi-Fi) + Turnip/minigbm/libcamera + Cuttlefish APEX swaps.
Camera is the long pole (mainline uke camera still 🔴).

## Non-goals
- Redistributing Google/Xiaomi images or blobs (BYO only, like every port above)
- Hardware-backed attestation: Widevine L1, Play Integrity, Google on-device AI
  (AICore/Magic Pointer server-side) — impossible without Google hardware keys
- Donor OTA support (ports ship their own update channel)
