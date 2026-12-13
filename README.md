<p align="center">
  <a href="https://github.com/saksham-991/googlebookos-uke/releases/tag/v1.4.0">
    <img alt="Googlebook OS for Xiaomi Pad 7 (uke) — gbOS_uke_v2: Aluminium OS as a DSU, no flashing, stock untouched" width="880" src="https://img.shields.io/badge/GooglebookOS_uke_v2-0d0e12?style=flat-square&logo=android&logoColor=8b95f0" />
  </a>
</p>

<p align="center">
  <a href="https://github.com/saksham-991/googlebookos-uke/releases/tag/v1.4.0"><img alt="Release v1.4.0" src="https://img.shields.io/badge/Release-v1.4.0-0d0e12?style=flat-square&logo=github&logoColor=8b95f0" /></a>
  <a href="https://github.com/saksham-991/googlebookos-uke/releases/tag/v1.4.0"><img alt="gbOS_uke_v2 ROM" src="https://img.shields.io/badge/gbOS_uke_v2-ROM-0d0e12?style=flat-square&logo=android&logoColor=8b95f0" /></a>
  <a href="https://github.com/saksham-991/googlebookos-uke/releases/download/v1.4.0/termux_gbOS_patched.apk"><img alt="Termux APK" src="https://img.shields.io/badge/Termux_APK-gbOS_patched-0d0e12?style=flat-square&logo=android&logoColor=8b95f0" /></a>
  <a href="https://github.com/saksham-991/googlebookos-uke/releases/download/v1.3.1/termux_gbOS_patched_x86_64.apk"><img alt="Termux APK x86_64" src="https://img.shields.io/badge/Termux_APK_x86_64-official_Googlebooks-0d0e12?style=flat-square&logo=android&logoColor=8b95f0" /></a>
  <a href="docs/OWNER-GUIDE.md"><img alt="Owner Guide" src="https://img.shields.io/badge/Owner_Guide-Install-0d0e12?style=flat-square&logo=gitbook&logoColor=8b95f0" /></a>
  <a href="docs/VERIFICATION.md"><img alt="Verification" src="https://img.shields.io/badge/Verification-Evidence-0d0e12?style=flat-square&logo=verified&logoColor=8b95f0" /></a>
</p>

Googlebook OS (codename *Aluminium OS*, Android 17 desktop) ported to the
**Xiaomi Pad 7 / POCO Pad X1** — installed as a Dynamic System Update,
**no flashing, stock system untouched**, uninstall is one reboot away.

> [!WARNING]
> Install DSU images with the **Sideloader app only** — the `gsi_tool install`
> shell CLI is broken (rc70, proven against a known-good image). Always
> uninstall any existing DSU in Sideloader first so exactly one guest exists.
> The bundled Termux APK uses a **new signer**: uninstall any old Termux
> before installing it (see Termux below).

## Start here

