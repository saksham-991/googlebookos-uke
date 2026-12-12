# Hardware Sprint — Xiaomi Pad 7 (`uke`) googlebookOS DSU: every error, its fix, and ROM transfer notes

Brutally honest engineering log. Device: Xiaomi Pad 7 `uke` (2410CRP4CG), DSU slot `_b`
running a Google "quartz" Android 17 desktop GSI (`CL3B.260622.276.R2`) over the stock
Lineage/Xiaomi vendor (API 34 vendor under SDK 37 system). DSU userdata is 8 GiB and
97% full throughout (300–550 MB free) — storage discipline mattered in every step.
Root via Magisk 31.1 (`su` = magisk domain). All fixes were applied live on the DSU;
this document is the transfer spec for baking them into a flashable stock-ROM build.

Verification status key: **VERIFIED** = observed working on-device · **STAGED** =
files/modules prepared, activates next reboot · **PENDING** = designed, not built ·
**STRUCTURAL** = cannot be fixed on this stack (reason proven).

---

## 1. Task Manager crash (`com.google.android.factory.taskmanager`)

**Error.** Deterministic `<2s` death on every launch (dropbox ×18 by sprint end — 11 at
first inventory, +7 from sprint test launches before the v11 fix). Stack:
`RemoteException: Failed to bind to vendor.google.desktop.serviceability.VendorServiceabilityService`
at `ServiceabilityManager.bindService:1572` ← `<init>:1605` ← `AppViewModel.Factory`.
Mechanism (dexdump-proven): the shared library
`vendor.google.libraries.desktop.serviceability` AMS-binds an explicit component
`vendor.google.desktop.serviceability/.VendorServiceabilityService` that **does not exist
on this image** (quartz vendor priv-app; DSU can never supply a vendor partition).
Supervisor's first theory (ServiceManager.getService by name) was wrong — that path is a
different method (`getDesktopServiceabilityService`); the vendor bind is AMS `bindService`.

**Fix evolution (all in the shared framework jar, never the APKs — platform-signed
`sharedUser=system` apps cannot be re-signed/reinstalled):**
- P1: `bindService` throw→`return-void` (dexoff `0x12f66`).
- P2: `<init>` vendor wait-loop replaced with `new IVendorServiceabilityService$Default`
  + `iput mVendorService` (8 code units, exact fit). *Blind spot:* P1 alone hangs forever
  in `wait()` — the wait-loop replacement is mandatory.
- P4: four vendor List invokes → `Collections.emptyList()` (same-size 3-unit swaps).
- P5: `fetchCpuUsageInfo`/`fetchBatteryInfo` catches widened RemoteException→Exception,
  handlers replaced with zero-wrapper construction.
- P6: `getDesktopServiceabilityService` null-binder throw → return
  `IDesktopServiceabilityService$Default` with monitor-exit (desktop binder is published
  by system_server, never ran this boot — see §12).
