# GooglebookOS uke — v1.1 overhaul

**Landscape + boot animation + Termux fixes in one DSU image.**
Built with a corrected single-copy pipeline and verified by extracting
the delivered file and re-checking every baked item from it.

## Image

`gbOS_overhaul.img` — sparse Android image, 5,192,545,648 bytes
(SHA-256 `a1751302647ed93358a6ba9878b255d2cd0c949bc1d87a67cb547fb9d292785a`),
split into three equal release assets (`1730848550` / `1730848550` /
`1730848548` bytes):

| Part | SHA-256 |
|---|---|
| `gbOS_overhaul.img.part-aa` | `9d5c3bc91b3ae75d988a1038be6c2e64f912bc53a4e5121cdd67715ff8c54648` |
| `gbOS_overhaul.img.part-ab` | `6b7903d5bef86afeec0e445c14ef3d30f4c5b6a46e268ac1fcf9cdbc37b41c1a` |
| `gbOS_overhaul.img.part-ac` | `96cd2bfa1bdc4e88688720ae44949b4d509ffd6375e73ec6450e486a34d7ccce` |

Assemble and verify:

```bash
cat gbOS_overhaul.img.part-aa gbOS_overhaul.img.part-ab gbOS_overhaul.img.part-ac > gbOS_overhaul.img
sha256sum gbOS_overhaul.img
# expect: a1751302647ed93358a6ba9878b255d2cd0c949bc1d87a67cb547fb9d292785a
```

## What's fixed in v1.1

- **Landscape from boot** — rotation-lock init service forces
  `user_rotation=1` (ROTATION_90) at boot-complete; persisted in
  settings thereafter. *Proven on device.*
- **Boot animation** — rebuilt at panel-exact 2136×3200, stored-only
  zip entries (the loader literally rejects compressed entries:
  *"bootanimation.zip is compressed; must be only stored"*), frames
  pre-rotated for the landscape grip with the 180° flip corrected.
- **Termux** — patched APK preinstalled (HSUM primary-user guard
  stubbed; Googlebook primary user is 10, stock Termux demands 0) plus
  a termux-link service bridging the hardcoded prefix path. First-launch
  bootstrap is the on-device verification.
- **Quad speakers** — stock vendor SKU audio policy
  (`sku_cliffs`, QUAD channel masks) baked into the system image plus
  `ro.vendor.audio.sku=cliffs`, so the quad DSP routing loads regardless
  of vendor-policy selection path. Four-corner audibility test pending.
- **Keyboard (Xiaomi Pad 7 dock)** — MiAuth binaries/scripts baked with
  init services; IDC orientation fix and telemetry-CPU fix are in the
  reliable subset, authentication runs under a fallback domain
  (see `docs/CRASH-APPS.md`).
- **Magisk app is NOT included** — install Magisk separately if wanted.

## Install — Xiaomi Pad 7

1. Sideloader → **uninstall** any existing DSU.
2. Sideloader → **install** the assembled `gbOS_overhaul.img`
   (userdata 8 GB if offered). Sideloader only — the `gsi_tool install`
   shell CLI is broken (rc70, proven against a known-good control).
3. **Verify before Restart** (root shell): `gsi_tool status` shows AVB
   pubkey `cdbb77177f731920bbe0a0f94f84d9038ae0617d` and `lp_metadata`
   exists. `[NONE]` = wrong form, stop.
4. Tap **Restart** — long first boot is normal.
5. Exit to stock anytime by rebooting, or uninstall in Sideloader.

Full guide: `docs/OWNER-GUIDE.md` · Evidence: `docs/VERIFICATION.md` ·
Journey: `docs/JOURNEY.md` · In-guest hunting brief:
`docs/androidtogbOS-handoff.md`

## Known limitations

- Task Manager / Diagnostics crash; Settings → Developer Options
  crashes Settings — under diagnosis (evidence protocols in
  `docs/CRASH-APPS.md`).
- Auto-rotate is statically locked to landscape (sensor rotation is
  broken upstream in this image family; official ChromeOS laptops
  ship the same way).
- Keyboard authentication may need the separate Magisk route
  (see above).
