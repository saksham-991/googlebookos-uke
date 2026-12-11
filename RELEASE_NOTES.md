# GooglebookOS uke — v1.0 raw2 (landscape)

First fully reproducible release of Googlebook OS (Android 17 desktop) ported
to the Xiaomi Pad 7 (`uke`), booting natively as a **DSU** (no flashing).

## Image in this release

`gbOS_raw2.img` — sparse Android image, 5,118,313,800 bytes, split into
three equal release assets (`1706104600` bytes each) because of GitHub's
2 GB per-asset limit:

| Part | SHA-256 |
|---|---|
| `gbOS_raw2.img.part-aa` | `79ca3e70db28d33c594835267824fde967bd3d75644c75012065fe044f0d1532` |
| `gbOS_raw2.img.part-ab` | `c058021591d7e13f8c4cd3cfdae8321e3ef31841e93d47a87f6c6c519719c224` |
| `gbOS_raw2.img.part-ac` | `1cf95217eb1ba3ee996912f14d4d784efd7dd0fac2db2f60cfbab66c7defa051` |

Assemble and verify:

```bash
cat gbOS_raw2.img.part-aa gbOS_raw2.img.part-ab gbOS_raw2.img.part-ac > gbOS_raw2.img
sha256sum -c <(grep -v '^#' hashes/parts.sha256)   # per-part check (adjust path)
sha256sum gbOS_raw2.img
# expect: fec93b47e909fe43d762e6668e80526444d7f6185936d67fc49d3c7e869237dc
```

## What's in it

- **Raw single-partition form** with AVB hashtree footer at partition end
  (partition size 6,952,017,920 B, flags=3, SHA256_RSA2048, AOSP testkey —
  pubkey SHA1 `cdbb77177f731920bbe0a0f94f84d9038ae0617d`). This is the form
  that boots: its predecessor (identical content in a super container)
  installed fine but could never boot, because gsid reads the footer at the
  end of the uploaded image. See `docs/ARCHITECTURE.md`.
- **Landscape from boot**: stock prop pair mirrored from
  `/odm/etc/build.prop` (`primary_display_orientation=ORIENTATION_270` +
  `debug.sf.ignore_hwc_physical_display_orientation=true`).
- Ship-form byte fixes from the VM campaign (F1 neutralised, stock
  `critical` restored, init.rc bypasses restored) — see `docs/VM-HISTORY.md`.

The identical-content predecessor without the landscape props
(`gbOS_raw.img`, all SHA-256 in `hashes/SHA256SUMS.txt`) was the first
image to boot this OS to a working desktop on the tablet (animation,
Google account, internet, brightness all confirmed). This release adds
only the two orientation props on top of it.

## Install (Xiaomi Pad 7)

1. Sideloader app → uninstall any existing DSU first.
2. Sideloader → install the assembled `gbOS_raw2.img` (userdata 8 GB if offered).
   ⚠️ Do **not** use `gsi_tool install` from a shell — it fails rc70 even on
   known-good images (proven with a control). Sideloader is the installer.
3. Before tapping Restart, verify (root shell): `gsi_tool status` shows AVB
   pubkey `cdbb77177f731920bbe0a0f94f84d9038ae0617d` and `lp_metadata` exists.
   Still `[NONE]` = wrong form — stop.
4. Tap Restart. Long first boot is normal.

Full guide: `docs/OWNER-GUIDE.md`. Rebuild from scratch:
`scripts/build-raw-v4.sh` (input: official GSI `system.img`, SHA-256 in
`hashes/SHA256SUMS.txt`).

## Known issues

- Task Manager / Diagnostics apps crash (cause not yet named — evidence
  protocol in `docs/CRASH-APPS.md`).
- Auto-rotate does not work (also true on official ChromeOS laptops with
  this image family); display is forced landscape instead.
