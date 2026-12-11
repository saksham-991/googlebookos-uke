# googlebookOS-uke — Architecture and DSU Packaging Lessons

googlebookOS-uke is a GooglebookOS-style desktop environment delivered as a
Generic System Image (GSI) that installs on the tablet via Android's Dynamic
System Updates (DSU) mechanism. The system partition boots on the stock
vendor partition (kernel, HALs, firmware untouched) and reaches a full
desktop on the device. This document records the packaging architecture and,
in detail, the consumer-semantics lessons that determined the final image
format — because most of the development effort went into discovering what
each consumer of the image actually reads, as opposed to what installers
accept.

## Result summary

| Version | Container form | AVB composition | Partition naming | Outcome |
|---|---|---|---|---|
| v1 | Super image | Footerless system; standalone flags-3 vbmeta, no descriptors | `vbmeta` | Install accepted, logical partitions created, boot died pre-display, graceful fallback to stock |
| v2 | Super image | Hashtree footer + descriptors + flags-3 vbmeta | `vbmeta_system` | Identical failure to v1, byte-identical error lines |
| v3 | Raw system image | Hashtree footer at partition end, testkey-signed, flags 3 | n/a (raw) | **Desktop reached and fully working** (animation, desktop, Google apps, networking, brightness) |
| v4 | Raw system image | As v3, plus landscape orientation prop pair | n/a (raw) | Built and verified; install pending at time of writing |

## Consumer-semantics lessons (the core of this project)

### 1. gsid reads the AVB footer at the end of the uploaded image

