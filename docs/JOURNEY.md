# The journey — first GooglebookOS port to Xiaomi Pad 7 (`uke`), as a DSU

> **Claim:** the first documented port of Google's Googlebook OS to the
> Xiaomi Pad 7, delivered entirely as a Dynamic System Update — no flashing,
> stock system untouched, uninstall in one reboot.
> **Scope note:** "first documented" = first found in the December 2026
> survey of public ARM Googlebook ports (see [archive/RESEARCH.md](archive/RESEARCH.md)):
> ports existed for `nabu`, `t870`, `TB710FU`, `gaokun3` — none for `uke`.
> **Cost:** ~15 hours of campaign work (owner-reported active time),
> built entirely on free-tier models with a six-seat review council;
> owner hands-on time (installs and boot tests) ≈ 1–2 hours.

## Timeline with evidence

| Phase | Dates | What was proven | Evidence |
|---|---|---|---|
| Survey & scaffold | Dec 10 | No `uke` port existed; DSU is the safe first target | [archive/RESEARCH.md](archive/RESEARCH.md), [HARDWARE.md](HARDWARE.md) |
| VM engine leg (Iter1–31) | Dec 10–11 | Stock kernel → first-stage mounts → second-stage init → servicemanager/vold registration → zygote preload → **SystemServer fork** | [VM-HISTORY.md](VM-HISTORY.md), `scripts/vm/` |
| DSU super attempts (v1/v2) | Dec 11 | Super-container DSU installs perfectly but **cannot boot** — gsid reads the AVB footer at the *end of the uploaded image*, super hides it inside | [ARCHITECTURE.md](ARCHITECTURE.md) |
| Raw breakthrough (v3) | Dec 11 | Footer at partition end → gsid pubkey gate passes (`cdbb7717…617d`) → **desktop boots** | [VERIFICATION.md](VERIFICATION.md) rows 1–6 |
| Landscape decode (v4→v5) | Dec 11 | Props alone can't rotate (rotation-0 *is* the portrait frame); stock landscape is sensor ROTATION_90 → locked `user_rotation=1` service | dumpsys base-vs-override record in [ARCHITECTURE.md](ARCHITECTURE.md) |
| Exact-res bootanim (v6) | Dec 11 | Animation rebuilt at panel-exact **2136×3200**, pre-rotated for the landscape grip | build checkpoint, this repo `scripts/build-raw-v4.sh` + bootanim step |

## The three findings that decided everything

1. **VM ≠ device.** The VM proved the *engine* (init, vold, zygote, SystemServer)
   after three single-byte patches (F1 at phys 532298787, `critical` at
   568881866, init.rc bypass×4 at 568794726/568810818/568811979/568813052) —
   but `boot_completed` is unprovable in a VM without keymint. Native TEE
   answers; the device completed the chain. ([VM-HISTORY.md](VM-HISTORY.md))
2. **Read the consumer, not the format.** Two fully-verified super images
   (avbtool hash-pass, lpdump clean) failed identically because gsid looks
   for the footer at the *end of the uploaded file* — found via gsid's own
   strings. The raw GSI form puts it exactly there; desktop followed.
   ([ARCHITECTURE.md](ARCHITECTURE.md))
3. **Display semantics are state, not props.** `primary_display_orientation`
   compensates panel mounting; it cannot create a landscape frame.
   Stock landscape is rotation-90 state (dumpsys-proven); forcing that
   state as a locked default is what works. ([VERIFICATION.md](VERIFICATION.md) row 9)

## By the numbers

| Metric | Value |
|---|---|
| Iterations | 39 (VM 1–31 · DSU 32–39) |
| Boot milestone | Desktop + animation + Google account + internet + brightness, owner-confirmed on device |
| Image | `gbOS_raw4.img` family — sparse 5,118,313,800 B, partition 6,952,017,920 B, hashtree footer flags=3 |
| Signing | AOSP testkey, pubkey SHA1 `cdbb77177f731920bbe0a0f94f84d9038ae0617d` (verify before every restart) |
| Install path | DSU Sideloader only (`gsi_tool install` CLI proven broken rc70 with a known-good control) |
| Rollback | One reboot to stock, or Sideloader uninstall — bootloader/vendor never touched |

## Open items (stated plainly)

- **Task Manager / Diagnostics crashes** — apps located, causes not yet
  named; evidence protocol running ([CRASH-APPS.md](CRASH-APPS.md)).
- **Auto-rotate** — broken upstream in this image family (also on official
  ChromeOS laptops); display is locked landscape by design instead.
- **Boot animation on v6** — built at exact panel resolution; final visual
  confirmation rides the owner's next boot.

## Verify everything yourself

```bash
bash scripts/verify-image.sh gbOS_raw2.img   # sparse sanity + AVB hash-pass + pubkey
sha256sum -c hashes/parts.sha256             # release parts (after download)
cat gbOS_raw2.img.part-aa gbOS_raw2.img.part-ab gbOS_raw2.img.part-ac > gbOS_raw2.img
```

Full visual record: [report.html](report.html) ·
Claim-by-claim audit: [VERIFICATION.md](VERIFICATION.md) ·
Owner install guide: [OWNER-GUIDE.md](OWNER-GUIDE.md)
