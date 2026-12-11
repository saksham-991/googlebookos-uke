# Known issue: Task Manager and Diagnostics crash in gbOS

Status: **diagnosed apps located, cause not yet named, no fix claimed.**
No image edit for this issue has been made or should be made until the
evidence protocol below produces a named cause. This page records what is
known, what is hypothesised, and exactly how to capture the deciding evidence.

## Affected apps

Located in the gbOS image by package census:

| App (prebuilt) | Location |
|---|---|
| TaskManagerPrebuilt | `/product/priv-app/TaskManagerPrebuilt` |
| DiagnosticsPrebuilt | `/product/priv-app/DiagnosticsPrebuilt` |
| DeviceDiagnostics | `/system/priv-app/DeviceDiagnostics` |

**Owner symptom:** Task Manager and diagnostic apps crash inside gbOS.
Everything else (desktop, settings, browser-class apps) works. Whether each
app crashes *immediately on open* or *only after an action inside the app* is
currently unknown — that single fact is the cheapest discriminator available
(see protocol step 1).

## Hypotheses, ranked

Priors below were assigned framework-side before any crash log was captured.
Each row lists the observation that would confirm or kill it.

| # | Hypothesis | Prior | Discriminator |
|---|---|---|---|
| 1 | **ChromeOS-service expectation** — the prebuilts expect ChromeOS framework services that do not exist on a stock-vendor GSI; they throw on launch | 40% | Crash log shows `FATAL EXCEPTION` with missing-service / `ClassNotFound` / binder-null errors naming a ChromeOS service |
| 2 | **ABI / native library mismatch** — a bundled native library fails to load on this device | 25% | Immediate crash on open; log shows `UnsatisfiedLinkError` or a tombstone in the app's own `.so` |
| 3 | **SELinux denials** — priv-app domain transitions denied under GSI policy on stock vendor | 20% | `avc: denied` lines naming the app domain at crash time in logcat |
| 4 | **Missing HAL registration** — diagnostics/sensor HAL interface absent; fails when the feature is exercised | 15% | App opens, crashes *on action* (running a test, toggling a sensor); log shows HAL `waitForService` timeout / `NoSuchElement` |

Timing separates them before any log is read: **immediate-on-open** points to
(1) or (2); **crash-on-action** points to (4), or (1)/(3) where the missing
service/permission is only touched by that action.

## Evidence protocol

Do this inside gbOS, **before exiting DSU** (the guest's logs do not survive
into stock in readable form).

### Step 1 (primary): screenshot the crash dialog

Open the app, let it crash, and screenshot the system crash dialog
("… keeps stopping" / the exception summary if shown). The dialog's first
lines — `FATAL EXCEPTION: … Process: <package>` and the top stack frames —
are the single most valuable artifact: package name + exception type + first
app frame usually names the cause outright.

Also note, in writing: **crash immediate on open, or after which action?**

### Step 2 (secondary): grab the crash logs

1. Settings → About → tap **Build number** 7 times → Developer options on.
2. Enable **USB debugging**, connect to a computer with `adb`.
3. Capture, in this order:

   ```sh
   adb logcat -b crash -d -t 500
   adb logcat -d | grep -iE "AndroidRuntime|FATAL|avc|TaskManager|Diagnostics"
   ```

4. If the guest is debuggable/rootable (`adb root` succeeds), also pull:
   `/data/tombstones/` (native crash stacks) and
   `adb bugreport bugreport.zip` as a last resort.

### Caveat: Termux `logcat` inside gbOS

Do **not** rely on running `logcat` from Termux inside the guest. On
Android 14+, the in-guest `logcat` command is effectively dead for other
apps' logs (permission restrictions return empty output). Use the screenshot
(step 1) or `adb` from a host computer (step 2).

## Additional affected apps (found during v5/v6 device testing)

| App | Symptom (owner-reported) | Status |
|---|---|---|
| Termux (GitHub v0.118.x APK) | Installs, then "unable to bootstrap" red banner naming the hardcoded prefix path; app closes | Under diagnosis — see below |
| Settings → Developer Options | Entry appears after 7× Build-number taps; tapping it crashes the Settings app instantly | Under diagnosis |

**Termux findings so far:** the APK is the official GitHub build (not Play
Store), which eliminates the Play-variant theory. Stock and GSI
`plat_sepolicy.cil` were compared directly: the `untrusted_app`
app-data execute rules are **identical** in both, so a simple plat-policy
difference is falsified. Remaining candidates: bootstrap *download*
failure inside the guest network stack, or Android-17-GSI-specific exec
rules beyond the compared lines. The verbatim banner text is the
discriminator (download-failure text vs permission/exec text are disjoint)
— screenshot it in full on next boot, plus whether closing is instant or
delayed. No fix is claimed until that text lands.

**Developer Options:** instant crash on tap favors a fragment/service
instantiation failure (a service the ChromeOS Settings expects that the
stock vendor does not provide) over permission flows. Screenshot any
dialog and note instant-vs-after-scroll; the crash text names the class.

## What happens next

Attach the Step-1 screenshot (and Step-2 logs if captured) to the issue.
A named exception (missing class/service, `UnsatisfiedLinkError`, avc
denial, HAL timeout) converts exactly one hypothesis above into the cause,
and only then is a targeted fix — or a documented wontfix — appropriate.
Until then: **no fix is claimed for Task Manager or Diagnostics**, and no
image change should be made on speculation.
