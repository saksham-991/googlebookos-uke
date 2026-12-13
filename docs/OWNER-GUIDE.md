# gbOS Owner Guide — Xiaomi Pad 7 (uke)

gbOS is a ChromeOS GSI that runs as a **DSU (Dynamic System Updates)** guest on stock
Android: it installs alongside stock, boots on demand, and leaves stock untouched.
This guide covers building, installing, verifying, booting, and exiting gbOS.
Follow the steps in order — several checks exist because earlier attempts failed
instructively, and the checks below are how you avoid repeating them.

## Prerequisites

| Requirement | Notes |
|---|---|
| Device | Xiaomi Pad 7 (`uke`); SM8635-family SoC per device tree |
| Bootloader | Unlocked (required for DSU) |
| Stock system | Stock Android on the primary slot, booting normally |
| Root (`su`) | Optional — only used for the pre-restart verification reads |
| Sideloader app | Required for install/uninstall/restart (see Install) |
| Input image | Official GSI `system.img`; its SHA-256 is recorded in `hashes/` in this repo — verify yours matches before building |
| Build machine | Any Linux host, **or this tablet itself via Termux** |
| Disk space | ≥ 20 GB free for intermediate and output images |
| Tools | `bash`, `python3`, `avbtool`, `e2fsprogs` (`debugfs`, `e2fsck`), Android sparse-image tools (`simg2img`/`img2simg`) |

## Build

Run the scripted build from the repo root:

```sh
scripts/build-raw-v4.sh
```

The script, in order:

1. Verifies the input GSI `system.img` SHA-256 against `hashes/`.
2. Prepares the raw (non-super) ext4 system image in canonical GSI form.
3. Injects the stock-mirrored display props (landscape primary frame, see Verify).
4. Adds the AVB hashtree footer and vbmeta signing (flags-visible form).
5. Writes the sparse output image and records its SHA-256 in `hashes/`.

Expected outputs:

| File | Description | Size |
|---|---|---|
| `gbOS_raw.img` | v3 raw image (portrait default) | 5,118,313,800 bytes (sparse file) |
| `gbOS_raw2.img` | v4 raw image (landscape primary frame) | 5,118,313,800 bytes (sparse file) |
| `gbOS_uke_v1.img` | v1.3.0 uke_v1 (uke_v0 minus preinstalled Termux) | 5,161,645,424 bytes (sparse file) |
| `gbOS_uke_v2.img` | v1.4.0 uke_v2 on v1-final base (all sprint fixes; current, device-verified) | 5,161,776,524 bytes (sparse file) |

Expanded physical size after sparse unpacking: **6,952,017,920 bytes** — allow
for this on disk and in any transfer; the sparse file is what you install.
Sideloader's "System Image Size" must be exactly the sparse file's byte
size (`5161776524` for v1.4.0).

## Install (Sideloader only)

> **Use the Sideloader app for every DSU operation.** The command-line
> `gsi_tool install` path is broken (exit code 70) even on a known-good control
> image. Do not debug it; use Sideloader.

1. **Uninstall any old DSU image first** (Sideloader → Uninstall), so exactly one
   guest is installed.
2. In Sideloader, choose **Install** and select `gbOS_uke_v2.img`
   ("System Image Size" exactly `5161776524`; userdata 8 GB or 16 GB both
   work). Wait for install to complete fully.
3. **Before tapping Restart, verify** (root shell / Termux with `su`):

   ```sh
   su -c "gsi_tool status"
   # AVB public key (sha1) for system_gsi must read:
   #   cdbb77177f731920bbe0a0f94f84d9038ae0617d
   su -c "find /data/gsi -name 'lp_metadata*' -exec ls -l {} +"
   # lp_metadata must exist (6000 bytes on the verified raw-form install; size varies by form — the gate is exists + size>0, and the partition census inside it is system_gsi + userdata_gsi only)
   ```

   If the pubkey reads `[NONE]`, or `lp_metadata` is missing: **stop — do not
   tap Restart.** See Troubleshooting.
4. Tap **Restart** in Sideloader. The tablet reboots into gbOS.
5. **First boot is long — that is normal.** Cold-start artifact generation and
   APEX mounting on first boot can take many minutes of logo/animation. Do not
   power off or interrupt a first boot.

### Termux after first boot (uke_v1 clean install)

Uke_v14 ships **no** preinstalled Termux. After the desktop is up:

