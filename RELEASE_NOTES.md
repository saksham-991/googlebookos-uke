# GooglebookOS uke — v1.0 production release (raw2)

**Googlebook OS boots to a fully working desktop on Xiaomi Pad 7 as a DSU.**
Animation, Google account, internet and brightness all confirmed working on
device. This is the first production release of the port.

## Image

`gbOS_raw2.img` — sparse Android image, 5,118,313,800 bytes, split into
three equal release assets (`1706104600` bytes each) for GitHub's 2 GB
per-asset limit:

| Part | SHA-256 |
|---|---|
| `gbOS_raw2.img.part-aa` | `79ca3e70db28d33c594835267824fde967bd3d75644c75012065fe044f0d1532` |
| `gbOS_raw2.img.part-ab` | `c058021591d7e13f8c4cd3cfdae8321e3ef31841e93d47a87f6c6c519719c224` |
| `gbOS_raw2.img.part-ac` | `1cf95217eb1ba3ee996912f14d4d784efd7dd0fac2db2f60cfbab66c7defa051` |

Assemble and verify:

```bash
cat gbOS_raw2.img.part-aa gbOS_raw2.img.part-ab gbOS_raw2.img.part-ac > gbOS_raw2.img
sha256sum gbOS_raw2.img
# expect: fec93b47e909fe43d762e6668e80526444d7f6185936d67fc49d3c7e869237dc
```

## What's inside

- **Raw single-partition form** with AVB hashtree footer at partition end
  (6,952,017,920 B, flags=3, SHA256_RSA2048, AOSP testkey — pubkey SHA1
  `cdbb77177f731920bbe0a0f94f84d9038ae0617d`). gsid reads the footer at the
  end of the uploaded image; the earlier super-container builds hid it
  inside and could never boot. Evidence chain in `docs/ARCHITECTURE.md`.
- **Stock orientation prop pair** mirrored from `/odm/etc/build.prop`
  (`primary_display_orientation=ORIENTATION_270`,
  `debug.sf.ignore_hwc_physical_display_orientation=true`).
- VM-campaign ship-form byte fixes (F1 neutralised, stock `critical`
  restored, init.rc bypasses restored) — full table in `docs/VM-HISTORY.md`.

The identical-content predecessor without the props was the first build to
reach the desktop on device; this release adds the props on the same
proven pipeline (see `hashes/SHA256SUMS.txt` for every artifact hash).

## Install — Xiaomi Pad 7 (5 minutes)

1. Sideloader → **uninstall** any existing DSU.
2. Sideloader → **install** the assembled `gbOS_raw2.img` (userdata 8 GB if offered).
   ⚠️ Sideloader only: the `gsi_tool install` shell CLI fails rc70 even on
   known-good images (proven with a control run).
3. **Verify before Restart** (root shell): `gsi_tool status` shows AVB
   pubkey `cdbb77177f731920bbe0a0f94f84d9038ae0617d` and `lp_metadata`
   exists. `[NONE]` = wrong form, stop.
4. Tap **Restart** — long first boot is normal.
5. Exit to stock anytime by rebooting, or uninstall in Sideloader.

Full guide: `docs/OWNER-GUIDE.md`. Rebuild from scratch:
`scripts/build-raw-v4.sh` from the official GSI `system.img`
(SHA-256 in `hashes/SHA256SUMS.txt`).

## Also in this release: patched Termux APK

`Termux-patched-v0.118.0.apk` (SHA-256
`340910b5a8df0756817c829e7c0a6b9f9a4294e2168e5cb2796513c1815cd2f3`) —
stock Termux refuses to run on HSUM systems ("can only be run as the
primary user"; Googlebook's primary user is ID 10, Termux demands 0).
This build stubs that single guard method to always-true; everything
else is verbatim v0.118.0. Signed with a project key (cert SHA-256
`25965255bd025260dff8efeb0c7d4c25ae0720676e62fc6384e04e2cf7f3ccfe`) —
**uninstall stock Termux first** (signature differs), then install.
Also preinstalled inside `gbOS_overhaul.img`.

## Known limitations

- Task Manager / Diagnostics apps crash — under diagnosis
  (`docs/CRASH-APPS.md`).
- Auto-rotate is statically locked (upstream sensor rotation broken in this
  image family); forced-rotation lock build follows as v5 in-repo already.