DSU's system-side daemon (gsid) extracts the AVB public key by reading the
AVB footer at the **end of the uploaded image device** (`system_gsi`).
Binary-string evidence: gsid's pubkey path is footer-only (`cannot read AVB
footer`, `invalid AVB footer`, libavb `avb_footer.c`), with no
partition-name lookups for `vbmeta`/`vbmeta_system` anywhere in gsid or
libgsi. Two super-image attempts proved the consequence:

- **v1** (footerless system, internal `vbmeta` partition present):
  pubkey extraction failed.
- **v2** (footer and descriptors correctly built, but *inside* the super at
  ~6.95 GB, with a proper `vbmeta_system` partition): identical failure,
  identical error lines — because the scan point is the end of the
  whole uploaded super device (11.27 GB), far past the inner footer.

An inner footer is invisible to this reader. The presence of internal
vbmeta partitions (v1) or correct descriptors (v2) made no difference.

### 2. The raw form is the canonical GSI DSU form

In the raw form, the uploaded file *is* the `system_gsi` partition: gsid
synthesizes DSU `lp_metadata` containing only `system_gsi` and
`userdata_gsi`, and kernel verity resolves through the footer-embedded
vbmeta (libfs_mgr's footer path, including its hashtree-descriptor lookup),
with no separate vbmeta partition needed. This is the form published GSIs
use for DSU, and it is the form that booted (v3).

### 3. Installer acceptance is not bootability

Both super attempts were *accepted*: installation completed, `lp_metadata`
was written, and gsid created dm logical partitions on probe. Every
install-side check passed while the boot-side consumer (gsid's pubkey
extraction, then kernel verity) rejected the form. Validation must parse
the image the way its boot consumers read it, not the way the installer
stores it.

### 4. gsid transforms installed images at rest

After install, both stored DSU images became high-entropy with no
sparse/lp/ext4 magic at any sampled offset — including a control file with
known plaintext structure, proving the transform happens at install write
time. Offline log extraction from installed images is therefore
impossible. The post-install evidence hierarchy is: `gsi_tool`
status/pubkey probe output, gsid's own log lines captured during stock
boots, and the owner-observed symptom class (logo duration, fallback
behavior). Design forensics accordingly — probe gates, not file salvage.

### 5. The CLI install path is not an install path

`gsi_tool install` from a root shell returns failure (rc 70) even for a
known-good control image. The supported install path is the DSU
Sideloader UI; the CLI is reliable only for `status`, `pubkey`,
`disable`, and `discard`. All installs in this project went through the
Sideloader.

### 6. VM proof and native proof cover different layers

The QEMU harness proved the boot engine: init queue progression through
the vdc `earlyBootEnded` gate, vold registration, zygote preload and fork,
and a named SystemServer process — using disposable byte patches that
never ship. The VM has no KeyMint (no TEE/QTEE), so `boot_completed` is
unprovable there by construction; keystore2 dies at its TEE construction
step without registering. The native tablet supplies the missing layer
natively: QTI KeyMint HAL + qseecomd + `/dev/smcinvoke` + gatekeeper all
live, keystore maintenance registered, vintf level matched (8 = 8).
Neither environment alone covers the other's half.

### 7. Orientation is rotation *state*, not a prop

Stock dumpsys settled this: with `primary_display_orientation=ORIENTATION_270`
the rotation-0 frame is the panel's portrait frame (2136×3200) in **both**
systems; stock landscape is the sensor-driven rotation-90 state
(`mRotation=1`, logical 3200×2136). The prop only compensates panel
mounting — mirroring the stock pair (`ORIENTATION_270` +
`debug.sf.ignore_hwc_physical_display_orientation=true`, from
`/odm/etc/build.prop`) into the GSI `build.prop` (v4) therefore changed
nothing visible: still portrait, proven on device. The working fix (v5,
landscape confirmed on device 10–20 s after boot) is an init service that
locks the rotation *state* via settings
(`user_rotation=1`, `accelerometer_rotation=0`, shell-domain service on
`sys.boot_completed`) — the same direction stock's sensor selects in a
landscape grip. Auto-rotate remains deliberately out of scope (broken
upstream in this image family).

Boot animation has its own consumer semantics, learned the hard way:
search order is apex → oem → product → system (first match wins, from the
bootanimation library's own strings), and the zip's per-part `trim.txt`
crop rects are part of the format contract. v6 shipped valid frames with
the *old* animation's trim rects (`1402x1800+739+0` — ending at 2141 on a
2136-wide canvas): the loader rejected it and showed black. v7 regenerates
identity trims (`2136x3200+0+0` × per-part frame counts) at panel-exact
canvas size with frames pre-rotated for the landscape grip.

### 8. Flags 3 is deliberate: testkey on a locked chain

The stock vbmeta is OEM-signed (flags 0) and chains to the bootloader key.
A DSU image signed with a test key cannot chain to that root, so kernel
verification of its vbmeta would abort the mount. Flags 3
(HASHTREE_DISABLED | VERIFICATION_DISABLED) is therefore required for a
testkey-signed DSU image on a locked device; gsid stores the image's
public key at install time and acts as the userspace verifier for DSU
setup. The hashtree descriptor is still embedded and verified at build
time (`verify_image` must show it) — verification is disabled at boot,
not structure.

## Attempts comparison

| Attempt | Form | Footer | Descriptor | vbmeta name | Pubkey probe | Boot class |
|---|---|---|---|---|---|---|
| v1 | Super | None | None | `vbmeta` | `[NONE]`, footer errors | Black screen → fallback |
| v2 | Super | Inner (~6.95 GB) | Present | `vbmeta_system` | `[NONE]`, identical errors | Black screen → fallback |
| v3 | Raw | At partition end | Embedded | n/a | Extracted ✓ | Desktop |
| v4 | Raw + props | At partition end | Embedded | n/a | Extracted ✓ | Desktop, still portrait |
| v5 | Raw + props + rotation lock | At partition end | Embedded | n/a | Extracted ✓ | **Desktop, landscape locked** |
| v6 | v5 + rebuilt bootanim | At partition end | Embedded | n/a | Extracted ✓ | Desktop landscape; animation absent (trim defect) |
| v7 | v6 + trim-regen, exact-res anim | At partition end | Embedded | n/a | Extracted ✓ | Built — owner boot confirmation pending |

## Key numbers

| Quantity | Value |
|---|---|
| system.img size | 6884909056 B (4096-aligned) |
| + 64 MiB slack = partition size | 6952017920 B |
| Hashtree actually required | 54218752 B |
| Sparse `total_blks` (4096 units) | 1697270 |
| Testkey pubkey SHA1 | `cdbb77177f731920bbe0a0f94f84d9038ae0617d` |
| Native super group max | 8317304832 B |
| Native lp metadata | 65536 B × 3 slots (mirrored in super attempts) |

## Falsified hypotheses

- **Geometry mismatch** — installs completed and dm partitions were created
  from our metadata twice; geometry was never the gate.
- **Name-only fix** — v1 already carried a vbmeta partition; gsid ignores
  internal partitions when extracting the pubkey.
- **Descriptors-in-super sufficiency** — v2 had footer, descriptors, and
  the correct name inside the container; the reader never looked inside.
- **CLI install viability** — rc 70 on a known-good control image.
- **Offline post-install forensics** — installed images are transformed at
  rest; no plaintext structure survives to extract.

## Current state

v3 (raw) proved the form: full desktop on native hardware via DSU, stock
vendor/kernel untouched, graceful one-shot fallback to stock if a DSU boot
fails. v5 adds the rotation lock that makes the desktop landscape seconds
after boot (device-confirmed). v7 adds the exact-resolution boot animation
(trim-regen build, verified; on-device animation confirmation pending).
The general rule this project earned the hard way: **for every image
consumer, identify the exact bytes it reads and where — then build to
that address.**
