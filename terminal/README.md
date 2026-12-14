# com.gbOS.terminal — in-repo build tree

Self-contained terminal APK source (`apk-tree/`, apktool tree) and its
build gates (`scripts/`). Workflows live at repo-root `.github/workflows/`
(`build-apk.yml`, `build-proot.yml`, `build-rootfs.yml`) and run with
`working-directory: terminal`, so all paths below are relative to this
directory.

Unsigned-aligned APKs are published as release assets; signing is local
only (`keys/TermuxPatch.jks` never enters CI or git).

## MIGRATION

Migrated from the standalone repo `saksham-991/gbos-terminal-build`
(owner rule: everything lives in `saksham-991/googlebookos-uke`).
Source tree copied at `44cf721` (`startStackRoot: stage
chroot-distro.sh…`), on top of `99408df` (toybox unshare fix), on top of
`9110ecd` (ttyd-first decoupling), itself on top of `8b5c353`;
re-copied/verified byte-identical immediately before dispatch. During the transition the old repo's release
URLs stay readable cross-repo; the workflow pins below have been repinned
to the `terminal-assets-v1` release in this repo (digests unchanged,
verified identical via GitHub release-asset digests after upload).

Old-repo origins of the migrated assets:

- rootfs: `gbos-terminal-build` tags `build-49160246438-rootfs-arm64` /
  `build-49160246438-rootfs-amd64` (run 49160246438, v-next)
- proot/loaders: `gbos-terminal-build` tag `build-49179881586-proot`

## Pinned assets (terminal-assets-v1, this repo)

Downloaded by `build-apk.yml` and sha256-asserted before bundling:

| asset | sha256 | bytes |
|---|---|---|
| `rootfs-arm64.tar.gz` | `ae4a48ebfeda28065a7c3768c9fbba150f28e5d5e6a68b979f1f794a23d2eaf8` | 296056760 |
| `rootfs-amd64.tar.gz` | `a3db43ff26b9ee08bbdcb81cd1c7aefc38dd27335122697dfb12415c56fcaf1e` | 310153659 |
| `proot-arm64` | `bc76d929bffc18ecccaa454af8cd1c6e899e895d7494fb58227ac43e13afe2f2` | 594496 |
| `proot-x86_64` | `fb51c97267467e07b584d32f4a7bf079baf129d88abf0a9849b7539aa2d2027c` | 619184 |
| `libprootloader-arm64.so` | `f49335cf393254a03109bcf4a2de68732da0a23fdeddd23efef36b22b5c46ce1` | 25792 |
| `libprootloader-x86_64.so` | `3cf9e0a2676422be906c0b2c32c8f7a8758b5e30277ed32c52d3170ae3f42a0e` | 25624 |

Mesa freedreno (baked into `rootfs-arm64.tar.gz` by `build-rootfs.yml`,
not a separate asset): `mesa-freedreno-27.0.0-devel-20261025-aarch64.zip`
sha256 `7258d559c72b1127542c4fe5ee2a216b214f6e35c3fdeef044e1f2f2c54004dc`,
from `sabamdarif/termux-desktop` releases.

Release: https://github.com/saksham-991/googlebookos-uke/releases/tag/terminal-assets-v1

## Dispatch guard

Before every `workflow_dispatch`, verify
`git ls-remote origin <default-branch>` equals local `HEAD`
(googlebookos-uke default branch is `master`).

## Local ignored artifacts

`.gitignore` (this directory): `apk-tree/build/`, downloaded rootfs
tarballs, and bundled `libproot.so` / `libprootloader.so` — all fetched
in CI from `terminal-assets-v1`, never committed.
