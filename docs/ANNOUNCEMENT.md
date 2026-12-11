# Announcement drafts — GooglebookOS uke (Xiaomi Pad 7)

Ready-to-post texts. Replace the repo URL placeholder with the live link.

---

## Reddit (r/Xiaomi / r/Android / r/tablets)

**Title:** I ported Googlebook OS (Android 17 desktop) to the Xiaomi Pad 7 — as a DSU, no flashing, built with only free AI models in ~15 hours

It boots to a working desktop (Google account, internet, brightness, quad speakers via the stock vendor stack), landscape-locked from boot, exact-resolution boot animation — installed and removed with the stock DSU Sideloader app. Nothing is flashed, the bootloader/vendor are untouched, and uninstalling is one reboot.

Highlights:
- First documented GooglebookOS port for `uke` (Pad 7) — the existing ARM ports cover Pad 5 etc., all via full custom-kernel flashing
- Native-everything approach: stock kernel + Xiaomi Adreno/audio/display drivers, Google's GSI system grafted via DSU. No Turnip, no mainline driver reimplementation
- Fully reproducible: one script rebuilds the image on the tablet itself (Termux), every release hash-gated (AVB pubkey fingerprint checked before first boot)
- The whole 39-iteration journey is public: VM proof campaign, two falsified super-container attempts, the gsid footer-discovery, and the exact-res bootanim fix — failures included

Repo + release (image split into 3 parts with `cat` assembly + sha256): <REPO_URL>
Full journey with evidence: <REPO_URL>/blob/master/docs/JOURNEY.md

Known limitations (stated openly): Task Manager/Diagnostics crash, Developer Options crashes, auto-rotate locked to landscape by design. Fixes in progress — evidence protocols documented in the repo.

---

## XDA Forums thread opener

**[PORT][DSU][uke] Googlebook OS (Android 17 desktop) for Xiaomi Pad 7**

A reversible DSU port of Googlebook OS for the Xiaomi Pad 7 (`uke`):
install with the stock DSU Sideloader app, verify the AVB pubkey
(`cdbb77177f731920bbe0a0f94f84d9038ae0617d`) before first boot, tap Restart.
No flashing, no bootloader unlock required for install, stock system
untouched; remove anytime via Sideloader uninstall or a plain reboot.

**Why DSU?** Every other ARM Googlebook port flashes a custom kernel +
mainline drivers (Turnip GPU etc.). This port keeps Xiaomi's stock kernel,
Adreno Vulkan, audio DSP and firmware exactly as shipped, and grafts
Google's GSI system image on top via DSU — so the hardware stack is the
OEM-tested one, and the whole OS can be deleted in one reboot.

**Status:** boots to desktop (proven), landscape-locked from boot,
exact-2136×3200 boot animation, quad speakers via native vendor HAL.
**Known issues:** Task Manager/Diagnostics crash, Developer Options
crash, Termux primary-user restriction — all under diagnosis with public
evidence protocols.

**Reproduce it:** `scripts/build-raw-v7.sh` rebuilds the image from the
official Google GSI on the tablet itself (Termux). Every claim in this
thread maps to a row in `docs/VERIFICATION.md`.

Repo: <REPO_URL>
