# uke hardware inventory (Xiaomi Pad 7 / POCO Pad X1, SM7675)

Sources: `MCC45TR/uke-linux` status table (Fedora mainline kernel 7.3.6, device-tested),
`Xiaomi-pad7-dev/android_device_xiaomi_uke` (LineageOS 24 tree), GSMArena.

## Platform

| Item | Fact |
|---|---|
| SoC | Qualcomm SM7675 Snapdragon 7+ Gen 3: 1× Cortex-X4 @2.8 GHz, 3× Cortex-A720 @2.6 GHz, 4× Cortex-A520 @1.9 GHz |
| GPU | Adreno 732 (mainline: ~950 MHz tested; Fedora uses Freedreno/Turnip) |
| Display | 11.2″ 3200×2136, 144 Hz, DSC, DCI-P3, HDR10 (O82 panel). Additional modes 2400×1602, 2000×1335, 1200×801 |
| RAM / storage | 8 GB (7.2 GiB usable) or 12 GB / 128–256 GB UFS (Kioxia, HS-G4) |
| Stock kernel | GKI `kernel/xiaomi/sm8635` 6.1.182, boot header v4 + separate `init_boot`, generic kernel image |
| Vendor VINTF | manifest `target-level="8"` (matches mica/quartz framework level 8) |
| Dynamic partitions | `qti_dynamic_partitions`: odm, product, system, system_dlkm, system_ext, vendor, vendor_dlkm; super = 11,274,289,152 B |
| Partition sizes | boot 100663296, init_boot 8388608, vendor_boot 100663296, dtbo 20971520, recovery 104857600 |
| Mainline kernel | `MCC45TR/senemos-uke-kernel-mainline` 7.3.x — boots through the stock Android bootloader |

## Subsystem status

From uke-linux (mainline/Fedora — proves the hardware works with open drivers):

| Subsystem | Mainline (Fedora) | Stock vendor (Phase 1 graft) | Notes for gbOS |
|---|---|---|---|
| Display | ✅ 3200×2136@144 DSC, VRR 30–144 Hz | ✅ QTI stack in vendor | Orientation flag may need setting (DSU) |
| Touch | ✅ NT36532 (multi-touch) | ✅ vendor touch drivers | Wet-touch filter WIP upstream |
| Pen | 🟡 input works, no pressure/tilt yet | ✅ Xiaomi Focus Pen (vendor) | Graft route gets pen features free |
| GPU | ✅ GLES; 🟡 Vulkan/Turnip partial | ✅ Adreno 732 blobs (KGSL) | Graft: stock Vulkan; DSU: stock vendor Vulkan |
| Wi-Fi | ✅ (mainline driver) | ✅ QCA wlan (vendor module) | Wi-Fi 6E |
| Bluetooth | ✅ LDAC, mouse | ✅ vendor BT stack | Headset mic unverified upstream |
| Audio | ✅ 4 speakers, mic array, HDMI/USB/BT | ✅ AGM/PAL vendor audio | Graft gets full QTI audio; open route would need routing work |
| Cameras | 🔴 identified, no streams yet | ✅ CamX in vendor | Strong argument for graft over open route |
| Sensors | ✅ rotation, auto-brightness, proximity; gyro/compass 🟡 | ✅ SLPI sensors HAL | |
| Battery/charging | ✅ readings; 🟡 protection; 🔴 45 W fast charge WIP | ✅ qcom_fg/SMB in vendor kernel | |
| Fingerprint | side-key (stock) | ✅ vendor HAL | Face unlock via vendor |
| USB-C | ✅ DP out 4K60 DSC, USB3, docks | ✅ vendor USB | |
| Suspend | 🟡 s2idle bounded tests | ✅ Android suspend in stock kernel | DSU/graft inherit stock suspend |

## What this means for the port

The **graft route (t870-style)** keeps every ✅ in the "stock vendor" column on day one:
display, GPU, cameras, audio, pen, sensors, fingerprint. Its only real risk is framework/
kernel-version friction (Android 17 userspace on 6.1.182 GKI), which TB710FU already proved
surmountable on 6.1. The **open route (nabu-style)** would reuse the proven mainline drivers
but must rebuild camera (🔴 upstream), audio HAL, sensors HAL and Wi-Fi userspace — kept as
fallback only.

## Existing uke assets to reuse

- `MCC45TR/uke-linux` — workspace repo (kernel + Fedora builder + hardware support + images)
- `MCC45TR/senemos-uke-kernel-mainline` — 7.3.x kernel + DTS/drivers (panel, NT36532, Adreno 732, SSC sensors)
- `MCC45TR/orangefox_device_xiaomi_uke` — OrangeFox recovery (Phase 1 install path)
- `MCC45TR/uke-linux-hardware-support` — platform packages
- `MCC45TR/uke-project-aloha` — experimental UEFI (not critical path)
- `Xiaomi-pad7-dev/android_device_xiaomi_uke` + `android_vendor_xiaomi_uke` — LineageOS 24 device tree + blobs (vendor input for graft; no official builds yet → stock ROM images are the Phase 1 input)
