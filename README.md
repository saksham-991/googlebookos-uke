# Googlebook OS for Xiaomi Pad 7 (`uke`)

**Production DSU release — boots to a working desktop on Xiaomi Pad 7.**
Googlebook OS (codename *Aluminium OS*, Android 17 desktop) ported to the
**Xiaomi Pad 7 / POCO Pad X1** (`uke`, Snapdragon 7+ Gen 3, ARM64), installed
as a Dynamic System Update — **no flashing, stock system untouched**, uninstall
is one reboot away.

> Not affiliated with Google or Xiaomi. Googlebook OS is proprietary Google
> software; this repository ships original build scripts, patches and
> documentation, plus a ready-built image in **Releases**. Donor images are
> never required from this repo — builds start from the official Google GSI.

## ✅ Proven on device

| Build | Form | On-device result |
|---|---|---|
| v1 | super container, footerless | boot fails (superseded) |
| v2 | super + footer + descriptors | boot fails (superseded) |
| **v3** | **raw + hashtree footer** | **Boots to desktop** — animation, Google account, internet, brightness all working |
| v4 | v3 + stock orientation props | Boots (same proven desktop; props alone do not rotate — retained for mount compensation) |
| **v5** | **v4 + rotation-lock service** | **Landscape proven on device** (seconds after boot, then persistent) |
| v6 | v5 + rebuilt bootanim | Desktop landscape; animation absent (trim-file defect, since fixed) |
| **v7** | **v6 + trim-regen exact-res animation** | Desktop landscape; animation absent (superseded by v8/overhaul CW stored rebuild) |
| **v1.3.0 overhaul4** | **overhaul3 content minus preinstalled Termux** | **Current build** — build-proven + final-image audit PASS; owner boot confirmation pending |

Every claim above is tied to evidence in [VERIFICATION.md](docs/VERIFICATION.md).

## 📥 Download the production image (Releases)

GitHub caps release assets at 2 GB, so the 5,161,645,424-byte sparse
`gbOS_overhaul4.img` (v1.3.0) ships as three equal parts. Assemble and verify:

```bash
cat gbOS_overhaul4.img.part-aa gbOS_overhaul4.img.part-ab gbOS_overhaul4.img.part-ac > gbOS_overhaul4.img
sha256sum gbOS_overhaul4.img
# expect: 0b147a89f79ca3aafa0e85cd8254e0de60e87c28bd99599287bfe1c163f828ce
```

Per-part SHA-256: [`hashes/parts-v13.sha256`](hashes/parts-v13.sha256) ·
All hashes: [`hashes/SHA256SUMS.txt`](hashes/SHA256SUMS.txt)

## 📱 Termux APK (gbOS-patched) — v1.2.0 asset `termux_gbOS_patched.apk`

Patched Termux (v0.118.0, package `com.termux`) that works inside the DSU
guest (HSUM user 10): dynamic-prefix preload interposer, relocated dpkg
wrapper, single fast mirror (packages-cf.termux.org), `gbos-parallel`
parallel-prefetch installs. Live-proven: fresh install → `pkg update -y`
88/88 → OpenCode `.deb` runs (1.17.9).

> ⚠️ **New signer (cert SHA-256 `0504adbf70bcad6b2d91df1ddc46c30005cbf0f171aa93a33115e1fed1ad3fa6`).**
> Overhaul4 ships **no** preinstalled Termux — clean install after first boot.
> On older ROMs with a preinstalled Termux, uninstall it first (signer
> mismatch aborts update-over),
> then install. APK SHA-256:
> `7056765f65f7511205e19576a30bd6beb18b07dea7350a16afbe61eb880541e`.
> DSU guest user-10 only — do not install on a normal user-0 boot.

## 🚀 Install (5 minutes, full guide in [OWNER-GUIDE.md](docs/OWNER-GUIDE.md))

