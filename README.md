# Googlebook OS for Xiaomi Pad 7 (`uke`)

Port of Google's **Googlebook OS** (codename *Aluminium OS*, Android 17 desktop) to the
**Xiaomi Pad 7 / POCO Pad X1** (`uke`, Snapdragon 7+ Gen 3, ARM64).

> Experimental project. Not affiliated with Google, Dell, HP or Xiaomi.
> Googlebook OS is proprietary Google software: this repository contains build
> scripts, patches, documentation — and, in **Releases**, a ready-built image
> split into parts (see below). Donor/bootloader images are never required
> from this repo: the build starts from the official Google GSI `system.img`.

## 🏆 Status: it boots

| Image | Form | Result |
|---|---|---|
| v1 `gbOS_final.img` | super container, footerless system | Installs, **boot fails** (Mi logo → black → stock) |
| v2 `gbOS_final2.img` | super + footer + descriptors + `vbmeta_system` | Installs, **boot fails identically** |
| v3 `gbOS_raw.img` | **raw single-partition + hashtree footer** | ✅ **Boots to desktop** — animation, Google account, internet, brightness all working |
| v4 `gbOS_raw2.img` | v3 + stock landscape props | ✅ Built & verified — install it for landscape-from-boot (this repo's release) |

The whole campaign in one sentence: **gsid reads the AVB footer at the end of
the uploaded image file** — a super container hides it inside, the raw GSI
form puts it exactly where gsid scans. Full evidence: [ARCHITECTURE.md](docs/ARCHITECTURE.md).

## Download the fixed image (Releases, split into 3 parts)

GitHub caps release assets at 2 GB, so the 5,118,313,800-byte sparse image is
split into three equal parts in the release. Assemble and verify:

```bash
cat gbOS_raw2.img.part-aa gbOS_raw2.img.part-ab gbOS_raw2.img.part-ac > gbOS_raw2.img
sha256sum gbOS_raw2.img
# expect: fec93b47e909fe43d762e6668e80526444d7f6185936d67fc49d3c7e869237dc
```

Per-part hashes are in [`hashes/parts.sha256`](hashes/parts.sha256);
all file hashes in [`hashes/SHA256SUMS.txt`](hashes/SHA256SUMS.txt).

## Quickstart (Pad 7 owner — full version in [OWNER-GUIDE.md](docs/OWNER-GUIDE.md))

1. **Uninstall** any existing DSU in the Sideloader app (frees the slot).
2. **Install** `gbOS_raw2.img` with Sideloader (userdata 8 GB if offered).
   ⚠️ The `gsi_tool install` shell CLI is broken (rc70 even for known-good
   images) — **Sideloader is the only working installer**.
3. **Before tapping Restart**, verify (root shell):
   `gsi_tool status` must show AVB pubkey
   `cdbb77177f731920bbe0a0f94f84d9038ae0617d`, and `lp_metadata` must exist.
   Still `[NONE]` → stop, do not restart (wrong form).
4. Tap **Restart**. Long first boot is normal. You should get the boot
   animation in landscape, then the desktop in landscape from the first frame.
5. To exit back to stock: reboot (plain reboot returns to stock, proven),
   or uninstall the DSU in Sideloader.

## Build it yourself (reproducible)

```bash
# input: official GSI system.img (6884909056 B) — verify its sha256 first
#        (see hashes/SHA256SUMS.txt), plus avbtool/img2simg/debugfs/python3
#        and the AOSP testkey_rsa2048.pem (never shipped in this repo)
bash scripts/build-raw-v4.sh <path-to-system.img> <path-to-testkey_rsa2048.pem> <output-dir>
bash scripts/verify-image.sh <gbOS_raw2.img>
```

Skipping the prop-append block in the script builds the proven v3
(`gbOS_raw.img`, portrait frame). See [VERIFICATION.md](docs/VERIFICATION.md)
for the claim-by-claim evidence table.

## Documentation index

| Doc | Contents |
|---|---|
| [OWNER-GUIDE.md](docs/OWNER-GUIDE.md) | Step-by-step for a Pad 7 owner: build, install, gates, exit/rollback, troubleshooting |
| [ARCHITECTURE.md](docs/ARCHITECTURE.md) | Why super failed and raw works; gsid consumer semantics; falsified hypotheses |
| [VERIFICATION.md](docs/VERIFICATION.md) | Every claim → evidence → strength; known-unverified list |
| [VM-HISTORY.md](docs/VM-HISTORY.md) | Full iteration history Iter1–37 + byte-patch table + init gate chain |
| [CRASH-APPS.md](docs/CRASH-APPS.md) | TaskManager/Diagnostics crashes: status, hypotheses, evidence protocol (no fix claimed yet) |
| [report.html](docs/report.html) | Visual progress report (campaign record) |
| [scripts/vm/](scripts/vm/README.md) | QEMU harness that proved the engine leg (init/vold/zygote/SystemServer) |
| [DSU.md](docs/DSU.md) · [HARDWARE.md](docs/HARDWARE.md) · [RESEARCH.md](docs/RESEARCH.md) | Early research scaffold (Dec 2026) — DSU approach since superseded by the raw form above |

## Known issues

- **Task Manager / Diagnostics apps crash** in gbOS — causes not yet named
  (evidence protocol in [CRASH-APPS.md](docs/CRASH-APPS.md); no fix claimed).
- **Auto-rotate doesn't work** — also absent on official ChromeOS laptops
  with this image family; explicitly out of scope. Display is forced to
  landscape from boot instead (v4).
- **VM `boot_completed` never proven** — the VM lacks keymint (native TEE
  answers on device); the VM is an engine-leg tester only, by design.

## License

See [LICENSE](LICENSE). This repo contains original build scripts and
documentation; on-device results and the testkey fingerprint are factual
records of the porting process. Googlebook OS / Android trademarks belong
to Google; Xiaomi/Pad trademarks belong to Xiaomi.
