# VM History: Android GSI Boot Campaign (Iterations 1–37)

This document records the QEMU `-M virt` VM campaign used to de-risk a GooglebookOS
GSI (SDK 37) before DSU installation on the Xiaomi Pad 7 (Snapdragon 8s Gen 3).
The VM uses the tablet stock `boot_b` GKI 6.1 kernel, a rebuilt
`init_boot`/`vendor_boot` ramdisk, GSI `system.img` on NVMe namespaces 1–4, and
fresh `metadata`/`userdata` on 5–6. Every claim below is tied to a measured log
marker, byte offset, or native property reading captured during the campaign.
VM-only edits were applied to **disposable image copies**; shipped artifacts use
stock `hw/init.rc`, stock `keystore2.rc`, and a neutralized GSI build.prop line.

## Iteration table

| Iter | Outcome / plateau | Fix or decision carried forward |
|---|---|---|
| 1 | `fstab` panic on logical partition names | Build NVMe whole-disk fstab |
| 2 | Absolute `/dev/block/nvme0nX` paths introduced | Fixed partition mounts; stock logical names cannot resolve |
| 3 | Consolidation step, no distinct milestone recorded | Ramdisk rebuild pipeline established |
| 4 | Drives `d1`–`d4` read-only at launch | Prevent host-side image mutation; gate kept for all runs |
| 5 | Second-stage `execv("/system/bin/init")` Permission denied | `init.rc` inode 2 `/` label `shell_data_file` → offline `ea_set` rootfs label |
| 6 | `logd` exec denied (mode 0550, DAC) | Mode 0755; failures 88 → 0 |
| 7 | `post-fs` `wait_for_prop vendor.all.modules.ready` blocked by vendor modprobe chain | Stub vendor `bin/*modprobe.sh`; stub sets prop |
| 8 | `boot-service.qti` libfstab read Permission denied on `fstab.qcom` | Restore 0644 + `vendor_configs_file` label on disposable vendor copy |
| 9 | `failed to find /misc partition` → `bootcontrol_init()` CHECK abort loop | Add `/misc` NVMe namespace + fstab entry |
| 10 | `misc` namespace present but fstype/context wrong | `emmc defaults defaults` fstab line for `/misc` |
| 11 | `misc_partition` invalid SELinux context | Add `misc_block_device` rule in disposable policy |
| 12 | `misc_block_device` rule applied; boot-control loop cleared | Boot-service noise eliminated in VM |
| 13 | `tune2fs` verity failure on feature-stripped userdata; host-feature theory falsified | Userdata kept clean (`orphan_file`/`metadata_csum_seed` absent); host tool theory rejected |
| 14 | Ramdisk `/data` → `wait,first_stage_mount` | First-stage mount succeeds (guest ~12s); vendor fstab still late |
| 15 | Vendor fstab `/data` also `first_stage_mount`; persistence proven | `tune2fs` attempt eliminated; `/data` mounted before all clients |
| 16 | Split-brain: `hwservicemanager.disabled` empty while `always_sets_disabled=true`; vold never registers | Setter traced to hwservicemanager itself, not rc |
| 17 | `ready=true`, `disabled` empty; vold waits in libhidlbase | Fix target becomes the build.prop flag, not a prop injection |
| 18 | Shell `setprop` therapy SELinux-denied | Abandon guest-side therapy; switch to image byte edit |
| 19 | F1 byte edit: `#always_sets_disabled=true` at physical 532298787 | `vdc` failures → 0; apexd-vold retrieval → 0 |
| 20 | `keystore2` SIGABRT ×4 → `InitFatalReboot` guest 433s | `keystore2.rc` `critical` identified as reboot cause |
| 21 | `#critical window=0` byte comment at physical 568881866 | No fatal reboot through guest 594; vold registered |
| 22 | GATE715 confirmed: `vdc` PPID 1 stalled post-fs-data queue | Upstream `exec vdc keymaster earlyBootEnded` identified |
| 23 | Bypass ×4 byte comments; queue advances past odsign, statsd, zygote | odsign graceful degrade; fork proven (child pre-rename) |
| 24 | Zygote alive at micro-census; plumbing inconclusive | Census-lag redesign; socket `ls` denied in shell domain |
| 25 | Preload observed R/1 thread → S/6 threads between censuses | Trend logging adopted |
| 26–27 | Logger dead twice (separate rc + property trigger) | Switch to `hw/init.rc` insertion; parse absence not conclusive |
| 28 | Dual-trigger logger starts only at `on boot` (~580s); SS pid 528 sighted | Explicit `start` at first line of `on post-fs-data` |
| 29 | Logger WORKED; SS flip at UP 371; zygote stalls post-flip | Post-fs-data trigger proven; trend data decisive |
| 30 | Unlocked clocks: no speedup (first ZP UP 331 vs 218); thermal 101.5 °C | Clock experiments rejected as root-cause lever |
| 31 | Capped/no-X4 config: fork tracked, logger wedge; BC still empty | Host fork-watch primary; logger made passenger |
| 32 | DSU super build authorized: F1 `#`, `#critical` restored, bypasses restored | Ship-form byte audit passed; owner flashes |
| 33 | First DSU boot: longer Mi → black → stock fallback; gsid AVB footer errors | Forensics-first, no rebuild; transformed images block offline extraction |
| 34 | Triple-fix super (footer + descriptors + `vbmeta_system`) → symptom class (iii) | Rename-only rejected; raw form chosen |
| 35 | Raw DSU build: pubkey gate PASS → **desktop reached** (owner) | Native `_gsi` naming dissent mooted by success |
| 36 | Landscape prop pair (`ORIENTATION_270` + `ignore_hwc`) built | Mirrored native `/odm/etc/build.prop` values into GSI `/build.prop` |
| 37 | v4 raw DSU build (landscape prop pair carried) | Awaiting owner flash verification |

