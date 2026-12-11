# androidtogbOS-handoff — live debugging mission inside gbOS

> **How to use this file:** you are an AI agent (OpenCode) running *inside*
> gbOS on a Xiaomi Pad 7, booted via DSU. This document is your complete
> mission brief. Work through the issues in order. **Termux is priority 1** —
> fixing it gives every later step a real shell. Collect evidence first,
> change nothing irreversibly, and report exact outputs.

## 0. Safety rules (binding)

- **Never flash or fastboot anything.** No writes to stock partitions.
  DSU boot only; rebooting to stock crDroid is always safe and instant.
- Read-only evidence first. Runtime experiments are fine; report any
  persistent change you make (files written, settings changed).
- Do not wipe DSU userdata. Do not uninstall the DSU from inside gbOS.
- If anything loops or hangs: hold power → reboot → you land back on stock.
  The stock-side council can read shared device state from there.

## 1. What this system is

- **Device:** Xiaomi Pad 7 (`uke`, SM8635 family), stock crDroid host.
- **Guest:** Googlebook OS (Android 17 desktop GSI) via DSU, image
  `gbOS_overhaul.img` — SHA-256:
  `88aa98df41f63036a12097edcbc4012878536bfef07bfa1665f1368f63a5c4c2`
  (5,172,299,120 B sparse, AVB testkey pubkey SHA1
  `cdbb77177f731920bbe0a0f94f84d9038ae0617d`).
- **Lineage:** v1/v2 super-container (boot-failed) → v3 raw (first desktop
  boot) → v4 +orientation props (still portrait) → v5 +rotation lock
  (landscape proven) → v6/v7 bootanim rebuilds (absent: zip defects) →
  v8 stored-zip bootanim (displayed, 180° flipped) → **v9 overhaul
  (current): CW flip fixed, keyboard-fix baked, Magisk app preinstalled**.
- **Proven working on device:** desktop + Google account + internet +
  brightness; landscape lock (10–20 s after boot, then persistent);
  boot animation (exact 2136×3200, sharp, landscape in grip);
  Mi bootloader splash (firmware, untouched).
- **Repo (full evidence):** https://github.com/saksham-991/googlebookos-uke
  — start with `docs/JOURNEY.md`, `docs/ARCHITECTURE.md`,
  `docs/VERIFICATION.md`, `docs/CRASH-APPS.md`.

## 2. ISSUE 1 — Termux (TOP PRIORITY)