1. **Sideloader → uninstall** any existing DSU.
2. **Sideloader → install** the assembled image (userdata 8 GB if offered).
   ⚠️ Install via Sideloader only — the `gsi_tool install` shell CLI is
   broken (rc70, proven against a known-good control image).
3. **Verify before Restart** (root shell): `gsi_tool status` must show AVB
   pubkey `cdbb77177f731920bbe0a0f94f84d9038ae0617d` and `lp_metadata` must
   exist. `[NONE]` = wrong form — stop.
4. Tap **Restart**. Long first boot is normal.
5. Exit anytime by rebooting to stock, or uninstall in Sideloader.

## 🔨 Build it yourself (byte-reproducible)

```bash
# prerequisites: official GSI system.img (sha256 in hashes/SHA256SUMS.txt),
# avbtool, img2simg, debugfs (e2fsprogs), python3, AOSP testkey_rsa2048.pem
bash scripts/build-raw-v4.sh <system.img> <testkey_rsa2048.pem> <output-dir>
bash scripts/verify-image.sh <built-image>
```

Omit the prop-append block to reproduce v3 exactly. The build is
copy-based (source image never modified), gate-checked at every step
(byte readbacks, slack assert, `verify_image` hash-pass, pubkey assert,
sparse sanity), and ends with a source-untouched SHA-256 proof.

## 📚 Documentation

| Doc | Contents |
|---|---|
| [OWNER-GUIDE.md](docs/OWNER-GUIDE.md) | Install, verification gates, exit/rollback, troubleshooting — start here |
| [ARCHITECTURE.md](docs/ARCHITECTURE.md) | Why super-container DSU images fail and raw works (gsid footer-at-end semantics) |
| [VERIFICATION.md](docs/VERIFICATION.md) | Claim → evidence → strength audit table for every headline result |
| [VM-HISTORY.md](docs/VM-HISTORY.md) | Iter1–38 campaign history, byte-patch table, init gate chain |
| [CRASH-APPS.md](docs/CRASH-APPS.md) | Task Manager / Diagnostics crashes: status + evidence protocol |
| [HARDWARE.md](docs/HARDWARE.md) | uke hardware inventory |
| [report.html](docs/report.html) | Visual campaign report |
| [scripts/vm/](scripts/vm/README.md) | QEMU harness that proved the engine leg (init → vold → zygote → SystemServer) |
| [docs/archive/](docs/archive/) | Early research scaffold (Dec 2026), kept for history |

## ⚠️ Known limitations

- **Task Manager / Diagnostics crash** on launch — under diagnosis, evidence
  protocol in [CRASH-APPS.md](docs/CRASH-APPS.md).
- **Auto-rotate** is statically locked to landscape (the upstream sensor
  rotation path is broken in this image family, as on official ChromeOS
  laptops) — display is landscape from boot by design.
- **Boot animation** in v7 is rebuilt at panel-exact 2136×3200 (pre-rotated
  for the landscape grip); final visual confirmation rides the owner's next boot.
- **Settings → Developer Options crashes** — under diagnosis, evidence
  protocol in [CRASH-APPS.md](docs/CRASH-APPS.md). (Termux is resolved:
  overhaul4 ships none preinstalled; install the v617 APK above —
  `pkg update -y` live-proven 88/88 on the host variant.)

## 🧭 The journey

First documented GooglebookOS port to Xiaomi Pad 7 — built as a DSU on
free-tier models (OpenCode agentic cli, using muse,hy4,nemotron,flint,DeepSeek) in ~15 hours.
The three findings (VM engine proof, gsid footer-at-end semantics, rotation-as-state), the full evidence timeline,
and every number behind the claims: **[docs/JOURNEY.md](docs/JOURNEY.md)**.

## License

See [LICENSE](LICENSE). Build scripts and documentation are original work;
device results and fingerprints are factual records. Googlebook OS and
Android are Google trademarks; Xiaomi Pad is a Xiaomi trademark.