## Byte-patch reference (disposable VM state vs ship state)

| Patch | Physical offset | VM form | Ship form |
|---|---|---|---|
| F1 `always_sets_disabled` (`build.prop`) | 532298787 | `#` (neutralized) | `#` kept — native effective state has no such prop |
| `critical window=0` (`keystore2.rc`) | 568881866 | `#` (disabled) | `c` restored — native keymint present |
| `:715` `exec vdc earlyBootEnded` | 568794726 | `#` (bypass) | space (stock) |
| `:1031` `wait keystore.module_hash.sent` | 568810818 | `#` | space |
| `:1064` `wait odsign.key.done` | 568811979 | `#` | space |
| `:1093` `wait odsign.verification.done` | 568813052 | `#` | space |
| `:1028` `wait apexd.status activated` | ~568810602 | space (kept) | space (no patch) |
| `:1061` `start odsign` | ~568811914 | space (kept) | space (no patch) |

**Warning:** physical offsets drift when file content is inserted (the Iter 29
logger insertion shifted subsequent file offsets by +19 bytes). Always re-bmap
and re-verify with byte reads before writing; restore disposable VM state
(`#` × 5) after each ship build. Line numbers above refer to `hw/init.rc` in
the stock GSI copy.

## Init gate chain (stock `hw/init.rc` line numbers)

1. `:715` — `exec - system system -- /system/bin/vdc keymaster earlyBootEnded`:
   synchronous exec; blocks the post-fs-data action queue until vdc exits.
2. `:1028` — `wait_for_prop apexd.status activated`: apexd must activate APEXes.
3. `:1031` — `wait_for_prop keystore.module_hash.sent true`: keystore2 announces
   module measurement only after TEE keymint connection succeeds.
4. `:1061` — `start odsign`: explicit start of a `disabled`, non-oneshot service.
5. `:1064` — `wait_for_prop odsign.key.done 1`: waits for on-device signing key.
6. `:1092` zygote-start → `:1093` `wait_for_prop odsign.verification.done 1`,
   then `:1094` statsd and `:1095` zygote.

**Odsign graceful-degrade finding:** commenting both the `start odsign` (`:1061`)
and its wait (`:1064`), plus the `:1093` verification wait, lets the queue drain
without an odsign crash loop. Native completes all three props
(`key.done=1`, `verification.done=1`, `module_hash.sent=true`).

## VM ceiling

`sys.boot_completed` was never reached in the VM: TEE keymint is absent, so
keystore2 panics on mandatory TEE security level and the framework-side gate
cannot be satisfied. Native `boot_completed=1` with zygote, system_server,
SurfaceFlinger and all binder services registered. Clock experiments (Iter 30
unlocked, Iter 31 capped/no-X4) produced no speedup; thermal peaked at
101.5 °C, and the standard ≥95 °C × 2 launch gate was restored. The VM remains
a gate-level testbench, not a desktop-validating environment.