1. Install `termux_gbOS_patched.apk` (v1.2.0 asset in Releases, or the copy in
   Download). No uninstall step and no signer conflict — there is no
   preinstalled Termux to conflict with. (If you get
   `INSTALL_FAILED_UPDATE_INCOMPATIBLE`, you are still booted into an old DSU:
   reboot to stock and redo the Sideloader uninstall/install.)
2. Open Termux (first launch extracts and heals its prefix — seconds).
3. `pkg update -y` — expect 88/88 on the packages-cf mirror; press Enter
   through any conffile prompts (defaults keep the patched configs).
4. `pkg install -y ripgrep`, then install the OpenCode `.deb` when ready.
   If a first-ever update is interrupted mid-configure: relaunch Termux,
   run `dpkg --configure -a`, then retry.

### Outcome classes — record your timing markers

Write down: **logo duration (seconds), bootanim seen? (yes/no, and for how
many seconds), time until fallback (if any), any screen flicker or colour
change.** These four numbers classify the boot:

| Class | What you see | Meaning |
|---|---|---|
| (i) Desktop reached | Bootanim completes, gbOS desktop and apps work, `sys.boot_completed=1` | Success. Done. |
| (ii) Animation, then fallback | Bootanim visible ≥ 5 s, then hang/reboot back to stock | Mount passed; a post-mount stage (display/framework) fails. Report markers. |
| (iii) Black, then fallback | Longer logo → black (no bootanim) → long pause → stock | Early mount/prep failure. Report markers; do not retry blindly. |

## Exit DSU and re-entry

- **Exit to stock:** reboot the tablet (stock returns), or Sideloader →
  Uninstall to remove the guest entirely.
- **Re-enter gbOS:** Sideloader → Restart, or with root:
  `su -c "gsi_tool enable"` then reboot when prompted.

## Landscape verification (v5+)

The rotation lock fires seconds after boot completes on first boot
(10–20 s portrait blip is expected), then persists in settings for every
later boot:

| Visual result | Interpretation / action |
|---|---|
| Landscape correct | Done — desktop locked landscape from boot. |
| Upside-down | Rotation sign is opposite: report it; the fix is `user_rotation=3` in the lock service next build. |
| Still portrait after ~30 s | The lock service did not land. Report it with a screenshot of Settings → Developer Options behaviour (see below). |
| Boot animation black/absent (v6 only) | Known trim-file defect in v6, fixed in v7. On v7, report it — that reopens the bootanim load path. |

## Troubleshooting

| Symptom | Cause / action |
|---|---|
| AVB pubkey `[NONE]` in `gsi_tool status` | Wrong image form (super-partition form is not read by gsid). Install the raw v4 image, not a super image. Do not restart into a `[NONE]` install. |
| `lp_metadata` missing after install | Install did not complete. **Do not tap Restart.** Uninstall in Sideloader and reinstall. |
| Termux APK install fails with `INSTALL_FAILED_UPDATE_INCOMPATIBLE` | You are booted into an OLD DSU that still has the preinstalled Termux. Reboot to stock, uninstall the old DSU in Sideloader, install `gbOS_uke_v1.img`, restart, then install the APK cleanly. |
| Termux prompt never appears / instant close on uke_v1 | Screenshot the full text verbatim and report; capture `sha256sum $PREFIX/lib/libtermux-exec.so` if a prompt ever shows. |
| Settings → Developer Options crashes Settings | Known issue under diagnosis (crash on tap, after the 7-tap build-number unlock). Screenshot any dialog; note instant-on-tap vs after-scroll. |
| `gsi_tool install` fails (rc 70) | Known-broken CLI path, even for control images. Use Sideloader for install, uninstall, and restart. |
| Fallback loop (logo → black → stock, repeatedly) | Check your outcome class and timing markers above before retrying. Class (iii) is an early mount/prep failure — reinstalling the identical image will reproduce it; record markers and report. |
| Long black screen on first boot | Normal while cold-start work runs. Interrupt only if the tablet reboots itself back to stock (that is class (ii)/(iii)). |
| Something unexpected | Record logo/bootanim/fallback timings from §Install and attach them to your report. Timing markers are the evidence that classifies the failure. |

> Note on dissent/uncertainty: the black-screen failure class was originally
> attributed to AVB form; a corrected-form rebuild still fell back identically,
> which falsified that sole-cause theory and led to the raw image form that
> boots. If your boot fails, trust the timing markers over any single theory.