- P6b (M1): `getProcessMemoryUsage` catch widened + handler returns **empty ArrayList**
  (not zero rows — empty list is what TM's repository join handles safely).
- W1: `fetchCpuUsageInfoWithProcessUsage` desktop invoke → `emptyList` (pre-contexts
  safety), later reverted in v9/v11 once the desktop path was live-allowed.
- **v11 (GitHub Actions rebuild):** `fetchCpuUsageInfo` fully rewritten to read
  `/proc/stat` aggregate line (userTotal=user+nice, systemTotal=system+irq+softirq,
  total=Σ8 fields), zero-wrapper fallback preserved.
Deployment: bind-mount patched jar in zygote NS (runtime) + post-fs-data bind (persistence).
Rebuilt from dex `146348 B`; v11 sha256 `2b935e7391174ce55652f35fd2acb60cac567fe56d8bb59f302bbc07c3521e2d`.

**Status: VERIFIED.** Opens (COLD, resumed, stable through refresh ticks and user-confirmed
"This is working": system %, per-app CPU % (denominator fixed by v11 totals), memory/swap
real via local meminfo paths.)

## 2. Diagnostics crash (`com.google.android.factory.diagnostics`)

**Error.** Identical bind death via Hilt `DataSourceModule.provideServiceabilityManager`
(BatteryViewModel construction on Overview). Same jar fix cures construction.
Bundled-copy theory **disproven**: Diagnostics defines no vendor classes (references-only,
verified per-dex dexdump); TM defines inert `Stub!` copies that are shadowed by the
system jar's parent classloader — they only surface if the system jar fails to open
(observed post-reboot with a corrupt zip, §11).

**Status: VERIFIED opening** (COLD, resumed, alive ≥10s, no FATAL under v7/v9/v11).
Accuracy residuals are §9/§10, not crashes.

## 3. Tips crash (`com.google.android.desktop.tips`)

**Error.** Same bind death (×6). Fix: same jar (verified `usesLibraries` = serviceability jar).
After the fix, bare `MainActivity` launch still "exits" silently — **not a crash**:
the trampoline peer returns void without `p`/`hubId` extras, and the home layout fetch
returns null on cold cache → nav-framework pop with EMPTY_STATE, no FATAL, no dropbox.
Proper entries: bare MainActivity = launcher-equivalent home; hub via
`ACTION_HUB_WELCOME` → DeepLinkGateway (extras are dynamic ids, never hand-guess).
**Status: VERIFIED opens** (user-confirmed; resumed in freeform). Content depth depends
on desktop data (§12), empty states are graceful.

## 4. RepairMode (`com.google.android.desktop.repairmode`) — NOT fixed, by design

Embeds its **own shaded copy** of ServiceabilityManager (no `uses-library`, no `$Default`
classes) inside its APK; boot receiver dies on the same vendor bind (×10 by sprint end — boot-receiver crashes
recur every boot, contained to its process, no launcher entry). Patching its embedded dex is mechanically mapped (bind throw
site + two wait-exits in `classes.dex`) but deployment via patched APK breaks the platform
signature at PackageManager boot scan → package vanishes. VPD post-manufacturing config is
meaningless on uke (no vendor serviceability HAL). **Decision: leave broken-by-design.**
Rom transfer: either drop the package or apply the same neutralisation at ROM build time
where signing is native.

## 5. Settings Developer Options crash (`com.android.settings`)

**Error.** Process death on every DevOptions resume (dropbox ×5, last at 20:32:00 —
the final pre-fix crash; none since the fix):
`RuntimeException: failed to set system property "persist.logd.logpersistd.buffer" to ""`
← `AbstractLogpersistPreferenceController.setLogpersistOff:186` ← `LogdSizePreferenceController.updateState`
← `DashboardFragment.onResume`. Twin variant for `logd.logpersistd="clear"` (:179).
Root cause: SELinux. `persist.logd.logpersistd*` maps to `logpersistd_logging_prop`;
**no domain** (incl. `system_app`) may set it in stock policy, and the property-area file
read is also denied. DevOptions is enabled on both users (not a gating issue).

**Fix.** `allow system_app logpersistd_logging_prop property_service { set }` +
`file { read getattr map open }` (+ stock `logd_prop set`). Persisted via
`service.d/logdprop.sh` retry loop (module `sepolicy.rule` alone proved unreliable — §11).
**Status: VERIFIED** (opens post-reboot, WARM/COLD, user-confirmed).

## 6. Rotation: forced-landscape lock, then auto-rotate restored

**Error.** Forced landscape kept reverting (user10 only) because the ROM boot script
`/system/bin/gbos-rotation.sh` (via `gbosrot` init service in
`/system/etc/init/gbos-rotation.rc`) locks rotation **default-user only** at boot, while
foreground user 10 retained `accelerometer_rotation=1` — correct for auto-rotate, wrong
for the forced dock landscape the port wanted. Something (SystemUI/desktop shell sync)
also rewrote user-10 settings back to `1/0` repeatedly (culprit never isolated).

**Guard phase (superseded).** Both users forced `0/1` via boot script + 10 s watchdog
daemon — effective, but it *disables* the auto-rotate feature.

**Fix (current): QS-tile-gated gravity daemon.** `rotroll.sh` (service.d + gbOS module
copy, launched by gbOS `service.sh`): the QS Auto-rotate tile is the daemon's switch —
tile ON (`accelerometer_rotation=1`) → LIVE: gravity polls (dumpsys sensorservice, 1 s)
drive `user_rotation` by roll = atan2(x, y) on *proper*-acceleration values (portrait
upright ≈ (0,+9.8), roll≈0; user's landscape ≈ +90°; flipped ≈ −90°; upside-down ≈180°) —
roll >50° → ROTATION_90, roll <−50° → ROTATION_270, |roll|>130° → ROTATION_180,
else ROTATION_0, writing only on change. Tile OFF → PAUSED: no writes, display locked
at the current rotation. Native paths are handicapped while live: the daemon holds
locked mode internally and sets `wm set-ignore-orientation-request true` once, so
neither the (dead) native judge nor app orientation requests can override gravity.
Sign convention matters: an initial `atan2(x,−y)` version inverted portrait and stuck
landscape — found by live gravity captures and fixed. ROM boot lock neutralized by
module overlay; watchdog/lock scripts disabled. Dock caveat: at keyboard-dock tilt the
sensor may still read portrait (physics) — tile OFF locks the current orientation there.
**Status: VERIFIED** (tile OFF→PAUSED and tile ON→LIVE transitions logged with rotation
frozen/resumed accordingly; all four orientations follow live tilts; user-confirmed).

## 7. Audio: only two of four speakers

**Error.** 2ch-only output on a 4-speaker tablet (2 woofer + 2 tweeter, WSA883x amps).

**Ruled out with evidence:** GSI policy replacement (loaded policy is **byte-identical**
to stock uke vendor policy — stereo-primary by design, HAL fans out internally);
mixer-paths routing (the `speaker` ALSA path ctls don't exist on this card — real path is
FSM+ADSP); ACDB workspace config selection (no selector exists in config; HAL-internal);
missing MiSound *service* (none exists on stock — libraries run inside the vendor HAL).

**Fix (F1).** The GSI `/system/etc/audio_effects.xml` (generic AOSP) shadowed the vendor
Dolby/MiSound config, orphaning `libhwdap_3_12.so`/`libmisoundfx.so` (libraries present,
never loaded). Bind the sku_cliffs effects file (md5 `65c38df4…`) over
`/system/etc/audio_effects.xml` **and** create `/vendor/etc/audio_effects.xml` (module
`audfxfix`), restart audioserver. Logcat proof: `EffectMiSound`/`DlbDlbEffect`
descriptors register; missing `libozoprocessing.so` is a non-fatal partial skip
(ozo is defined-but-never-applied in the sku config).
**Explicitly not done:** `persist.vendor.audio.misound.disable=false` — `true` is the
stock vendor default (Dolby is the intended engine); flipping confounds F1.
**Refuted experiment:** `ras_enabled=1` (stock value 0 despite protection=1) crash-looped
the audio HAL at runtime — rolled back in minutes (unmount + HAL restart, stock config).
**Status: VERIFIED by user** ("audio fix works", 4 speakers), persistent via module
magic-mount (md5/file presence verified post-reboot).

## 8. Keyboard STEP5 token never sent (the deepest chain)

**Error.** `auth.log`: `token_get FAILED; STEP5 not sent` ×50 at recheck, `STEP5 sent` ×0,
`CANNOT LINK` ×39. Keyboard replies to challenges (transport proven), token never computed.

**Root causes, in order (each proven, each fixed except the last gate):**
1. **Tokenhelper self-exec loop:** installed `tokenhelper` was a 131 B wrapper exec'ing
   `tokenhelper.bin`, a 196 B script exec'ing *itself*. The real ELF (623984 B) sat unused
   in the module payload. (Fixed: wrapper execs restored ELF.)
2. **`env` binary preload trap:** wrapper used `env LD_PRELOAD=…` — `env` itself dies
   linking `liblog.so` (`__hash_memory` missing in DSU libc++). (Fixed: shell assignment
   prefix on `exec`, no `env` binary.)
3. **Missing libc++ symbol:** DSU system libc++ doesn't export
   `std::__1::__hash_memory`; vendor libc++ doesn't either. Extended the existing shim
   (`libbinder_shim.so`) — it already had `BBinder::setTransactionCodeMap` — with
   MurmurHash64A `__hash_memory` and later `IBinder::setMinRpcThreads` no-op.
   Compiled on-device with Termux clang 21 (<0.1 MB, no installs).
4. **Vendor-first library shadowing:** `kbd_auth.sh` tok line set
   `LD_LIBRARY_PATH=/vendor/lib64:/system/lib64`; vendor `libbinder.so` exports **zero**
   `Stability::*` symbols the system `libbinder_ndk.so` needs → CANNOT LINK isVendorStable.
   (Fixed: dual preload shim+system libbinder, no vendor-first path.)
5. **Daemon registration (the remaining gate):** `midevauthd` passes the linker with dual
   preload, TrustZone app loads (`Load app devauth … OK`, key version 2), then
   `AServiceManager_addService` fails. Two stacked reasons, both now staged:
   - **Wrong servicemanager:** launched from root/service.d context it talks to the *system*
     servicemanager (name unmapped there → miss). It must run in **vndservicemanager's
     namespace** (launcher rewritten to `nsenter -t $(pidof vndservicemanager)`).
   - **VINTF declaration missing:** the vendor servicemanager rejects HAL names not declared
     in `/vendor/etc/vintf/manifest.xml` (Lineage vendor lacks the midevauth entry).
     Live-rename bypass (patching the descriptor string in the AIDL `.so` to
     `midevauth_service`) was **tried and abandoned** — registration still denied; reverted.
   - **SELinux contexts/policy:** the name *was* mapped in the module's vendor contexts
     copy — to a nonexistent type `midevauth_service` whose declaration crashed boot
     policy load (§11). Remapped to the existing `procfs_reader_service` type (staged,
     not live this boot) + allows-only policy in module.
**Status: NOT YET FIRING (honest count: STEP5 sent = 0).** Tokenhelper loader path is fixed
(it now blocks in `waitForService` instead of dying — proven by log), auth loop is alive and
cycling, daemon launch is nsenter-correct. **Activation requires one normal reboot** with:
VINTF overlay (midevauth HAL declared) + vendor contexts overlay + allows-only policy +
nsenter daemon launcher. Expected post-boot: `daemon pid=<n>`, registration INFO log,
first auth cycle `token_get -> …; sending STEP5` → `-> STEP5 sent (real token)`.
ROM transfer: bake VINTF entry + contexts + policy into the ROM; no shims needed if ROM
libc++/libbinder are consistent (the shim is a DSU-GSI-vs-Lineage-vendor ABI bridge only).

## 9. CPU accuracy (Task Manager + Diagnostics)

**Errors (four distinct zeros, four distinct causes):**
- *System totals (User%/System%/util%)* — vendor `CpuUsageStats` never arrives (no vendor
  service) → P5 zero wrapper → delta 0 → TM builder guard `Δtotal ≤ 0 → emptyMap`.
  Diag overview shows the same zeros propagated (no app-side fallback exists).
- *Per-app CPU%* — desktop rows **do flow** (aggregator → procfs reader, after live find
  allow + aggregator restart; rows present in UI), but TM's `$CpuInfo` builder divides
  row-delta by the same zero vendor total-delta → 0.00%. `createProcessResourceMap`
  itself only divides by package count (proven by dexdump).
- *Frequency (0.00 GHz)* — comes only from vendor `PhysicalCpuInfo.logicalCpus[].currentFrequencyKhz`;
  desktop interface has no freq getter, aggregator has no cpufreq code. **No live source.**
- *Temperature (0.0°C)* — vendor thermal path zero; B1 reroute to desktop EC thermal
  returns empty on uke (no EC chip). Real source: framework ThermalManager HAL zones.

**Fixes:** v11 rewrites `fetchCpuUsageInfo` to parse `/proc/stat` directly (totals real;
SELinux `system_app proc_stat` live allow + `service.d/procacc.sh` persistence).
User-verified: "cpu + processes 100% working" (TM system %, per-app % after tick 2).
Pending (runner v12, designs ready): `fetchPhysicalCpusInfo` sysfs rewrite
(`scaling_cur_freq`/`cpuinfo_max_freq`/`cpus` per policy — `system_app` may read cpufreq
sysfs via `domain`), `fetchThermalInfo` ThermalManager-API phase with EC fallback.
Native CPU tests (`libcpu_diag.so`) were always accurate (compute+clock, no proc reads).
**Status: totals/per-app VERIFIED; freq/temp PENDING v12.** First-tick blank is by design
(previous==null → emptyMap); judge % only from tick 2+.

## 10. Battery accuracy

**Errors.** Diag battery page: health 0%, capacity 0 mAh, µAh fields 0.
- *µAh fields* (chargeFull/Design): came only from vendor parcel → null → P5 zero wrapper.
- *Health %*: binds to `BatteryState.stateOfHealth` ← `BatteryManager` property **10**,
  app-side. **Unsupported by design on uke**: no `state_of_health` sysfs node exists, QTI
  health HAL has no `getProperty` transport for it, `HealthInfo` has no SOH field.
  True SOH ≈94% is computable from sysfs `charge_full/charge_full_design`
  (8316000/8850000 µAh) but no path delivers it to prop 10.
- *Real already:* level, cycle count (532, sticky intent), charge counter, currents —
  all via BatteryManager props/sticky intent, shown correctly in-app.

**Fixes:** v12 design rewrites `fetchBatteryInfo` (runner): BatteryManager props
(verified AOSP ids: CHARGE_COUNTER=1, CURRENT_NOW=2, CURRENT_AVERAGE=3, CAPACITY=4 —
an earlier supervisor brief had these wrong; GH2 corrected it) + sysfs
charge_full/design/cycle_count/manufacturer/model_name with per-field fallback.
Health %: framework `BatteryService` case 10 *exists* (packed-switch ids 7–15) but
delegates to the source-less HAL. A 13-unit hardcoded hack
(`mBatteryFullChargeMah*100/8850` → `setInt`, payload retarget 13–15) is byte-feasible
on the runner; **not applied** — bootclasspath risk for one cosmetic number.
**Status: µAh PENDING v12; health% STRUCTURAL (accepted zero).**

## 11. Persistence architecture (where several self-inflicted wounds happened)

**Errors found during the sprint (all ours, all fixed):**
- *Magic-mount NCDFE:* Magisk magic-overlaying our rebuilt **STORED** jar presented a
  zero-filled tail to zip readers (EOCD unreadable) → library dropped → TM fell back to
  its bundled `Stub!` copy, Diag/Tips got `NoClassDefFoundError`. The v4 jar itself was
  also a zero-filled interrupted rebuild (size correct, content zeros — SHA-identical
  copies everywhere masked it until byte inspection). **Fix:** plain bind-mounts
  (post-fs-data), never magic-overlay of dex jars; verify by tail/EOCD bytes, not SHA alone.
- *Deleted-inode bind trap:* deleting a bind-mounted source file leaves the deleted inode
  serving stale content in that namespace. Rectified by unmount-then-bind; rule: never
  delete a bound source.
- *sepolicy.rule boot crash:* type **declarations** in module rule files crashed
  `magiskpolicy` at boot (tombstone, process uptime 0s). Live `--live` accepts them;
  boot-load does not. **Fix:** allows-only rules on existing types, **single-perm lines**
  (multi-perm brace lists are live-only syntax). Both botched modules rewritten this way.
- *sepolicy-only modules skipped:* a module with no `system/` dir and no scripts was
  skipped at Magisk's module-load stage (absent from boot log). Dummy `system/` + stub
  `post-fs-data.sh` fixes enumeration; `service.d` live-apply remains the belt.
- *Service-contexts omissions are the image's, not ours:* `IDesktopServiceabilityService/default`
  and `IProcfsReader/default` are unmapped in every `*_service_contexts` (→
  `default_android_service`, neverallow add/find for all domains at compile time;
  live patches bypass the compile check — proven — but the proper fix is contexts
  mapping + typed allows, staged in the unified module).

**Final architecture (`gbOS-basicfix`, created and staged; activates next reboot):** one module —
post-fs jar bind (v11 payload swapped in 21:45; v12 when verified), audio effects overlays
(both paths, sha-verified), plat+vendor service-contexts copies (2-line diffs),
VINTF manifest with midevauth HAL, 26-line single-perm `sepolicy.rule`, `service.sh`
backgrounding logd/proc live-apply scripts (+ gravity-roll daemon via service.d copy, §6).
Live globals still present as belt at time of writing: `service.d/kbdauth.sh` +
`xiaomi_kbd_service.sh`, `post-fs-data.d/svcstab.sh` (v11 bind, 21:30), kbd IDC and
toucheventcheck scripts (basicfix-owned). Old modules are **not yet disabled** — migration
completes only after the first unified-module boot verifies, then globals move to backup
and old modules get `disable` files (rollback = remove disables + restore globals).
`basicfix_pad7` (keyboard bundle) intentionally **left enabled and untouched** — its
disable-guards would kill keyboard launchers if absorbed carelessly (keyboard
consolidation is a separate, later migration). Rollback at every step:
remove bind → stock jar; remove module → stock overlays; no partition writes anywhere.

**Consolidation update:** `gbOS-basicfix` is now the single module — keyboard payloads
(shim, tokenhelper, midevauthd, libs, auth/leds scripts with guard repointed to
`gbos-basicfix`), IDC overlay + post-fs IDC write, toucheventcheck stopper and HID rebind
are absorbed; `basicfix_pad7` and the four supervisor modules were moved to
`/data/adb/gbos-backup-<ts>/` (rollback = mv back). Pending at document time: services.jar
prop10 patch (GH job2 smoke→patch cycle) and STEP5 activation at next reboot.

## 12. System freezes (×2, input dead, animations alive)

**Events.** Twice the device froze with rendering/compositing alive but keyboard, touch,
all buttons and the power button dead; recovery only by forced reboot (PMIC). No
watchdog dropbox, no new ANR trace, empty pstore in both cases — **no conclusive trace**.
Loadavg was 9–12 during both windows (8-core SoC): SurfaceFlinger ~43%, Termux ~38%,
Chrome sandbox ~23%, OpenCode ~23% (foreground freeform windows + council shell churn).
Most consistent explanation: input pipeline (InputReader/Dispatcher in system_server, fed
by HID/touch drivers) starved or wedged under sustained overload while the compositor
kept running; the power button travels the same input path, hence unresponsive.
Contributing factors cannot be excluded (desktop-shell focus churn from dozens of
app launches, disk at 96%). **Mitigations now enforced:** supervisor executes
sequentially, max-3 concurrent light agents, load guards abort heavy work >8,
single-launcher rule, no parallel dexdump storms. Two later tombstone clusters are
separate and unrelated to the freezes: `magiskpolicy` at the 21:10 boot (module rule-load
crash, §11 — singles rewrite staged, criterion "no tombstone at boot" not yet met until
the next clean boot) and `audio.service` ×5 at 21:15 (the refuted RAS experiment §7,
rolled back within minutes).

## 13. Supervisor error ledger (rectified by the council — keep honest)

1. Wrong vendor-bind mechanism (ServiceManager vs AMS) — corrected by dexdump.
2. P6 expect-byte wrong (`0x21` vs register word `0x32`) — caught by Executor A, twice;
   script edits appeared to flip back once (concurrent rebuild races) — re-verified on disk.
3. `const-wide/16` opcode `0x17` instead of `0x16` → VerifyError on first v3 test.
4. `const/4` literals 8/9 out of range — caught by runner assembler.
5. Cleanup deleted a bind-mounted jar source → deleted-inode stale serving.
6. `ras_enabled=1` experiment crash-looped the audio HAL — rolled back in minutes.
7. Parallel write-tool batch zero-filled six repo files (100% NUL) — GitHub run failed
   at parse (0s); rewritten sequentially + byte-verified. **Lesson: single writes, verify bytes.**
   Run sequence since: build-green/quota-fail on artifact upload → release-asset delivery
   adopted → `const/4` range fix → success (48994669469) → services-base push success
   (48994941753, third release) → v12 edits fail (phys anchor) → anchor fix → helpers-anchor
   fail → EOF-append fix → assemble fail (`const/32` mnemonic) → fix → success (48997744256,
   battery/freq/thermal jar published). Actions artifact storage on this account is exhausted;
   releases are the delivery path.
8. Wrong BatteryManager property ids in a supervisor instruction — corrected by GH2 (AOSP).
9. Live-applying multi-perm brace rules worked, but shipping them in module files
   contributed to the boot-load crash — rewritten to single-perm lines.
10. Claimed "STEP5 soon" prematurely in one interim message — corrected by log count (0).
11. Deploying a staging `service.sh` copy overwrote the sed-cleaned deployed copy and
    resurrected the gbosrot watchdog lines, which then fought the rotation daemon —
    caught by user report; lines removed from both staging and deployed copies.
    **Lesson: deploy from staging edits only, never overwrite a cleaned deployed file.**

## 14. Transfer checklist for the stock-ROM build

Bake in (no modules needed on a properly built ROM):
- [ ] Manager jar: P1/P2/P4/P5/P6/P6b/B1 + v11 `/proc/stat` totals + v12 battery/freq/thermalManager
      rewrites (build via `saksham-991/svc-p11-build` GH Actions; artifact = release asset,
      Actions storage quota on this account is exhausted — use releases, not artifacts)
- [ ] Vendor VINTF manifest: declare `vendor.xiaomi.hardware.aidl.midevauth` IMidevauthService/default
- [ ] `vendor_service_contexts`: midevauth name → its service type; plat contexts: desktop + procfs-reader names → their types
- [ ] SELinux: single-perm allows (logd props, proc_stat/uptime for system_app if /proc route kept,
      vendor_sysfs_battery_supply read, service_manager add/find grants above) — or fix at HAL level
- [ ] Audio: ship sku_cliffs `audio_effects.xml` at BOTH `/system/etc/` and `/vendor/etc/` (or fix search path);
      leave `ras_enabled=0`, `misound.disable=true` stock
- [ ] Keyboard: shim (3 symbols) only if ROM libc++/libbinder drift needs it; tokenhelper wrapper
      (no `env` binary, dual preload if vendor libbinder shadows); launcher in vendor namespace;
      HID rebind + auth loop as in `basicfix_pad7` (already correct there)
- [ ] Rotation: auto-rotate from physical gravity only (accel on, base 0, all users); NO boot lock
      script and NO watchdog (QS tile is the user's lock toggle; dock tilt may still read portrait
      by physics — that is correct sensor behaviour, not a bug to patch over)
- [ ] Optional: BatteryService prop-10 compute (13-unit hack, design in GH1 job2) — accept risk explicitly or skip
- [ ] Verify per item: DevOptions opens · TM system% + per-app% nonzero from tick 2 · Diag temp real ·
      battery µAh nonzero · 4 speakers on music playback · `svc.log vnd=1` + `auth.log STEP5 sent` ·
      rotation holds after user switch · no magiskpolicy tombstone at boot

Key artifacts: `svc-p11-build` repo (build.yml, base dex, patches/, scripts/),
`xiaomi-keyboard-fix` repo (keyboard bundle + logs spec), module payloads under
`/data/adb/modules/gbos-basicfix/` on the DSU. This document describes the DSU state;
stock-ROM specifics (real HAL services present) may make several workarounds unnecessary —
re-verify each gate above on the target build before carrying a fix over.