- **Installing the port:** read the [Owner Guide](docs/OWNER-GUIDE.md) and
  download `gbOS_uke_v2.img` (or its 3 parts) from the
  [v1.4.0 release](https://github.com/saksham-991/googlebookos-uke/releases/tag/v1.4.0).
- **Evidence:** every headline claim is tied to its proof in
  [VERIFICATION.md](docs/VERIFICATION.md); the full story is in
  [JOURNEY.md](docs/JOURNEY.md).

## Support status

| Component | Status | Notes |
|---|---|---|
| Boot to desktop (DSU raw form) | 🟢 Working | Raw + hashtree footer boots; super-container form fails (gsid reads the AVB footer at the end of the uploaded device) |
| Display / landscape | 🟢 Working | Rotation-lock service locks landscape seconds after boot (10–20 s portrait blip on first boot is normal) |
| Boot animation | 🟢 Working | CW stored rebuild at panel-exact 2136×3200, frame-verified in build; owner-visual confirmation pending |
| Internet, Google account, brightness | 🟢 Working | Verified on device since v3 |
| Termux (gbOS-patched APK) | 🟢 Working | v2.2.2 in-guest proven (`pkg update` 88/88 on packages-cf, relaunch-safe, OpenCode 1.17.9 TUI runs). Ships **no** preinstalled Termux — clean install |
| Quad speakers | 🟢 Working  | Was Initially only Two Speakers were working, But now its fixed for quad-speaker. |
| Magnetic keyboard | 🟢 Working | Reuses my xiaomi-keyboard-fix repo's stack |
| Settings → Developer Options | 🟢 Working  | Was Initially crashing, Now fixed.|
| Task Manager / Diagnostics apps | 🟢 Working  | Was Initally crashing, Now fixed and reports Processes+CPU usage accurately. Diagnostics still shows 0% Battery health, will soon be fixed. |
| Auto-rotate | 🟢 Working  | Custom daemon-script directly reads roll values and changes orientations with set-thresholds, hooked to the QS Tile now. |

🟢 Working · 🟡 Partial · 🔴 Not working

Developer-level evidence and blockers: [VERIFICATION.md](docs/VERIFICATION.md).

## Downloads and building

Current release **v1.4.0** — `gbOS_uke_v2.img` (**v1-final base + all
hardware-sprint fixes**, device-verified booting: auto-rotate QS daemon,
Task Manager/Diagnostics/Tips, Developer Options, upstream keyboard stack
with STEP5 registration, quad-speaker audio). Sparse image,
5,161,776,524 bytes. GitHub caps assets at 2 GB, so it ships as three
parts. Assemble and verify:

```bash
cat gbOS_uke_v2.img.part-aa gbOS_uke_v2.img.part-ab gbOS_uke_v2.img.part-ac > gbOS_uke_v2.img
sha256sum gbOS_uke_v2.img
# expect: 793eff4f71cba1d14aa046631b98b1283ace6482a1ff83dfb44953fe3e99fa94
```

Previous v1.3.0 `gbOS_uke_v1.img` (sparse, 5,161,645,424 B,
`0b147a89…828ce`) per-part SHA-256:
[`hashes/parts-v13.sha256`](hashes/parts-v13.sha256) ·
All hashes: [`hashes/SHA256SUMS.txt`](hashes/SHA256SUMS.txt)

**Install (5 minutes, full guide in [OWNER-GUIDE.md](docs/OWNER-GUIDE.md)):**

1. Sideloader → **Uninstall** any existing DSU.
2. Sideloader → **Install** `gbOS_uke_v2.img` — **System Image Size must be
   exactly `5161776524`**; userdata 8 GB or 16 GB both work.
3. **Verify before Restart:** `gsi_tool status` AVB pubkey must read
   `cdbb77177f731920bbe0a0f94f84d9038ae0617d` and `lp_metadata` must exist.
   `[NONE]` = wrong form — stop.
4. Tap **Restart**. Long first boot is normal.
5. Exit anytime by rebooting to stock, or uninstall in Sideloader.

### Termux APK (gbOS-patched) — v1.4.0 bonus asset `termux_gbOS_patched.apk`

Patched Termux (v0.118.0, package `com.termux`) for the DSU guest (HSUM
user 10): dynamic-prefix preload interposer, relocated dpkg wrapper,
single fast mirror (packages-cf.termux.org), `gbos-parallel` installs.

If Termux Still gives issues after launching in pkg/apt stuff:-

```
#!/system/bin/sh
# Complete GBOS Termux fix - pkg wrapper + opencode setup

set -e
PFX="${PREFIX:-/data/user/10/com.termux/files/usr}"
BASE="${PFX%/files/usr}"
UIDN="${BASE#/data/user/}"; UIDN="${UIDN%%/*}"

echo "[1/6] Installing dpkg wrapper..."
echo 'IyEvZGF0YS91c2VyLzEwL2NvbS50ZXJtdXgvZmlsZXMvdXNyL2Jpbi9iYXNoCnNldCAtZQoKUEZYPSIke1BSRUZJWDotL2RhdGEvdXNlci8xMC9jb20udGVybXV4L2ZpbGVzL3Vzcn0iCkJBU0U9IiR7UEZYJS9maWxlcy91c3J9IjsgQkFTRV9SRUw9IiR7QkFTRSMvfX0iClVJRE49IiR7QkFTRSMvZGF0YS91c2VyL30iOyBVSUROPSIke1VJRE4lJS8qfSIKUkVBTF9EUEtHPSIkUEZYL2Jpbi9kcGtnIgpEREVCPSIkUEZYL2Jpbi9kcGtnLWRlYiIKTE9HPSIke0hPTUU6LSRQRlgvLi4vaG9tZX0vZHBrZy13cmFwLmxvZyIKZXhwb3J0IFBBVEg9IiRQRlgvYmluOiRQQVRIIgoKbG9nKCkgeyBlY2hvICJbJChkYXRlICslVCldICQqIiA+PiAiJExPRyI7IH0KCmxvZyAiV1JBUFBFUiBJTlZPS0VEIFdJVEg6ICQqIgoKcmV3cml0ZV9kZWIoKSB7CiAgICBsb2NhbCBkZWI9IiQxIgogICAgbG9nICJQUk9DRVNTSU5HOiAkZGViIgogICAgCiAgICBsb2NhbCB0bXAKICAgIHRtcD0iJChta3RlbXAgLWQgIiRQRlgvdG1wL2RlYndyYXAuWFhYWFhYIikiIHx8IHsgbG9nICJNS1RFTVAgRkFJTEVEIjsgcmV0dXJuIDE7IH0KICAgIAogICAgZW52IC11IExEX1BSRUxPQUQgIiREREVCIiAtLWNvbnRyb2wgIiRkZWIiICIkdG1wL0RFQklBTiIgMj4+IiRMT0ciIHx8IHsKICAgICAgICBsb2cgIkNPTlRST0wgRVhUUkFDVCBGQUlMRUQgZm9yICRkZWIiCiAgICAgICAgcm0gLXJmICIkdG1wIgogICAgICAgIHJldHVybiAxCiAgICB9CiAgICAKICAgIGxvZyAiRVhUUkFDVElORyBEQVRBIHdpdGggZHBrZy1kZWIuLi4iCiAgICBpZiAhIGVudiAtdSBMRF9QUkVMT0FEICIkRERFQiIgLXggIiRkZWIiICIkdG1wIiAyPj4iJExPRyI7IHRoZW4KICAgICAgICBsb2cgIkRBVEEgRVhUUkFDVCBGQUlMRUQgZm9yICRkZWIiCiAgICAgICAgcm0gLXJmICIkdG1wIgogICAgICAgIHJldHVybiAxCiAgICBmaQogICAgCiAgICBpZiBbIC1kICIkdG1wL2RhdGEvZGF0YS9jb20udGVybXV4IiBdOyB0aGVuCiAgICAgICAgbG9nICJGT1VORCBORVNURUQgRElSLCBSRVdSSVRJTkc6ICRkZWIiCiAgICAgICAgbWtkaXIgLXAgIiR0bXAvZGF0YS91c2VyIgogICAgICAgIG12ICIkdG1wL2RhdGEvZGF0YSIgIiR0bXAvZGF0YS91c2VyLyRVSUROIgogICAgICAgIAogICAgICAgIGdyZXAgLXJJbCAiZGF0YS9kYXRhL2NvbVwudGVybXV4IiAiJHRtcCIgMj4vZGV2L251bGwgfCB3aGlsZSByZWFkIC1yIGY7IGRvCiAgICAgICAgICAgIGlmIFsgIiQoYmFzZW5hbWUgIiRmIikiID0gImNvbmZmaWxlcyIgXTsgdGhlbgogICAgICAgICAgICAgICAgc2VkIC1pIC1lICdzfC9kYXRhL2RhdGEvY29tXC50ZXJtdXh8L2RhdGEvdXNlci8xMC9jb20udGVybXV4fGcnIC1lICdzLywkLy9nJyAiJGYiCiAgICAgICAgICAgIGVsc2UKICAgICAgICAgICAgICAgIHNlZCAtaSAicyMvZGF0YS9kYXRhL2NvbVwudGVybXV4IyRCQVNFI2ciICIkZiIKICAgICAgICAgICAgZmkKICAgICAgICBkb25lCiAgICAgICAgCiAgICAgICAgY2htb2QgLVIgMDc1NSAiJHRtcC9ERUJJQU4iCiAgICAgICAgCiAgICAgICAgaWYgZW52IC11IExEX1BSRUxPQUQgIiREREVCIiAtWmd6aXAgLXoxIC0tYnVpbGQgIiR0bXAiICIkdG1wLmRlYiIgPj4iJExPRyIgMj4mMTsgdGhlbgogICAgICAgICAgICBtdiAtZiAiJHRtcC5kZWIiICIkZGViIgogICAgICAgICAgICBsb2cgIlNVQ0NFU1M6ICRkZWIiCiAgICAgICAgZWxzZQogICAgICAgICAgICBsb2cgIlJFQlVJTEQgRkFJTEVEIGZvciAkZGViIgogICAgICAgICAgICBybSAtcmYgIiR0bXAiICIkdG1wLmRlYiIKICAgICAgICAgICAgcmV0dXJuIDEKICAgICAgICBmaQogICAgZWxzZQogICAgICAgIGxvZyAiTk8gTkVTVEVEIERJUiBpbiAkZGViIgogICAgZmkKICAgIAogICAgcm0gLXJmICIkdG1wIgogICAgcmV0dXJuIDAKfQoKZm9yIGEgaW4gIiRAIjsgZG8KICAgIGNhc2UgIiRhIiBpbiAKICAgICAgICAqLmRlYikgCiAgICAgICAgICAgIGlmIFsgLWYgIiRhIiBdOyB0aGVuIAogICAgICAgICAgICAgICAgbG9nICJGb3VuZCBkZWIgZmlsZTogJGEiCiAgICAgICAgICAgICAgICByZXdyaXRlX2RlYiAiJGEiIHx8IGV4aXQgMQogICAgICAgICAgICBmaSAKICAgICAgICAgICAgOzsgCiAgICBlc2FjCiAgICBpZiBbIC1kICIkYSIgXTsgdGhlbgogICAgICAgIGZvciBmIGluICIkYSIvKi5kZWI7IGRvIAogICAgICAgICAgICBpZiBbIC1mICIkZiIgXTsgdGhlbgogICAgICAgICAgICAgICAgbG9nICJGb3VuZCBkZWIgaW4gZGlyOiAkZiIKICAgICAgICAgICAgICAgIHJld3JpdGVfZGViICIkZiIgfHwgZXhpdCAxCiAgICAgICAgICAgIGZpCiAgICAgICAgZG9uZQogICAgZmkKZG9uZQoKbG9nICJFWEVDVVRJTkcgUkVBTCBEUEtHOiAkUkVBTF9EUEtHICQqIgpleHBvcnQgTERfUFJFTE9BRD0iL2RhdGEvdXNlci8xMC9jb20udGVybXV4L2ZpbGVzL3Vzci9saWIvLmdib3MtcHJlbG9hZC1iYWNrdXAuc286L3N5c3RlbS9saWI2NC9saWJsem1hLnNvIgpleHBvcnQgRFBLR19BRE1JTkRJUj0iJFBGWC92YXIvbGliL2Rwa2ciCmV4ZWMgIiRSRUFMX0RQS0ciICIkQCIK' | base64 -d > "$PFX/bin/gbos-dpkg-wrap"
chmod 755 "$PFX/bin/gbos-dpkg-wrap"

echo "[2/6] Configuring apt..."
mkdir -p "$PFX/etc/apt/apt.conf.d"
printf 'Dir::Bin::dpkg "%s";\n' "$PFX/bin/gbos-dpkg-wrap" > "$PFX/etc/apt/apt.conf.d/99-gbos-dpkg-wrap"

echo "[3/6] Updating packages..."
pkg update -y
pkg upgrade -y

echo "[4/6] Installing glibc..."
pkg install glibc-repo -y
pkg install glibc-runner -y

echo "[5/6] Creating glibc library symlinks..."
cd "$PFX/glibc/lib"
ln -sf libc.so.6 libc.so
ln -sf libdl.so.2 libdl.so
ln -sf libm.so.6 libm.so
ln -sf libpthread.so.0 libpthread.so
ln -sf librt.so.1 librt.so
ln -sf libresolv.so.2 libresolv.so
ln -sf libutil.so.1 libutil.so
cd -

echo "[6/6] Installing opencode..."
curl -fsSL https://opencode.ai/v2/install | bash

# Rename the binary
mv "$HOME/.opencode/bin/opencode" "$HOME/.opencode/bin/opencode.bin"

# Create wrapper
cat > "$HOME/.opencode/bin/opencode" << 'WRAPPER'
#!/data/user/10/com.termux/files/usr/bin/bash
PFX="${PREFIX:-/data/user/10/com.termux/files/usr}"
exec env -u LD_PRELOAD "$PFX/glibc/lib/ld-linux-aarch64.so.1" --library-path "$PFX/glibc/lib" "$HOME/.opencode/bin/opencode.bin" "$@"
WRAPPER
chmod 755 "$HOME/.opencode/bin/opencode"

echo ""
echo "=========================================="
echo "Setup complete!"
echo "=========================================="
echo ""
echo "Test pkg: pkg install fastfetch"
echo "Test opencode: opencode --version"
echo ""
```
This also installs opencode. 

> [!WARNING]
> New signer (cert SHA-256
> `0504adbf70bcad6b2d91df1ddc46c30005cbf0f171aa93a33115e1fed1ad3fa6`), and
> uke_v2 ships no preinstalled Termux — clean install after first boot.
> On older ROMs with a preinstalled Termux, uninstall it first (signer
> mismatch aborts update-over). APK SHA-256:
> `940ef0b775619e8801d9d0f57ffc60ab3ae8027fdfcb6b3dfaa4b36798a1cf19`.
> DSU guest user-10 only — do not install on a normal user-0 boot.

To build the current release yourself:

```bash
# prerequisites: gbOS_uke_v1.img (v1.3.0) as base source, gbOS-basicfix/ tree,
# avbtool, img2simg/simg2img, debugfs (e2fsprogs), python3 + Pillow 13.0.0,
# AOSP testkey_rsa2048.pem, host /system/bin/secilc for the cil gate
BASE_V1=1 BOOTANIM_V1=1 bash scripts/build-raw-v17.sh   # v1-final base ->
  # sprint fixes (jar, audio, upstream keyboard, rotroll, cil appends) ->
  # footer -> sparse -> final-image gate
bash scripts/verify-image.sh gbOS_uke_v2.img
```

Lineage: `build-raw-v8.sh` = v1.3.0 (`gbOS_uke_v1`), v10–v17 = v1.4.0
development (bisects + final all-fixes build; see `logs/` in the working
tree and commit history). The build is copy-based (base never modified),
gate-checked at every step, and ends with a final-image audit of the
deliverable itself plus a source-untouched SHA-256 proof.

## Documentation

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

## The journey

First documented GooglebookOS port to Xiaomi Pad 7 — built as a DSU with
free-tier ai-assistance. The three findings (VM engine proof, gsid
footer-at-end semantics, rotation-as-state), the full evidence timeline,
and every number behind the claims: **[docs/JOURNEY.md](docs/JOURNEY.md)**.

## License

See [LICENSE](LICENSE). Build scripts and documentation are original work;
device results and fingerprints are factual records. Googlebook OS and
Android are Google trademarks; Xiaomi Pad is a Xiaomi trademark.
