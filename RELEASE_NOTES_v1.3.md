# GooglebookOS uke — v1.3.0 (overhaul4: full fixed ROM, no preinstalled Termux)

`gbOS_overhaul4.img` — sparse Android image, 5,161,645,424 bytes
SHA-256: `0b147a89f79ca3aafa0e85cd8254e0de60e87c28bd99599287bfe1c163f828ce`
Logical size 6,952,017,920 (PS), AVB hashtree footer, testkey pubkey SHA1
`cdbb77177f731920bbe0a0f94f84d9038ae0617d`.

Assemble and verify:

```bash
cat gbOS_overhaul4.img.part-aa gbOS_overhaul4.img.part-ab gbOS_overhaul4.img.part-ac > gbOS_overhaul4.img
sha256sum gbOS_overhaul4.img
# expect: 0b147a89f79ca3aafa0e85cd8254e0de60e87c28bd99599287bfe1c163f828ce
```

Parts (each < 2 GB): `371dc146…` (aa) · `c3ccf592…` (ab) · `abb93a22…` (ac)
— full values in `hashes/parts-v13.sha256`.

## What's in it

Overhaul3 content **minus the preinstalled Termux bundle** — that is the
whole delta. Retained, all verified on the final deliverable image itself
(simg2img census): landscape rotation-lock service + orientation props,
CW stored bootanimation (both placements, wrongpath absent), audio SKU
`cliffs` policy bake + prop, keyboard bake (midevauth/tokenhelper/libs/IDC/
scripts — shell-domain form, auth may be inert), Magisk absent.
**No `/product/app/Termux`, no termux-link rc/script.** Not preinstalled →
our signed APK installs clean with no signer conflict.

Bonus asset on this release: `termux_gbOS_patched.apk` (v617 add13b,
SHA-256 `7056765f65f7511205e19576a30bd6beb18b07dea7350a16afbe61eb880541e`,
signer cert `0504adbf…3fa6`) — the matching Termux build, live-proven:
`pkg update -y` 88/88, OpenCode 1.17.9 runs.

## Install

1. Stock boot → Sideloader → **Uninstall** any existing DSU.
2. Sideloader → **Install** `gbOS_overhaul4.img` (userdata 8 GB if offered).
   Sideloader only — `gsi_tool install` CLI is broken (rc70).
3. **Before Restart:** `gsi_tool status` AVB pubkey must read
   `cdbb77177f731920bbe0a0f94f84d9038ae0617d` and `lp_metadata` must exist.
   `[NONE]` = wrong form — stop, do not restart.
4. Tap **Restart**. Long first boot is normal (10–20 s portrait blip, then
   landscape lock).
5. Install `termux_gbOS_patched.apk` clean (no uninstall step needed —
   nothing preinstalled). Open Termux → `pkg update -y` (press Enter
   through conffile prompts, defaults keep patched configs) →
   `pkg install -y ripgrep` → OpenCode `.deb` when ready.

Exit anytime: reboot to stock, or Sideloader → Uninstall.

## Known limitations (honest)

- Landscape proven on device (v5 lineage); CW bootanim upright is
  frame-verified in build, owner visual confirmation pending first boot.
- Quad-speaker audibility, keyboard auth function, Settings → Developer
  Options crash, Task Manager/Diagnostics crashes: carried from v1.1,
  unchanged by this build, owner in-guest tests pending.
- OpenCode/Bun creates `/tmp/opencode`: works on standard guest `/tmp`;
  the APK's preload also rewrites `/tmp` for libc-linked binaries.
- If a first-ever `pkg update` is interrupted mid-configure: relaunch
  Termux, `dpkg --configure -a`, retry.

> An extra x86_64 version of the APK (`termux_gbOS_patched_x86_64.apk`) is
> provided for official Googlebooks and for
> [linuxkid473's gbOS_x86](https://github.com/linuxkid473/gbos-x86) port —
> same patched Termux, built for x86_64 devices so they don't hit the same
> walls.