**Symptom:** stock Termux (GitHub v0.118) shows *"Unable to install
bootstrap. Termux can only be run as the primary user"* and closes.
**Root cause (upstream-confirmed, termux-app #5361/#5369):** gbOS uses
HSUM (headless system user mode) — the primary/session user is ID **10**,
not 0. Termux's `PackageUtils.isCurrentUserThePrimaryUser()` requires
serial 0 (or, upstream patch, a bind-mount stat-match).

**A patched Termux APK is already built** and waiting in shared storage:
`/sdcard/Download/Termux-patched-v0.118.0.apk`
(SHA-256 `340910b5a8df0756817c829e7c0a6b9f9a4294e2168e5cb2796513c1815cd2f3`,
signer cert SHA-256 `25965255bd025260dff8efeb0c7d4c25ae0720676e62fc6384e04e2cf7f3ccfe`).

Do this first, in order:

```sh
# 1. Uninstall stock Termux in gbOS first (signature differs — install will fail otherwise)
pm uninstall com.termux   # via Settings > Apps, or: pm uninstall com.termux

# 2. Install the patched build (from shared Download), then launch it
pm install /sdcard/Download/Termux-patched-v0.118.0.apk
am start -n com.termux/.app.TermuxActivity

# 3. Inside Termux, run and SAVE all output:
id; whoami; echo "PREFIX=$PREFIX HOME=$HOME"
ls -la /data/data/com.termux/files/ 2>&1 | head -20
stat /data/data/com.termux/files/usr 2>&1 | head -5
cmd user list 2>&1 || dumpsys user 2>/dev/null | head -40
getprop ro.boot.product.vendor.sku; settings get system user_rotation
pkg update -y 2>&1 | tail -5    # does the package ecosystem work?
```

Interpretation:
- Bootstrap completes + `pkg update` works → **Termux fixed**. You now have
  a real shell in gbOS: use it for everything below (`logcat`, `dumpsys`, …).
- Still "primary user" error → guard is elsewhere; capture
  `logcat -b crash -d | tail -50` + the exact dialog text.
- Bootstrap path/mkdir errors → the `/data/data` bind mount for user 10 is
  absent in DSU; capture `ls -la /data/data/com.termux/` + `ls -ld /data/user/10/com.termux/files`
  + `mount | grep -i termux` output. That decides the ROM-side symlink follow-up.

## 3. ISSUE 2 — Speakers: only left pair audible (quad expected)

**Symptom (owner):** in landscape, only the left-side speakers sound.
Stock side (crDroid) has full **quad** speakers (woofer+tweeter pairs at all
four corners; ODM calibration files `bl-spk/br-spk/tl-spk/tr-spk.wav` exist).

Run and save:

```sh
dumpsys media.audio_policy 2>/dev/null | head -60
# KEY LINE: "Config source:" — which policy file loaded?
#   stock reference: /vendor/etc/audio/sku_cliffs/audio_policy_configuration.xml
getprop ro.vendor.audio.sku; getprop ro.boot.product.vendor.sku
dumpsys audio 2>/dev/null | grep -iE "speaker|Devices:|STREAM_MUSIC" | head -20
dumpsys media.audio_flinger 2>/dev/null | grep -iE "speaker|Output device" | head -10
```

Then a listening test: play stereo music/video, check **each corner**
(top-left, bottom-left, top-right, bottom-right) for sound. Also test in
portrait orientation (rotate tablet) — note whether the silent side follows
the tablet edge or stays on the same physical speakers.
Interpretation: policy source ≠ sku_cliffs or Speaker mask = STEREO-only
in the loaded policy ⇒ framework picked the generic policy (fix: bake
vendor SKU policy / set sku prop in next image). Policy correct but one
side silent ⇒ HAL/DSP routing (next: `dumpsys audio` full capture).

## 4. ISSUE 3 — Xiaomi keyboard fix appears inert

Baked into the image: MiAuth binaries (`/system/bin/midevauthd`,
`/system/bin/tokenhelper`, libs in `/system/lib64/`), scripts in
`/system/etc/kbd/`, IDC at `/system/usr/idc/Vendor_15d9_Product_00a3.idc`,
init services `gbos-midevauth`, `gbos-kbdauth`, `gbos-kbdleds`, `gbos-kbdsvc`
(midevauth/auth run under **shell** domain — SELinux may deny them;
IDC + toucheventcheck-stop are the reliable subset).

Run and save:

```sh
getprop init.svc.gbos-midevauth; getprop init.svc.gbos-kbdauth
getprop init.svc.gbos-kbdleds;   getprop init.svc.gbos-kbdsvc
ls -la /data/adb/kbd/ 2>&1; tail -30 /data/adb/kbd/auth.log 2>&1
tail -20 /data/adb/kbd/svc.log 2>&1; tail -20 /data/adb/kbd/leds.log 2>&1
ls -la /dev/nanodev0 /dev/smcinvoke 2>&1
ps -A | grep -iE "midev|kbd" | head -10
vndservice list 2>/dev/null | grep -i midev
dmesg 2>/dev/null | grep -iE "avc.*denied" | grep -iE "midev|nanodev|smcinvoke" | tail -10
```

Then type on the dock keyboard: immediate typing? typing after minutes?
Caps Lock LED? Arrow keys correct in landscape? Ctrl+Alt+3/4 backlight?
Report each separately — IDC/LED fixes can work even if auth is SELinux-blocked.

## 5. ISSUE 4 — Settings → Developer Options crashes Settings

Reproduce (tap Build number 7× → Developer Options), then immediately:

```sh
logcat -b crash -d -t 300 > /sdcard/Download/gbOS-debuglogs/devsettings_crash.txt 2>&1
logcat -d -t 500 2>/dev/null | grep -iE "avc.*denied|DevelopmentSettings" | tail -30
settings get system user_rotation; settings get system accelerometer_rotation
```

The stack's first `com.android.settings.development.*` frame names the cause
(prime suspect: `UsbManager`/`UsbPortManager` null from a framework↔vendor
HAL interface mismatch — stock registers `usb`/`IUsb/default` fine).

## 6. ISSUE 5 — Task Manager & Diagnostics crash on launch

```sh
pm list packages 2>/dev/null | grep -iE "taskmanager|diagnostics"
logcat -c; am start -a android.intent.action.MAIN -c android.intent.category.LAUNCHER -p <pkg>
# (use each app's launcher icon instead if am start is awkward)
logcat -b crash -d -t 300 > /sdcard/Download/gbOS-debuglogs/task_diag_crash.txt 2>&1
```

Note for each app: crash **instantly on open** vs **after tapping something**,
and capture the crash dialog text (screenshot) — package + exception line.

## 7. Known non-issues (don't chase)

- **Magisk app preinstalled does nothing** without the Magisk daemon
  (owner installs Magisk separately). Expected; ignore its prompts.
- **Auto-rotate** is intentionally locked to landscape (sensor rotation is
  broken upstream in this image family, even on official ChromeOS laptops).
- **DSU uninstall** = Sideloader uninstall or reboot to stock. Never flash.

## 8. Returning evidence

Save every captured output under `/sdcard/Download/gbOS-debuglogs/`
(filenames as suggested above), then **paste the key excerpts back in chat**
(screen-shots for dialogs). Note: files inside gbOS `/sdcard` live in the
DSU guest userdata — they do **not** appear on the stock side after reboot,
so chat text/screenshots are the evidence channel back to the stock-side team.

Reference values from stock crDroid (for comparison):
`user_rotation=0`, `accelerometer_rotation=1` (sensor-driven landscape),
audio policy source `/vendor/etc/audio/sku_cliffs/audio_policy_configuration.xml`,
services `usb`/`android.hardware.usb.IUsb/default` registered,
`ro.boot.product.vendor.sku=cliffs`.


---

## UPDATE 2026-12-11 v5/v6.2 — READ FIRST (supersedes older status above where they conflict)

Owner plan: once Termux works, load THIS handoff inside gbOS Termux and chair drives remaining fixes (audio, keyboard, Developer Options, Diagnostics/Task Manager, OpenCode setup) from inside the guest with a real shell.

Termux fix to install OVER the preinstalled/system Termux (same signer, no uninstall possible/needed, NO DSU reinstall):
`Termux-patched-v0.118.0-dynamic-v62.apk` in Download — GitHub v1.1.6 asset SHA-256 ed832dce02e1e89edca8dd948d087b8e0f65bbacd7054e75683e3c2a1b642e33 (30888415 B), critique-clean after six-seat review loops R43-R51.
V6.2 = dynamic user-10 prefix + binPath override + force-select login + linker64 fallback + descriptor-fixed login rewrite (signpost FIXLOGIN_RAN + LD/PATH exports) + background corrected sweep (head-first texts/shebangs, ELF RUNPATH NUL-pad + corrupted-segment repair, symlinks, apt.conf.d writer incl. Sandbox root + Pre/Post hooks, atomic marker) + installer-site truncated-tree wipe/re-extract. Bootstrap library untouched.
First launch may run the sweep in background (seconds). If a truncated-tree wipe triggers, first launch may show an error text — reopen Termux once (re-extraction at activity start), prompt should follow. Under the linker64 primary the FIXLOGIN_RAN signpost may not print (login body skipped) — prompt itself is the success signal.

Once a shell prompt appears inside gbOS Termux, run and report outputs verbatim:
```sh
id; echo "PREFIX=$PREFIX"; echo "PATH=$PATH"; echo "LD_LIBRARY_PATH=$LD_LIBRARY_PATH"
head -1 $PREFIX/bin/login; ls -l $PREFIX/bin/login $PREFIX/bin/sh $PREFIX/bin/pkg $PREFIX/bin/dpkg
cat $PREFIX/etc/apt/apt.conf.d/99-gbos.conf 2>/dev/null
ls -l /system/etc/audio_policy_configuration.xml /vendor/etc/audio/sku_cliffs/audio_policy_configuration.xml 2>/dev/null
getprop ro.vendor.audio.sku
which ls; which pkg; ls --version | head -1
pkg update; echo PKG_EXIT=$?
```
OpenCode setup inside working Termux (after pkg stages pass):
```sh
pkg install nodejs git
# NOTE: plain `npm i -g opencode-ai` is broken upstream on Termux (launcher hands arm64 a Linux-x64 binary - opencode#21043). Use the native deb route instead:
#   download opencode-aarch64.deb from guysoft/opencode-termux v0.2.1 release in Termux, then:
dpkg -i opencode-aarch64.deb
opencode --version
# Before long sessions: Termux App info -> Battery -> Unrestricted
```
Then chair steers: speaker four-corner tests (portrait+landscape), audio dumps, keyboard input checks, Developer Options crash logcat (`logcat -b crash -d` / `logcat -d | tail -200` around repro), all from inside the working shell. No DSU reinstall for any of this. Root (`su`) inside the DSU requires the owner's separate Magisk track — OpenCode itself needs no root.

## Update — Termux v6.8 shipped (GitHub v1.2.0, 12 Dec 2026)
- Install `termux_gbOS_patched.apk` OVER Termux (same signer). No DSU reinstall. If a wipe-heal message shows on first launch, reopen once.
- Confirm naturally: prompt appears, `ls`, `pkg update`. First `pkg install` of a new package may need one `dpkg --configure -a` retry (maintainer-script window, documented).
- `su`/`sudo`/`tsu` are defined/graceful; real root needs Magisk in this DSU (owner track). `termux-setup-storage` is patched (--user 10); verify ~/storage appears.
- Separate app `su_shell_gbOS.apk` (minimal Magisk root shell, ≤5MB) follows once v2 is clean — grant it root in Magisk after installing Magisk yourself.
