# Verification — claim to evidence audit

This document maps every load-bearing claim about the GooglebookOSuke DSU image
to the exact observation that supports it, so an independent reader with a
Xiaomi Tab 7 (same device family) can reproduce each check. Strengths are
labelled honestly: **proven** (command output reproduced on this device or
host), **owner-reported** (visual report from the device owner, install-side
corroborated), **inferred** (mechanism deduced from geometry/strings, not
directly observed in source).

## Evidence table

| # | Claim | Evidence (verbatim / command) | Strength | Where checkable |
|---|-------|--------------------------------|----------|-----------------|
| 1 | Raw v3 image boots to a working desktop in DSU | Owner visual report of full desktop use; pre-restart install gate passed (lp_metadata present, install complete); post-boot stock record shows user-requested DSU boot | owner-reported visual + corroborated install | `docs/DSU.md`, install protocol below |
| 2 | gsid reads the AVB footer at the end of the `system_gsi` partition | gsid strings `invalid AVB footer`, `Failed to extract AVB public key`; identical E-lines on both super-format attempts (footer nested mid-partition at ~6.95 GB inside an 11,274,289,152 B partition); raw form (footer at partition end) passes the same probe | inferred (geometry + strings + elimination) | `gsi_tool status` after boot; strings on `/system/bin/gsid` |
| 3 | Partition size for the hashtree footer is 6,952,017,920 B | 6,884,909,056 (input image) + 67,108,864 (64 MiB slack) = 6,952,017,920; required slack 54,218,752 B > pre-existing trailing slack 53,749,760 B; `avbtool info_image` reports `stat==PS` policy satisfied | proven (arithmetic + avbtool output) | `scripts/build_dsu.py`, `scripts/verify-image.sh` |
| 4 | Hashtree verifies inside the built image | `avbtool verify_image` reports hashtree hash PASS for the built system image | proven (command output) | `scripts/verify-image.sh` |
| 5 | Image is signed with the public AOSP test key | `avbtool.py extract_public_key --key testkey_rsa2048 \| sha1sum` = `cdbb77177f731920bbe0a0f94f84d9038ae0617d`, identical to the SHA1 displayed by `gsi_tool status` for the installed DSU | proven (fingerprint equality) | `scripts/verify-image.sh`, `gsi_tool status` |
| 6 | Raw DSU lp_metadata contains only `userdata_gsi` + `system_gsi` | `strings /metadata/gsi/dsu/dsu/lp_metadata` lists exactly `userdata_gsi`, `system_gsi` (+ group names); no nested super partitions | proven (su read) | reproduction checklist below |
| 7 | CLI install (`gsi_tool install` from shell) is broken on this device | exit code 70 across five attempts, including a known-good control image | proven (repeated command output) | `docs/DSU.md` (install via Sideloader instead) |
| 8 | Stored DSU images cannot be extracted offline | Control file (a known-good sparse super image before install) shows no sparse/lp/ext4 magic at any probed offset (0 / 4 KiB / 256 MiB / 768 MiB); gsid transforms images at install | proven (host magic scan of control) | `scripts/verify-image.sh` notes |
| 9 | Landscape props come from stock odm build.prop | `/odm/etc/build.prop` lines: `ro.surface_flinger.primary_display_orientation=ORIENTATION_270` and `debug.sf.ignore_hwc_physical_display_orientation=true`; runtime `getprop` returns both on stock; the same props are absent from the GSI image build.prop (grep) | proven (su reads + grep) | reproduction checklist below |
| 10 | Bundled boot animation is landscape 2880×1800 | `desc.txt` inside the bundled `bootanimation.zip` reads `2880 1800 60` | proven (zip read) | `unzip -p bootanimation.zip desc.txt` |
| 11 | VM boot reached a named system_server (pre-desktop milestones) | In-guest trend log (VM iteration 29): zygote child with comm/cmdline `system_server`, State S, 48 threads at guest uptime 371 s; no fatal reboots after the keystore2-critical neutralization | proven (guest log file) | VM logs referenced in `docs/RESEARCH.md` |
| 12 | KeyMint is absent in the VM but present natively (explains VM ceiling) | VM: keystore2 panics pre-service-creation (`Cannot connect to Keymint … NAME_NOT_FOUND`, live log); native: keymint services registered, `keymint-service-qti` process live, `/dev/smcinvoke` present (su reads) | proven (both sides read) | `docs/HARDWARE.md`, reproduction checklist |

## Known-unverified / open items

These are **not** claimed anywhere in this repo:

- **v4 landscape visual** — pending at time of writing. The prop pair in row 9
  is proven on stock; that the v4 image renders landscape-upright on the panel
  awaits an owner install report.
- **Task-manager / diagnostic app crashes** — the named apps are located, but
  crash causes are unnamed. No fix is claimed. The evidence protocol (crash
  dialog capture, what log lines would name a cause) is described in the
  owner guide (`docs/OWNER-GUIDE.md`).
- **Auto-rotate** — explicitly out of scope by owner decision. Nothing in this
  image addresses rotation sensors.
- **Descriptor runtime verification under flags3** — the shipped vbmeta uses
  flags 3 (verification/hashtree disabled, descriptor present). Integrity
  verification of the hashtree at runtime is therefore **not claimed**.
- **VM `boot_completed`** — unprovable in the VM (no KeyMint); the VM is used
  only for milestone evidence (row 11), never as a boot-completeness claim.

## Reproduction checklist (independent Tab 7 owner)

Host side (image file in hand):

```bash
python3 scripts/verify-image.sh <system.img>   # rows 3, 4, 5, 8, 10
avbtool verify_image --image <system.img>      # row 4 verbatim output
avbtool extract_public_key --key <testkey> | sha1sum   # row 5
unzip -p bootanimation.zip desc.txt            # row 10
```

Device side, stock boot (su reads, all bounded):

```bash
su -c 'getprop ro.surface_flinger.primary_display_orientation'   # row 9
su -c 'grep -n orientation /odm/etc/build.prop'                  # row 9 source lines
su -c 'strings /metadata/gsi/dsu/dsu/lp_metadata | head'         # row 6 census
su -c 'gsi_tool status'                                          # rows 1, 5 after install
su -c 'strings /system/bin/gsid | grep -i "avb footer"'          # row 2 strings
```

Install protocol (the order matters — see `docs/DSU.md`): install in
Sideloader to completion, **do not tap restart yet**, verify
`lp_metadata` exists with size > 0 and `gsi_tool status` shows the test-key
SHA1 (row 5), then restart. CLI shell install is broken (row 7); do not use it.

## Hashes

SHA-256 sums for input images and built outputs are recorded in
`hashes/SHA256SUMS.txt` (maintained at build time). The only hash-like value
printed in this document is the AVB **public-key fingerprint** in row 5
(`cdbb7717…`), which is a public-key identifier, not a file hash, and can be
recomputed from the public test key alone.
