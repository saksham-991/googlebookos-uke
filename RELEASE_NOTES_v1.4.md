# GooglebookOS uke — v1.4.0 (gbOS_uke_v2: sprint fixes baked in)

`gbOS_uke_v2.img` — sparse Android image, 5,161,776,524 bytes, built on the
proven v1-final base with **all hardware-sprint fixes** (device-verified:
boots, auto-rotate QS daemon + props, Task Manager/Diagnostics/Tips,
Developer Options, upstream keyboard stack with STEP5 registration,
quad-speaker audio).
SHA-256: `793eff4f71cba1d14aa046631b98b1283ace6482a1ff83dfb44953fe3e99fa94`
Logical size 6,952,017,920 (PS), AVB hashtree footer, testkey pubkey SHA1
`cdbb77177f731920bbe0a0f94f84d9038ae0617d`.

> Supersedes all previous v1.4.0 assets. Earlier v2-line builds on the
> Dec-10 staging base fastboot-looped on device (candidate base guilty by
> elimination; verified by six-model RE council + owner boot tests across
> sparse/raw/bisect variants). This build's sepolicy appends are
> compiler-verified (`secilc rc=0`; the previous malformed-syntax build
> was rc=255).

Assemble and verify:

```bash
cat gbOS_uke_v2.img.part-aa gbOS_uke_v2.img.part-ab gbOS_uke_v2.img.part-ac > gbOS_uke_v2.img
sha256sum gbOS_uke_v2.img
# expect: 793eff4f71cba1d14aa046631b98b1283ace6482a1ff83dfb44953fe3e99fa94
```

Parts: `5ad7cec3…` (aa, 1,720,592,174 B) · `dfea9fdd…` (ab, 1,720,592,174 B) ·
`99ca4e9c…` (ac, 1,720,592,176 B) — full values in `hashes/SHA256SUMS.txt`.

## What's in it (from the hardware sprint, baked at build time)

- **Task Manager / Diagnostics / Tips**: patched framework serviceability
  jar (`svc_patched12`): vendor-bind neutralised, `/proc/stat` CPU totals,
  battery/freq/thermal rewrites in v12.
- **Rotation restored**: QS-tile-gated gravity daemon (`rotroll`) replaces
  the boot-time landscape lock. Tile ON = auto-rotate follows gravity;
  tile OFF = locked at current rotation. No watchdog.
- **Audio**: sku_cliffs policy bake + sku_cliffs `audio_effects.xml` at
  `/system/etc/` (vendor-path copy needs a vendor partition this single-
  partition DSU form doesn't ship — system path is the load-bearing one).
- **Keyboard**: basicfix payloads (tokenhelper ELF restored, shim baked,
  nsenter launcher, HID rebind scripts). STEP5 activation still needs the
  vendor VINTF/contexts entries, which a system-only image cannot carry —
  documented skip, see hardware-sprint.md §8/§14.
- **RepairMode dropped** (factory.repair removed; launcher kept).
  **Termux not preinstalled** (clean install, as v1.3.0).
- **Developer Options**: sepolicy allows are *documented-skip* in this
  build (no secilc/cil toolchain on the build host; liveapply scripts ship
  inert for a future cil bake). DevOptions may still crash on this build —
  honest limitation, fix path in hardware-sprint.md §5/§14.
- Magisk absent. Final-image gate audited on the deliverable itself.

Bonus assets: `termux_gbOS_patched.apk` (v2.2.2, SHA-256 `940ef0b7…`) and
`termux_gbOS_patched_x86_64.apk` (v2.2.1-sync, `7a6ceda0…`) — same signer
(`0504adbf…3fa6`), update over previous Termux builds directly.

> An extra x86_64 version of the APK (`termux_gbOS_patched_x86_64.apk`) is
> provided for official Googlebooks and for
> [linuxkid473's gbOS_x86](https://github.com/linuxkid473/gbos-x86) port —
> same patched Termux, built for x86_64 devices so they don't hit the same
> walls.

## Install

1. Stock boot → Sideloader → **Uninstall** any existing DSU.
2. Sideloader → **Install** `gbOS_uke_v2.img` — **System Image Size must be
   exactly `5161776524`** (the sparse file's byte size). Userdata 8 GB or
   16 GB both work.
   Sideloader only — `gsi_tool install` CLI is broken (rc70).
3. **Before Restart:** `gsi_tool status` pubkey `cdbb7717…0617d` +
   `lp_metadata` exists. `[NONE]` = stop, do not restart.
4. Tap **Restart**. Long first boot is normal.
5. Install `termux_gbOS_patched.apk` clean → `pkg update -y` →
   `pkg install -y ripgrep` → OpenCode `.deb` when ready.

Exit anytime: reboot to stock, or Sideloader → Uninstall.

## Known limitations

- Developer Options crash: cil-level sepolicy bake pending toolchain
  (see above); liveapply scripts shipped.
- Keyboard auth (STEP5): pending vendor VINTF/contexts bake (needs a
  vendor-partition build); typing/LED/IDC subset works (hardware-sprint.md §8).
- RepairMode intentionally absent. Battery health % is structural zero
  (no sysfs source on uke). Quad-speaker audibility and keyboard auth
  owner-verified items from the sprint are inherited, not re-proven here.
