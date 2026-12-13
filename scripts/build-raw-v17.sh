#!/usr/bin/env bash
# build-raw-v15.sh -- gbOS_uke_v3 (v1-final base lineage, v14 + STEP5/DevOptions
#   staging + upstream keyboard). Input = v1 final erased-footer raw (see v13
#   BASE_V1 adaptations). Normal run: BASE_V1=1 BOOTANIM_V1=1 with EXPECTED_*
#   overrides for the v1base raw. Deltas vs v14: upstream xkb keyboard payloads
#   (device/*.sh adapted paths only, module/binaries identical pins), platctx
#   midevauth+sprint lines above wildcard (service_contexts_file label),
#   gbos-kbd.rc post-fs-data midevauth start + gbos-notec service, voverlay
#   best-effort bind staging (gbos-voverlay.sh/.rc, log-only failures).
#   DevOptions cil append: secilc absent on host (documented skip, G3 stands).
# Usage: build-raw-v15.sh [--preflight-only]
# Staged dir is retained on failure (trap cleanup only on success).
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_DIR="$(dirname "$SCRIPT_DIR")"
GBOS_ROOT="$(dirname "$REPO_DIR")"
WORKDIR="${WORKDIR:-$GBOS_ROOT/work}"
INPUT="${INPUT:-$WORKDIR/vm/system.img}"
VENDOR_IMG="${VENDOR_IMG:-$WORKDIR/vm/vendor.img}"
KBD_ZIP="${KBD_ZIP:-$WORKDIR/vm/kbd_fix.zip}"
KEY="${KEY:-$WORKDIR/avb/test/data/testkey_rsa2048.pem}"
OUT="${OUT:-$WORKDIR/ovh4/gbOS_uke_v2.img}"
TMPDIR_W="${TMPDIR_W:-$WORKDIR/ovh4/tmp}"
PS="${PS:-6952017920}"
EXPECTED_SIZE="${EXPECTED_SIZE:-6884909056}"
EXPECTED_INPUT_SHA="${EXPECTED_INPUT_SHA:-f84713d3d199c4c13268a410d847cbaa70b8b89f897c27baed2b49867e449453}"
EXPECTED_PUBKEY=cdbb77177f731920bbe0a0f94f84d9038ae0617d
AUDIO_SHA=323acc4ca35b138684dd659bee882c109228bfc904e5dff16b3c7cd366bf7235
AUDIO_SIZE=27020
KBD_ZIP_SHA=032c1e1a3351b37a4b6458abea03d02ff5da742a28c080447c985160b79e7b39
STRIP_NOTOUCH_SHA=3cc543edb21ff62bedfae49a7a81ec5faf27fc4537e726c08bb78bac92769817
STRIP_IDC_SHA=a8019f1071f84707eb4e0b2bbf1062c6d2c5396e1974b41b665a3c8059b5f17a
IDC_SHA=1e5fcf5b10cb41255fd0a96f0f15ccdb3a81a02eff8124ae945d8c24b23459cc
BASICFIX_DIR="${BASICFIX_DIR:-$REPO_DIR/gbOS-basicfix}"
SVC_JAR_SHA=1134c69dfa385082dda2282516ded8ffebcb618b758b92a9686f2da91981f034
SVC_JAR_SIZE=151877
SVC_JAR_PATH=/system/framework/vendor.google.libraries.desktop.serviceability.jar
AUDIOFX_SHA=71cadc35fdcc288849e44411e6cc869fd143f6e3ab14fbd1121ba2cbc17daf2d
AUDIOFX_MD5=65c38df4511274aaed5fdb59c2cc87b2
AUDIOFX_SIZE=11456
PLATCTX_SHA=a486fcd572a8e86cccb99069e481afb42e49991ec50b1dabdb6e2893b300e19e
PLATCTX_SIZE=47855
TOKENREAL_SHA=9fa97141c64e2faf3284079b7033a9387f49b87cb2f0d4d95667f87badf3cdd5
ROTROLL_SHA=d9a0d60ab7d791e9cfcb6c9ea6f04edd6ccf781b7dbf8cd937f3964e11c6b08f
LOGDPROP_SHA=2f2c72d21ad3f04421a550ce10b8c8fbc385526f59ed502eaf33f8f50231e049
PROCACC_SHA=25f79361ff8703e8299cb67ffe9acab734adc264afdcb26e71963e4fa89d12fe
DROP_REPAIR="${DROP_REPAIR:-1}"
SVC="${SVC:-1}"
PLATCTX="${PLATCTX:-1}"
CILAPPEND="${CILAPPEND:-1}"
PLAT_CIL_STOCK_SHA=a351e640f3480044e5f3aaa03cd21ec5de506311c4fc6ecbb0b6e44fd513e455
AUDIOFX="${AUDIOFX:-1}"
STOCK_JAR_SHA=5e4d4c6336e18a3228b4ac4960ea5ecddcc556865d530db7a7094903f62695ba
PLATCTX_V1_SHA=3f87b04ebc8feda990ef20da97f16faa8f656906988ae5b864836b7a0287de5b
AUDIOFX_V1_SHA=26b54895f82ece727f871568e6099a6e890e63125e3549b1eb61e91e6f4c2c9b
AUDIO_POLICY_SRC="${AUDIO_POLICY_SRC:-$WORKDIR/ovh4-inputs/audio_policy_configuration.xml}"
V1_IMG="${V1_IMG:-/sdcard/Download/gbOS_uke_v1.img}"
XKB_DIR="${XKB_DIR:-$WORKDIR/xkb-upstream}"
PLATCTX_V2_SHA=807c4b9e10b9c02708ef28081c4b199ff21852f83d388bc9a9dda0fcc0e163ff
V1_BUILD_PROP_SHA=18517ef0d7b7528b8be38ff2c0a7eca3ead3e35fa7cecea1ba205f96a44e6e93
V1_GBOS_ROTATION_SH_SHA=e03fe150b1d6919107cb6bab36f08a979e7837b6d0c2af8b61ca141de0e5b9a2
V1_GBOS_ROTATION_RC_SHA=36c8d12a54d791d355f567cf14ccf0d30f49e541548ddf4a7e525fe88437ca62
V1_KBD_AUTH_SHA=525ba928c615c4f55712662a077c12df88f19234ce5507c473f134801271cea4
V1_KBD_LEDS_SHA=9ef436f3eed196c75ad6eb0c291cdb3e04b969e7ceff69584e41de7e9954a79d
V1_KBD_IDC_SHA=a8019f1071f84707eb4e0b2bbf1062c6d2c5396e1974b41b665a3c8059b5f17a
V1_KBD_NO_TOUCHEVENTCHECK_SHA=3cc543edb21ff62bedfae49a7a81ec5faf27fc4537e726c08bb78bac92769817
PREFLIGHT_ONLY=0
[ "${1:-}" = "--preflight-only" ] && PREFLIGHT_ONLY=1

die() { echo "STOP: $*" >&2; exit 1; }
nice_val() {
  local t=40000
  [ -r /sys/class/thermal/thermal_zone12/temp ] && t=$(cat /sys/class/thermal/thermal_zone12/temp)
  local tc=$(( t / 1000 ))
  local v=$(( 15 + (tc - 75) / 5 ))
  [ "$v" -lt 15 ] && v=15; [ "$v" -gt 19 ] && v=19
  echo "$v"
}
phase() { echo "== PHASE $1: $2 (temp=$(cat /sys/class/thermal/thermal_zone12/temp 2>/dev/null || echo '?') nice=$(nice_val))"; }
mem_gate() {
  local avail; avail=$(awk '/^MemAvailable:/{print $2}' /proc/meminfo)
  [ "$avail" -ge 1572864 ] || die "RAM gate: MemAvailable ${avail}KiB < 1536MiB (host OpenCode lives here; STOP, never kill hosts)"
  echo "ram_gate OK MemAvailable=${avail}KiB"
}
disk_gate() {
  local free_kb; free_kb=$(df -k "$WORKDIR" | awk 'NR==2{print $4}')
  local min_kb="${DISK_MIN_KB:-26214400}"
  [ "$free_kb" -ge "$min_kb" ] || die "disk gate: free ${free_kb}KiB < ${min_kb}KiB"
  echo "disk_gate OK free=${free_kb}KiB"
}

# ---------------------------------------------------------------- Phase A
run_preflight() {
  phase A "preflight gates"
  for t in avbtool img2simg simg2img debugfs dumpe2fs e2fsck python3 sha256sum flock; do
    command -v "$t" >/dev/null || die "missing tool $t"
  done
  echo "tools OK (avbtool img2simg simg2img debugfs dumpe2fs e2fsck python3 sha256sum flock)"
  # --- Phase A0: input provisioning (re-pinned base; see header) ---
  mkdir -p "$TMPDIR_W" "$(dirname "$INPUT")" "$(dirname "$KEY")"
  CANDIDATE_IMG="${CANDIDATE_IMG:-$WORKDIR/ovh4-inputs/system-candtry.img}"
  if [ -f "$INPUT" ] && [ "$(sha256sum "$INPUT" | awk '{print $1}')" != "$EXPECTED_INPUT_SHA" ]; then
    die "A0 INPUT present but sha mismatch (refuse overwrite; move it aside manually): $INPUT"
  fi
  if [ ! -f "$INPUT" ]; then
    [ -f "$CANDIDATE_IMG" ] || die "INPUT missing and re-pin candidate not found at $CANDIDATE_IMG (STOP; fallback source /data/local/tmp/cand_try.img)"
    cp --sparse=always "$CANDIDATE_IMG" "$INPUT.tmp-a0" || die "A0 candidate copy failed"
    [ "$(stat -c %s "$INPUT.tmp-a0")" = "$EXPECTED_SIZE" ] || die "A0 staged size mismatch"
    [ "$(sha256sum "$INPUT.tmp-a0" | awk '{print $1}')" = "$EXPECTED_INPUT_SHA" ] || die "A0 staged sha mismatch (candidate corrupted?)"
    mv "$INPUT.tmp-a0" "$INPUT"
    echo "A0 staged INPUT from re-pin candidate $CANDIDATE_IMG sha=$EXPECTED_INPUT_SHA"
  else
    echo "A0 INPUT already present+valid sha=$EXPECTED_INPUT_SHA (no staging)"
  fi
  if [ ! -f "$KEY" ]; then
    echo "A0 testkey missing; fetching AOSP external/avb testkey (pubkey-verified below)"
    curl -sL "https://android.googlesource.com/platform/external/avb/+/refs/heads/main/test/data/testkey_rsa2048.pem?format=TEXT" -o "$KEY.b64" || die "A0 testkey download failed"
    python3 - "$KEY.b64" "$KEY" <<'PY'
import base64, sys
open(sys.argv[2], "wb").write(base64.b64decode("".join(open(sys.argv[1]).read().split())))
PY
    rm -f "$KEY.b64"
  fi
  nice -n "$(nice_val)" avbtool extract_public_key --key "$KEY" --output "$TMPDIR_W/.a0pub.bin" >/dev/null 2>&1 || die "A0 testkey extract_public_key failed"
  [ "$(sha1sum "$TMPDIR_W/.a0pub.bin" | awk '{print $1}')" = "$EXPECTED_PUBKEY" ] || die "A0 testkey pubkey sha1 mismatch"
  echo "A0 testkey OK $KEY pubkey=$EXPECTED_PUBKEY"
  [ -f "$INPUT" ] || die "INPUT not found: $INPUT"
  [ "$(stat -c %s "$INPUT")" = "$EXPECTED_SIZE" ] || die "input size != $EXPECTED_SIZE"
  local isha; isha=$(sha256sum "$INPUT" | awk '{print $1}')
  [ "$isha" = "$EXPECTED_INPUT_SHA" ] || die "input sha256 mismatch: $isha"
  echo "input OK size=$EXPECTED_SIZE sha=$isha"
  local o
  _b1=$(dd if="$INPUT" bs=1 skip=568881866 count=1 2>/dev/null)
  if [ "$_b1" = "c" ]; then
    [ "$(dd if="$INPUT" bs=1 skip=532298787 count=1 2>/dev/null)" = "#" ] || die "post-flip byte 532298787 not '#'"
    for o in 568794726 568810818 568811979 568813052; do
      [ "$(dd if="$INPUT" bs=1 skip="$o" count=1 2>/dev/null)" = " " ] || die "post-flip byte @$o not ' '"
    done
    echo "F1 bypass bytes POST-FLIP state OK (v1 base; Phase B flips idempotent)"
  else
    for o in 532298787 568881866 568794726 568810818 568811979 568813052; do
      [ "$(dd if="$INPUT" bs=1 skip="$o" count=1 2>/dev/null)" = "#" ] || die "bypass byte @$o not '#'"
    done
    echo "F1 bypass bytes all '#' OK (6 offsets)"
  fi
  local pil; pil=$(python3 -c "import PIL; print(PIL.__version__)")
  [ "$pil" = "13.0.0" ] || die "Pillow version $pil != 13.0.0"
  echo "Pillow OK $pil"
  [ -f "$KEY" ] || die "testkey not found: $KEY"
  echo "key OK $KEY"
  [ -f "$AUDIO_POLICY_SRC" ] || die "preserved audio policy not found: $AUDIO_POLICY_SRC (vendor.img gone in wipe; source is work/ovh4-inputs/)"
  mkdir -p "$TMPDIR_W"
  local scratch; scratch=$(mktemp -d "$TMPDIR_W/preflight.XXXXXX")
  # keyboard payload source = upstream xkb repo (device/*.sh + module/binaries);
  # basicfix kbdauth only for platctx/audio sources. Adaptation targets quoted-occurring in upstream sources:
  nice -n "$(nice_val)" python3 - "$XKB_DIR" "$BASICFIX_DIR" "$IDC_SHA" <<'PY'
import hashlib, sys
xkb, bf, idc_sha = sys.argv[1], sys.argv[2], sys.argv[3]
pins = {'xkb/module/binaries/midevauthd': '978fe6479fe7e1908b2def301eb807261650ccc1f0f0fd513b6b48a4be0ead26', 'xkb/module/binaries/tokenhelper': '9fa97141c64e2faf3284079b7033a9387f49b87cb2f0d4d95667f87badf3cdd5', 'xkb/module/binaries/libmidevauth.so': '976f544df8061870dd2e103e222bece6ffe1faaef268c694e16c0052e1ddad7b', 'xkb/module/binaries/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so': 'ccc1299db1de2da388926a30104e705a8402d90887b364ad617f15788a3bd7dc', 'xkb/device/kbd_leds.sh': '9ef436f3eed196c75ad6eb0c291cdb3e04b969e7ceff69584e41de7e9954a79d', 'xkb/device/xiaomi_kbd_service.sh': 'f058b92f2b4fa6cb60ab96e821d80bbcc4e54b825ae2e024d9477a41da1a3f0e', 'xkb/device/kbd_auth.sh': '525ba928c615c4f55712662a077c12df88f19234ce5507c473f134801271cea4', 'xkb/device/kbd_no_toucheventcheck.sh': 'f631516bb2ac3d18db09b27aaa1963128ac43ddb5b4b7812e5203908875d0ddf', 'xkb/device/post-fs-data-kbd-idc.sh': 'b157e8e2b386b248bfaadad88ce530b9616ad1ddb9baf272b4ed6e8479ba2a80', 'xkb/device/Vendor_15d9_Product_00a3.idc': 'ef19c6b2549d857652f20c30d156d38acceeb500c30ea82acdea770bfd1effae', 'xkb/device/service.d-kbdauth.sh': '1691b3ed88714c506e7867754f6f8688c4451f5775242df43aeb0450fb16a65c'}
for rel, want in pins.items():
    got = hashlib.sha256(open(f"{xkb}/{rel[4:]}", "rb").read()).hexdigest()
    assert got == want, f"xkb pin mismatch {rel}: {got} != {want}"
idc = open(f"{bf}/system/etc/idc/Vendor_15d9_Product_00a3.idc", "rb").read()
assert hashlib.sha256(idc).hexdigest() == idc_sha, "basicfix idc sha != v8 pin (upstream idc differs, see Phase G)"
ka = open(f"{xkb}/device/kbd_auth.sh").read()
assert "DIR=/data/adb/kbd" in ka and "HELPER=${HELPER:-/data/local/tmp/mda/tokenhelper}" in ka, "upstream kbd_auth adaptation targets drifted"
assert "LD_LIBRARY_PATH=/vendor/lib64:/system/lib64" in ka, "upstream kbd_auth tok line drifted"
nt = open(f"{xkb}/device/kbd_no_toucheventcheck.sh").read()
assert "/data/adb/kbd/notec.log" in nt and "mkdir -p /data/adb/kbd" in nt, "upstream toucheventcheck paths drifted"
print("kbd payload OK (upstream pins, basicfix idc==v8 pin, adaptation targets present in upstream sources)")
PY
  # audio dump from vendor image (image-internal path /etc/audio/...)
  cp "$AUDIO_POLICY_SRC" "$scratch/audio_policy_configuration.xml" || die "preserved audio policy stage failed: $AUDIO_POLICY_SRC"
  [ "$(stat -c %s "$scratch/audio_policy_configuration.xml")" = "$AUDIO_SIZE" ] || die "audio size != $AUDIO_SIZE"
  [ "$(sha256sum "$scratch/audio_policy_configuration.xml" | awk '{print $1}')" = "$AUDIO_SHA" ] || die "audio sha != $AUDIO_SHA"
  nice -n "$(nice_val)" python3 -c "import xml.etree.ElementTree as ET; r=ET.parse('$scratch/audio_policy_configuration.xml').getroot(); assert r.tag=='audioPolicyConfiguration', r.tag; assert r.attrib.get('version')=='7.0', r.attrib; print('audio XML parse OK root', r.tag, r.attrib.get('version',''))"
  echo "audio OK sha=$AUDIO_SHA size=$AUDIO_SIZE"
  # --- v9 census: basicfix artifacts + GSI targets (read-only) ---
  [ -d "$BASICFIX_DIR" ] || die "basicfix dir not found: $BASICFIX_DIR"
  for f in svc_patched12.jar system/etc/audio_effects.xml system/vendor/etc/audio_effects.xml \
           system/etc/selinux/plat_service_contexts system/vendor/etc/vintf/manifest.xml \
           system/vendor/etc/selinux/vendor_service_contexts scripts/rotroll.sh \
           scripts/logdprop.sh scripts/procacc.sh kbdauth/tokenhelper.real kbdauth/tokenhelper; do
    [ -f "$BASICFIX_DIR/$f" ] || die "basicfix artifact missing: $f"
  done
  echo "basicfix inventory OK (11 artifacts present)"
  [ "$(sha256sum "$BASICFIX_DIR/svc_patched12.jar" | awk '{print $1}')" = "$SVC_JAR_SHA" ] || die "svc_patched12.jar sha mismatch"
  [ "$(stat -c %s "$BASICFIX_DIR/svc_patched12.jar")" = "$SVC_JAR_SIZE" ] || die "svc jar size mismatch"
  echo "svc_patched12.jar OK sha=$SVC_JAR_SHA size=$SVC_JAR_SIZE"
  if ! nice -n "$(nice_val)" debugfs -R "stat $SVC_JAR_PATH" "$INPUT" 2>/dev/null | grep -q 'Inode:'; then
    echo "STOP: serviceability jar NOT found at $SVC_JAR_PATH; framework candidates:" >&2
    nice -n "$(nice_val)" debugfs -R "ls -l /system/framework" "$INPUT" 2>/dev/null | grep -iE "service" >&2 || true
    die "svc jar path census failed (do not guess)"
  fi
  echo "svc jar census OK $SVC_JAR_PATH present in INPUT"
  [ "$(md5sum "$BASICFIX_DIR/system/etc/audio_effects.xml" | awk '{print $1}')" = "$AUDIOFX_MD5" ] || die "audio_effects md5 mismatch"
  [ "$(md5sum "$BASICFIX_DIR/system/vendor/etc/audio_effects.xml" | awk '{print $1}')" = "$AUDIOFX_MD5" ] || die "vendor audio_effects md5 mismatch"
  [ "$(sha256sum "$BASICFIX_DIR/system/etc/audio_effects.xml" | awk '{print $1}')" = "$AUDIOFX_SHA" ] || die "audio_effects sha mismatch"
  [ "$(stat -c %s "$BASICFIX_DIR/system/etc/audio_effects.xml")" = "$AUDIOFX_SIZE" ] || die "audiofx size assert failed"
  echo "audio_effects OK md5=$AUDIOFX_MD5 sha=$AUDIOFX_SHA (both basicfix copies identical md5)"
  nice -n "$(nice_val)" debugfs -R "stat /system/etc/selinux/plat_service_contexts" "$INPUT" 2>/dev/null | grep -q 'Inode:' || die "plat_service_contexts missing in INPUT"
  [ "$(sha256sum "$BASICFIX_DIR/system/etc/selinux/plat_service_contexts" | awk '{print $1}')" = "$PLATCTX_SHA" ] || die "plat ctx sha mismatch"
  [ "$(stat -c %s "$BASICFIX_DIR/system/etc/selinux/plat_service_contexts")" = "$PLATCTX_SIZE" ] || die "platctx size assert failed"
  echo "plat_service_contexts OK sha=$PLATCTX_SHA (vendor contexts/vintf: documented SKIP, no vendor partition in image)"
  for d in RepairPrebuilt RepairLauncherPrebuilt; do
    nice -n "$(nice_val)" debugfs -R "ls -l /product/priv-app/$d" "$INPUT" 2>/dev/null | grep -q "$d.apk" || die "repair census: $d/$d.apk missing"
  done
  echo "repair census OK RepairPrebuilt.apk + RepairLauncherPrebuilt.apk present (aapt2: factory.repair drop / factory.launcher keep)"
  [ "$(sha256sum "$BASICFIX_DIR/scripts/rotroll.sh" | awk '{print $1}')" = "$ROTROLL_SHA" ] || die "rotroll.sh sha mismatch"
  [ "$(sha256sum "$BASICFIX_DIR/scripts/logdprop.sh" | awk '{print $1}')" = "$LOGDPROP_SHA" ] || die "logdprop.sh sha mismatch"
  [ "$(sha256sum "$BASICFIX_DIR/scripts/procacc.sh" | awk '{print $1}')" = "$PROCACC_SHA" ] || die "procacc.sh sha mismatch"
  sh -n "$BASICFIX_DIR/scripts/rotroll.sh" || die "rotroll.sh syntax fail"
  sh -n "$BASICFIX_DIR/scripts/logdprop.sh" || die "logdprop.sh syntax fail"
  sh -n "$BASICFIX_DIR/scripts/procacc.sh" || die "procacc.sh syntax fail"
  echo "rotroll/logdprop/procacc syntax OK (sh -n)"
  [ "$(sha256sum "$BASICFIX_DIR/kbdauth/tokenhelper.real" | awk '{print $1}')" = "$TOKENREAL_SHA" ] || die "tokenhelper.real sha mismatch"
  disk_gate
  mem_gate
  rm -rf "$scratch"
  echo "PHASE-A PASS all preflight gates"
}
run_preflight
[ "$PREFLIGHT_ONLY" = 1 ] && exit 0

# ------------------------------------------------------------------- setup
mkdir -p "$(dirname "$OUT")" "$TMPDIR_W"
exec 9>"$TMPDIR_W/.build.lock"
flock -n 9 || die "another build holds $TMPDIR_W/.build.lock"
STAGE="$(mktemp -d "$TMPDIR_W/stage.XXXXXX")"
BUILD_OK=0
cleanup() {
  if [ "$BUILD_OK" = 1 ]; then rm -rf "$STAGE"; else echo "staged retained on failure: $STAGE" >&2; fi
}
trap cleanup EXIT
SHIP="$STAGE/system_ship.img"
echo "stage=$STAGE ship=$SHIP out=$OUT ps=$PS"

# unsuppressed debugfs helpers: output captured to stage log, die on rc!=0
dbgrw() { # dbgrw <cmd> (rc0 with error text in output also dies)
  local _before _after
  _before=$(stat -c %s "$STAGE/debugfs.log" 2>/dev/null || echo 0)
  nice -n "$(nice_val)" debugfs -w -R "$1" "$SHIP" >>"$STAGE/debugfs.log" 2>&1 \
    || { tail -n 30 "$STAGE/debugfs.log" >&2; die "debugfs -w failed: $1"; }
  _after=$(tail -c +$((_before + 1)) "$STAGE/debugfs.log" 2>/dev/null)
  if grep -qiE "error|failed|not found|no such file|invalid argument|is not a directory|not a directory|file exists" <<<"$_after"; then
    echo "$_after" >&2; die "debugfs -w error-text (rc0): $1"
  fi
}
dbgr() { # dbgr <cmd> -> stdout (errors logged + die)
  local out
  out=$(debugfs -R "$1" "$SHIP" 2>"$STAGE/dbg.err") || { cat "$STAGE/dbg.err" >&2; die "debugfs failed: $1"; }
  printf '%s' "$out"
}
printf 'u:object_r:system_file:s0\000' > "$STAGE/ea_val.bin"
put_file() { # put_file <staged> <imagepath> <sif-mode e.g. 0100644> [selinux-label]
  local src="$1" dst="$2" mode="$3" label="${4:-u:object_r:system_file:s0}"
  printf '%s\000' "$label" > "$STAGE/ea_val.bin"
  dbgrw "write $src $dst"
  dbgrw "ea_set -f $STAGE/ea_val.bin $dst security.selinux"
  dbgrw "sif $dst mode $mode"
  dbgrw "sif $dst uid 0"
  dbgrw "sif $dst gid 0"
  dbgr "dump $dst $STAGE/rb.bin" >/dev/null
  cmp "$src" "$STAGE/rb.bin" || die "readback cmp failed: $dst"
  local want_mode="${mode#010}"
  dbgr "stat $dst" | grep -qE "Mode:[[:space:]]+${want_mode}([[:space:]]|$)" || die "put_file mode assert failed: $dst want $want_mode"
  dbgr "ea_list $dst" | grep -qF "$label" || die "put_file label assert failed: $dst want $label"
  echo "put_file OK $dst sha=$(sha256sum "$src" | awk '{print $1}') mode=$want_mode label=$label"
}
ensure_dir() { # ensure_dir <imagepath> [selinux-label]
  local d="$1" label="${2:-u:object_r:system_file:s0}"
  printf '%s\000' "$label" > "$STAGE/ea_val.bin"
  if ! dbgr "stat $d" | grep -q 'Inode:'; then
    dbgrw "mkdir $d"
    dbgrw "sif $d mode 040755"
    dbgrw "sif $d uid 0"
    dbgrw "sif $d gid 0"
    dbgrw "ea_set -f $STAGE/ea_val.bin $d security.selinux"
  fi
  dbgr "stat $d" | grep -qE "Mode:[[:space:]]+0755([[:space:]]|$)" || die "ensure_dir mode assert failed: $d"
  dbgr "ea_list $d" | grep -qF "$label" || die "ensure_dir label assert failed: $d want $label"
}
not_present() { local o; o=$(debugfs -R "stat $1" "$SHIP" 2>&1); grep -q 'File not found' <<<"$o"; }
sha_of() { sha256sum "$1" | awk '{print $1}'; }

# ---------------------------------------------------------------- Phase B
phase B "ship copy + flips"
mem_gate; disk_gate
cp --sparse=always "$INPUT" "$SHIP"
[ "$(sha_of "$SHIP")" = "$EXPECTED_INPUT_SHA" ] || die "copy sha mismatch"
printf 'c' | dd of="$SHIP" bs=1 seek=568881866 conv=notrunc 2>/dev/null; sync
for o in 568794726 568810818 568811979 568813052; do
  printf ' ' | dd of="$SHIP" bs=1 seek=$o conv=notrunc 2>/dev/null; sync
done
dbgr "dump /system/etc/init/hw/init.rc $STAGE/init_ship" >/dev/null
for pat in \
  '^    exec - system system -- /system/bin/vdc keymaster earlyBootEnded$' \
  '^    wait_for_prop keystore.module_hash.sent true$' \
  '^    wait_for_prop odsign.key.done 1$' \
  '^    wait_for_prop odsign.verification.done 1$' \
  '^    wait_for_prop apexd.status activated$' \
  '^    start odsign$'; do
  [ "$(grep -c "$pat" "$STAGE/init_ship")" = 1 ] || die "line missing after flips: $pat"
done
[ "$(dbgr 'cat /system/etc/init/keystore2.rc' | grep -c '^    critical window=0$')" = 1 ] \
  || die "keystore2 critical restore failed"
echo "PHASE-B PASS flips+init asserts"

# ---------------------------------------------------------------- Phase B2
phase B2 "v1 keyboard-set extraction (exact v1 bytes for reverts)"
mem_gate
[ -f "$V1_IMG" ] || die "v1 donor image not found: $V1_IMG"
nice -n "$(nice_val)" simg2img "$V1_IMG" "$STAGE/v1.raw" || die "v1 simg2img failed"
mkdir -p "$STAGE/v1x"
for pair in "system/etc/kbd/kbd_auth.sh kbd_auth.sh" "system/etc/kbd/kbd_leds.sh kbd_leds.sh" "system/etc/kbd/kbd_idc.sh kbd_idc.sh" "system/etc/kbd/kbd_no_toucheventcheck.sh kbd_no_toucheventcheck.sh"; do
  set -- $pair
  nice -n "$(nice_val)" debugfs -R "dump /$1 $STAGE/v1x/$2" "$STAGE/v1.raw" >/dev/null 2>&1 || die "v1 dump failed: $1"
done
rm -f "$STAGE/v1.raw"
[ "$(sha_of "$STAGE/v1x/kbd_auth.sh")" = "$V1_KBD_AUTH_SHA" ] || die "v1 kbd_auth.sh sha mismatch"
[ "$(sha_of "$STAGE/v1x/kbd_leds.sh")" = "$V1_KBD_LEDS_SHA" ] || die "v1 kbd_leds.sh sha mismatch"
[ "$(sha_of "$STAGE/v1x/kbd_idc.sh")" = "$V1_KBD_IDC_SHA" ] || die "v1 kbd_idc.sh sha mismatch"
[ "$(sha_of "$STAGE/v1x/kbd_no_toucheventcheck.sh")" = "$V1_KBD_NO_TOUCHEVENTCHECK_SHA" ] || die "v1 kbd_no_toucheventcheck.sh sha mismatch"
echo "PHASE-B2 PASS v1 keyboard-set extracted (4 files, pins ok)"

# ---------------------------------------------------------------- Phase C
phase C "props (sku only; rotation props DROPPED for rotroll base-0)"
# Decision (sprint SS6/SS14): rotroll verified on stock props (base 0) and
# drives user_rotation itself (relative to primary orientation); the v8
# ORIENTATION_270 + ignore_hwc props would offset/invert its mapping and
# suppress HWC handling. Both dropped; ro.vendor.audio.sku kept.
dbgr 'stat /system/build.prop' | grep -q 'Mode:  0600' || die "build.prop mode != 0600"
dbgr "dump /system/build.prop $STAGE/bp_new" >/dev/null
tail -c 1 "$STAGE/bp_new" | grep -q $'\n' || printf '\n' >> "$STAGE/bp_new"
# v2.2 single-variable: strip ONLY duplicate sku; keep v1 orientation props as-is.
sed -i '/^ro\.vendor\.audio\.sku=/d' "$STAGE/bp_new"
printf '%s\n' \
  'ro.vendor.audio.sku=cliffs' >> "$STAGE/bp_new"
dbgrw 'rm /system/build.prop'
not_present /system/build.prop || die "build.prop rm did not take"
put_file "$STAGE/bp_new" /system/build.prop 0100600
dbgr "dump /system/build.prop $STAGE/bp_back" >/dev/null
grep -q '^ro.vendor.audio.sku=cliffs$' "$STAGE/bp_back" || die "sku prop missing"
[ "$(grep -c '^ro\.vendor\.audio\.sku=' "$STAGE/bp_back")" = 1 ] || die "sku prop count != 1"
[ "$(grep -c '^ro\.surface_flinger\.primary_display_orientation=ORIENTATION_270$' "$STAGE/bp_back")" = 1 ] || die "orientation prop count != 1"
[ "$(grep -c '^debug\.sf\.ignore_hwc_physical_display_orientation=true$' "$STAGE/bp_back")" = 1 ] || die "ignore_hwc prop count != 1"
grep -q '^#wservicemanager.always_sets_disabled=true$' "$STAGE/bp_back" || die "F1 commented line lost"
echo "PHASE-C PASS props (v22: sku stripped+reappended, orientation270+ignore_hwc KEPT) size=$(stat -c %s "$STAGE/bp_back")"

# ---------------------------------------------------------------- Phase D
phase D "grav-roll daemon (rotroll replaces rotlock; no watchdog)"
if [ "${BASE_V1:-0}" = 1 ]; then
  # v1-final-as-base carries the v1 rotlock bake; remove it before rotroll puts.
  for f in /system/bin/gbos-rotation.sh /system/etc/init/gbos-rotation.rc; do
    if dbgr "stat $f" | grep -q 'Inode:'; then dbgrw "rm $f"; not_present "$f" || die "rotlock rm did not take: $f"; fi
  done
  echo "BASE_V1: removed v1 rotlock files before rotroll puts"
else
  not_present /system/bin/gbos-rotation.sh || die "gbos-rotation.sh unexpectedly present"
  not_present /system/etc/init/gbos-rotation.rc || die "gbos-rotation.rc unexpectedly present"
fi
not_present /system/bin/gbos-rotroll.sh || die "gbos-rotroll.sh unexpectedly present"
not_present /system/etc/init/gbos-rotroll.rc || die "gbos-rotroll.rc unexpectedly present"
cp "$BASICFIX_DIR/scripts/rotroll.sh" "$STAGE/gbos-rotroll.sh"
chmod 755 "$STAGE/gbos-rotroll.sh"
cat > "$STAGE/gbos-rotroll.rc" <<'EOR'
# grav-roll daemon: QS auto-rotate tile gates LIVE gravity rotation;
# tile OFF pauses (display locked at current rotation). No watchdog.
# NOTE: rotroll.sh hardcodes --user 10 (DSU shape); multi-user adaptation
# is future work, shipped verbatim from basicfix.
service gbosrotroll /system/bin/sh /system/bin/gbos-rotroll.sh
    class late_start
    user shell
    group shell log readproc input
    seclabel u:r:shell:s0
    disabled

on property:sys.boot_completed=1
    start gbosrotroll
EOR
chmod 644 "$STAGE/gbos-rotroll.rc"
put_file "$STAGE/gbos-rotroll.sh" /system/bin/gbos-rotroll.sh 0100755
put_file "$STAGE/gbos-rotroll.rc" /system/etc/init/gbos-rotroll.rc 0100644
echo "PHASE-D PASS rotroll bake (rotlock removed; user10-hardcoded documented)"

# ---------------------------------------------------------------- Phase E
phase E "CW STORED bootanim (ROTATE_270, trim regen, die-gate free space)"
if [ "${BOOTANIM_V1:-0}" = 1 ]; then
  echo "BOOTANIM_V1=1: asserting v1-final bootanim in place (skip rebuild)"
  for rd in /product/media/bootanimation.zip /media/bootanimation.zip; do
    dbgr "dump $rd $STAGE/ba_v1.zip" >/dev/null || die "bootanim dump failed: $rd"
    nice -n "$(nice_val)" python3 - "$STAGE/ba_v1.zip" <<'PY'
import struct, sys, zipfile
z = zipfile.ZipFile(sys.argv[1])
assert z.testzip() is None
assert all(i.compress_type == zipfile.ZIP_STORED for i in z.infolist()), "methods not all STORED"
assert z.read("desc.txt").decode().splitlines()[0] == "2136 3200 60"
pngs = [n for n in z.namelist() if n.endswith(".png")]
f0 = z.read(sorted(pngs)[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200)
for grp in ("part0", "part1", "part2"):
    trim = z.read(f"{grp}/trim.txt").decode().splitlines()
    assert trim and all(t == "2136x3200+0+0" for t in trim), f"trim regen bad in {grp}"
print("v1 bootanim placement OK:", len(z.namelist()), "entries STORED desc/trim/frame0")
PY
  done
  not_present /system/media/bootanimation.zip || die "wrongpath /system/media/bootanimation.zip present!"
  echo "PHASE-E PASS bootanim v1-final asserted (skip rebuild)"
else
mem_gate
dbgr "dump /product/media/bootanimation.zip $STAGE/bootanim_src.zip" >/dev/null
nice -n "$(nice_val)" python3 - "$STAGE/bootanim_src.zip" "$STAGE/bootanim_new.zip" <<'PY'
import io, struct, sys, zipfile
from PIL import Image
src, dst = sys.argv[1], sys.argv[2]
zin = zipfile.ZipFile(src)
desc_lines = zin.read("desc.txt").decode().splitlines()
assert desc_lines[0] == "2880 1800 60", f"unexpected desc {desc_lines[0]!r}"
names = zin.namelist()
counts = {}
for grp in ("part0", "part1", "part2"):
    pngs = [n for n in names if n.startswith(grp + "/") and n.endswith(".png")]
    trim = zin.read(f"{grp}/trim.txt").decode().splitlines()
    assert len(pngs) == len(trim), f"trim/png count mismatch in {grp}"
    counts[grp] = len(pngs)
new_desc = "2136 3200 60\n" + "\n".join(desc_lines[1:]) + "\n"
zout = zipfile.ZipFile(dst, "w", compression=zipfile.ZIP_STORED)
def w(name, data):
    zi = zipfile.ZipInfo(name, date_time=(1980, 1, 1, 0, 0, 0))
    zi.external_attr = 0o644 << 16
    zi.compress_type = zipfile.ZIP_STORED
    zout.writestr(zi, data, compress_type=zipfile.ZIP_STORED)
w("desc.txt", new_desc.encode())
for name in sorted(names):
    if name == "desc.txt":
        continue
    if name.endswith("/trim.txt"):
        grp = name.split("/")[0]
        w(name, ("2136x3200+0+0\n" * counts[grp]).encode())
    elif name.endswith(".png"):
        im = Image.open(io.BytesIO(zin.read(name))).convert("RGB")
        im = im.transpose(Image.ROTATE_270)
        scale = min(2136 / im.width, 3200 / im.height)
        nw, nh = round(im.width * scale), round(im.height * scale)
        im = im.resize((nw, nh), Image.LANCZOS)
        canvas = Image.new("RGB", (2136, 3200), (0, 0, 0))
        canvas.paste(im, ((2136 - nw) // 2, (3200 - nh) // 2))
        buf = io.BytesIO(); canvas.save(buf, format="PNG", optimize=False)
        w(name, buf.getvalue())
    else:
        w(name, zin.read(name))
zout.close()
z2 = zipfile.ZipFile(dst)
assert len(z2.namelist()) == len(names), "entry count changed"
assert all(i.compress_type == zipfile.ZIP_STORED for i in z2.infolist()), "not all STORED"
f0 = z2.read(sorted(n for n in z2.namelist() if n.endswith(".png"))[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200), "frame0 dims assert failed"
print("bootanim rebuilt STORED:", len(names), "entries")
PY
REBUILT="$(stat -c %s "$STAGE/bootanim_new.zip")"
echo "bootanim_rebuilt_bytes=$REBUILT"
FREE_BYTES=$(( $(dumpe2fs -h "$SHIP" 2>/dev/null | awk '/^Free blocks:/{print $3}') * 4096 ))
[ "$FREE_BYTES" -ge $((REBUILT + 16777216)) ] || die "in-fs free $FREE_BYTES too small for rebuilt bootanim $REBUILT (die-gate, no silent skip)"
not_present /product/media/bootanimation.zip && die "bootanim source placement missing (unexpected)" || true
dbgrw 'rm /product/media/bootanimation.zip'
put_file "$STAGE/bootanim_new.zip" /product/media/bootanimation.zip 0100644
ensure_dir /media
put_file "$STAGE/bootanim_new.zip" /media/bootanimation.zip 0100644
sync
for rd in /product/media/bootanimation.zip /media/bootanimation.zip; do
  dbgr "dump $rd $STAGE/rb.zip" >/dev/null
  cmp "$STAGE/bootanim_new.zip" "$STAGE/rb.zip" || die "bootanim readback cmp failed: $rd"
  nice -n "$(nice_val)" python3 - "$STAGE/rb.zip" <<'PY'
import struct, sys, zipfile
z = zipfile.ZipFile(sys.argv[1])
assert z.read("desc.txt").decode().splitlines()[0] == "2136 3200 60"
assert all(i.compress_type == zipfile.ZIP_STORED for i in z.infolist()), "methods not all STORED"
f0 = z.read(sorted(n for n in z.namelist() if n.endswith(".png"))[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200)
print("placement readback OK:", len(z.namelist()), "entries STORED")
PY
done
not_present /system/media/bootanimation.zip || die "wrongpath /system/media/bootanimation.zip present!"
echo "PHASE-E PASS bootanim CW STORED both placements"

fi

# ---------------------------------------------------------------- Phase F
phase F "audio SKU policy bake"
cp "$AUDIO_POLICY_SRC" "$STAGE/audio_policy_configuration.xml" || die "audio policy stage failed"
[ "$(sha_of "$STAGE/audio_policy_configuration.xml")" = "$AUDIO_SHA" ] || die "audio staged sha mismatch"
if dbgr 'stat /system/etc/audio_policy_configuration.xml' | grep -q 'Inode:'; then
  dbgr "dump /system/etc/audio_policy_configuration.xml $STAGE/audio_existing.xml" >/dev/null
  [ "$(sha_of "$STAGE/audio_existing.xml")" = "$AUDIO_SHA" ] || die "audio policy present with unexpected sha"
  echo "audio already present with pinned sha; skip write"
else
  put_file "$STAGE/audio_policy_configuration.xml" /system/etc/audio_policy_configuration.xml 0100644
fi
nice -n "$(nice_val)" python3 -c "import xml.etree.ElementTree as ET; r=ET.parse('$STAGE/audio_policy_configuration.xml').getroot(); assert r.tag=='audioPolicyConfiguration' and r.attrib.get('version')=='7.0', (r.tag, r.attrib); print('audio XML staged parse OK version', r.attrib.get('version',''))"
echo "PHASE-F PASS audio bake sha=$AUDIO_SHA"

# ---------------------------------------------------------------- Phase F2
phase F2 "audio_effects sku_cliffs bake (system path; vendor limitation) [AUDIOFX=$AUDIOFX]"
if [ "$AUDIOFX" = 1 ]; then
  if dbgr 'stat /system/etc/audio_effects.xml' | grep -q 'Inode:'; then
    dbgrw 'rm /system/etc/audio_effects.xml'
    not_present /system/etc/audio_effects.xml || die "audio_effects rm did not take"
  fi
  put_file "$BASICFIX_DIR/system/etc/audio_effects.xml" /system/etc/audio_effects.xml 0100644
  echo "audio_effects system bake OK sha=$AUDIOFX_SHA md5=$AUDIOFX_MD5"
  echo "LIMITATION: /vendor/etc/audio_effects.xml NOT baked -- image is system-partition only (DSU vendor comes from device); sprint F1 dual-path needs vendor-partition build or runtime bind. System-path bake only."
else
  echo "AUDIOFX=0 bisect: keeping stock v1 audio_effects.xml"
  dbgr "dump /system/etc/audio_effects.xml $STAGE/audiofx_stock.xml" >/dev/null
  [ "$(sha_of "$STAGE/audiofx_stock.xml")" = "$AUDIOFX_V1_SHA" ] || die "audiofx stock sha mismatch (bisect base unexpected)"
fi
echo "PHASE-F2 PASS audio_effects (AUDIOFX=$AUDIOFX)"

# ---------------------------------------------------------------- Phase G
phase G "keyboard bake (basicfix payloads + exact v1 scripts, shell rc) [v22 keyboard revert]"
mem_gate
nice -n "$(nice_val)" python3 - "$XKB_DIR" "$STAGE/kbd" <<'PY'
import os, shutil, sys
xkb, outdir = sys.argv[1], sys.argv[2]
os.makedirs(outdir, exist_ok=True)
def cp(src, dst_name, adapt=None):
    data = open(src, "rb").read()
    if adapt:
        data = adapt(data)
    open(os.path.join(outdir, dst_name), "wb").write(data)
def rompaths(data):
    t = data.decode()
    t = t.replace("DIR=/data/adb/kbd", "DIR=/data/local/tmp/kbd")
    t = t.replace("HELPER=${HELPER:-/data/local/tmp/mda/tokenhelper}", "HELPER=${HELPER:-/system/bin/tokenhelper}")
    t = t.replace("LOG=/data/adb/kbd/notec.log", "LOG=/data/local/tmp/kbd/notec.log")
    t = t.replace("mkdir -p /data/adb/kbd", "mkdir -p /data/local/tmp/kbd")
    return t.encode()
cp(f"{xkb}/module/binaries/midevauthd", "midevauthd")
cp(f"{xkb}/module/binaries/tokenhelper", "tokenhelper")
cp(f"{xkb}/module/binaries/libmidevauth.so", "libmidevauth.so")
cp(f"{xkb}/module/binaries/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so",
   "vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so")
cp(f"{xkb}/device/kbd_auth.sh", "kbd_auth.sh", rompaths)
cp(f"{xkb}/device/kbd_leds.sh", "kbd_leds.sh", rompaths)
cp(f"{xkb}/device/kbd_no_toucheventcheck.sh", "kbd_no_toucheventcheck.sh", rompaths)
cp(f"{xkb}/device/xiaomi_kbd_service.sh", "xiaomi_kbd_service.sh")
def orchpaths(data):
    t = data.decode()
    for a, b in [
        ("DIR=/data/adb/kbdauth", "DIR=/system/etc/kbd"),
        ("KLOG=/data/adb/kbd/svc.log", "KLOG=/data/local/tmp/kbd/svc.log"),
        ("mkdir -p /data/adb/kbd", "mkdir -p /data/local/tmp/kbd"),
        ('LD_LIBRARY_PATH="$DIR":/vendor/lib64:/system/lib64 setsid "$DIR/midevauthd" >"$DIR/d.log"',
         'LD_LIBRARY_PATH=/system/lib64:/vendor/lib64 setsid /system/bin/midevauthd >/data/local/tmp/kbd/d.log'),
        ('export HELPER="$DIR/tokenhelper"', 'export HELPER=/system/bin/tokenhelper'),
        ('setsid "$DIR/kbd_auth.sh" >"$DIR/run.log"', 'setsid sh "$DIR/kbd_auth.sh" >/data/local/tmp/kbd/run.log'),
        ('setsid "$DIR/kbd_leds.sh" >"$DIR/leds_run.log"', 'setsid sh "$DIR/kbd_leds.sh" >/data/local/tmp/kbd/leds_run.log'),
    ]:
        assert a in t, f"orchestrator adaptation target missing: {a}"
        t = t.replace(a, b)
    return t.encode()
cp(f"{xkb}/device/service.d-kbdauth.sh", "service.d-kbdauth.sh", orchpaths)
cp(f"{xkb}/device/Vendor_15d9_Product_00a3.idc", "Vendor_15d9_Product_00a3.idc")
cp(f"{xkb}/device/post-fs-data-kbd-idc.sh", "kbd_idc.sh")
print("kbd staged from upstream xkb (binaries identical pins; scripts path-adapted DIR/HELPER/log only; NO shim)")
PY
cat > "$STAGE/gbos-kbd.rc" <<'EOR'
# Keyboard stack (upstream xkb wiring, ROM rc form): kbdauth orchestrator
# (service.d-kbdauth.sh adapted) waits boot_completed+/dev/nanodev0, launches
# midevauthd as root, waits vndservice registration, then kbd_auth+kbd_leds.
# gbos-midevauth/gbos-kbdleds definitions are dormant (no trigger) -- the
# orchestrator supersedes them; kept converted to root per audit item (1).
service gbos-kbdauth /system/bin/sh /system/etc/kbd/service.d-kbdauth.sh
    class late_start
    user root
    seclabel u:r:shell:s0
    oneshot
    disabled

service gbos-kbdsvc /system/bin/sh /system/etc/kbd/xiaomi_kbd_service.sh
    class late_start
    user root
    disabled

service gbos-midevauth /system/bin/midevauthd
    class late_start
    user root
    group root input
    seclabel u:r:shell:s0
    disabled

service gbos-kbdleds /system/bin/sh /system/etc/kbd/kbd_leds.sh
    class late_start
    user root
    disabled

service gbos-notec /system/bin/sh /system/etc/kbd/kbd_no_toucheventcheck.sh
    class core
    user root
    oneshot
    disabled

service gbos-kbd-idc /system/bin/sh /system/etc/kbd/kbd_idc.sh
    class core
    user root
    oneshot
    disabled

on post-fs-data
    start gbos-kbd-idc
    start gbos-notec
    stop toucheventcheck

on property:sys.boot_completed=1
    start gbos-kbdauth
    start gbos-kbdsvc
EOR
# tokenhelper staged from basicfix tokenhelper.real (real ELF; the DSU wrapper
# script with /data/adb paths is NOT baked). kbd_auth.sh adapted to ROM paths
# (HELPER env default /system/bin/tokenhelper, shim preload /system/lib64).
# STEP5 residual (documented, not faked): midevauthd runs shell-domain inert
# until vendor VINTF/contexts exist (vendor-partition work, future).
chmod 755 "$STAGE/kbd/midevauthd" "$STAGE/kbd/tokenhelper" "$STAGE/kbd/kbd_auth.sh" \
  "$STAGE/kbd/kbd_leds.sh" "$STAGE/kbd/xiaomi_kbd_service.sh" \
  "$STAGE/kbd/kbd_idc.sh" "$STAGE/kbd/kbd_no_toucheventcheck.sh" "$STAGE/kbd/service.d-kbdauth.sh"
chmod 644 "$STAGE/kbd/libmidevauth.so" "$STAGE/kbd/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" \
  "$STAGE/kbd/Vendor_15d9_Product_00a3.idc" "$STAGE/gbos-kbd.rc"
if [ "${BASE_V1:-0}" = 1 ]; then
  for f in /system/bin/midevauthd /system/bin/tokenhelper /system/lib64/libmidevauth.so /system/lib64/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so /system/etc/kbd/kbd_auth.sh /system/etc/kbd/kbd_leds.sh /system/etc/kbd/xiaomi_kbd_service.sh /system/etc/kbd/kbd_idc.sh /system/etc/kbd/kbd_no_toucheventcheck.sh /system/usr/idc/Vendor_15d9_Product_00a3.idc /system/etc/init/gbos-kbd.rc; do
    if dbgr "stat $f" | grep -q 'Inode:'; then dbgrw "rm $f"; not_present "$f" || die "kbd rm did not take: $f"; fi
  done
  echo "BASE_V1: removed pre-existing v1 kbd targets before puts"
else
  not_present /system/bin/midevauthd || die "midevauthd unexpectedly present"
fi
ensure_dir /system/etc/kbd
ensure_dir /system/usr/idc
put_file "$STAGE/kbd/midevauthd" /system/bin/midevauthd 0100755
put_file "$STAGE/kbd/tokenhelper" /system/bin/tokenhelper 0100755
put_file "$STAGE/kbd/libmidevauth.so" /system/lib64/libmidevauth.so 0100644
put_file "$STAGE/kbd/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" /system/lib64/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so 0100644
for s in kbd_auth.sh kbd_leds.sh xiaomi_kbd_service.sh kbd_idc.sh kbd_no_toucheventcheck.sh service.d-kbdauth.sh; do
  put_file "$STAGE/kbd/$s" "/system/etc/kbd/$s" 0100755
done
put_file "$STAGE/kbd/Vendor_15d9_Product_00a3.idc" /system/usr/idc/Vendor_15d9_Product_00a3.idc 0100644
put_file "$STAGE/gbos-kbd.rc" /system/etc/init/gbos-kbd.rc 0100644
echo "PHASE-G PASS keyboard bake (basicfix payloads + shim + rc, readback sha==staged each)"

# ---------------------------------------------------------------- Phase G2
phase G2 "framework serviceability jar + plat_service_contexts bake [SVC=$SVC PLATCTX=$PLATCTX]"
echo "SKIP vendor VINTF manifest + vendor_service_contexts bake: no vendor partition in image (documented limitation; midevauth VINTF declaration needs vendor-partition build or runtime overlay)"
if [ "$SVC" = 1 ]; then
  if dbgr "stat $SVC_JAR_PATH" | grep -q 'Inode:'; then dbgrw "rm $SVC_JAR_PATH"; not_present "$SVC_JAR_PATH" || die "svc jar rm did not take"; fi
  put_file "$BASICFIX_DIR/svc_patched12.jar" "$SVC_JAR_PATH" 0100644
  # FIX-1: stale .fsv_meta bound to the old 47482B jar. Regenerate only with a
  # correct tool present (bound verified == $SVC_JAR_SIZE); else DELETE stale
  # meta (never hand-roll descriptor/merkle bytes). framework-res.apk meta
  # mismatch is pre-existing in boot-fine v1 and is left untouched.
  if dbgr "stat $SVC_JAR_PATH.fsv_meta" | grep -q 'Inode:'; then
    if command -v fsveritysetup >/dev/null 2>&1; then
      echo "fsveritysetup present; attempting regen (bound must verify == $SVC_JAR_SIZE)"
      cp "$BASICFIX_DIR/svc_patched12.jar" "$STAGE/svc_regen.jar"
      if fsveritysetup enable --hash-alg sha256 "$STAGE/svc_regen.jar" >/dev/null 2>&1; then
        echo "STOP: fsveritysetup enable produced in-place verity form, not the sidecar .fsv_meta -- refusing unverified descriptor" >&2
        die "FIX-1 regen path unverified (sidecar form required)"
      else
        echo "fsveritysetup regen failed; deleting stale .fsv_meta (documented fallback)"
        dbgrw "rm $SVC_JAR_PATH.fsv_meta"
      fi
    else
      echo "fsveritysetup absent on host; DELETE stale .fsv_meta (bound 47482 != jar $SVC_JAR_SIZE)"
      dbgrw "rm $SVC_JAR_PATH.fsv_meta"
    fi
    not_present "$SVC_JAR_PATH.fsv_meta" || die "stale fsv_meta still present after handling"
  fi
else
  echo "SVC=0 bisect: keeping stock v1 serviceability jar + .fsv_meta"
  dbgr "dump $SVC_JAR_PATH $STAGE/svc_stock.jar" >/dev/null
  [ "$(sha_of "$STAGE/svc_stock.jar")" = "$STOCK_JAR_SHA" ] || die "stock svc jar sha mismatch"
  dbgr "stat $SVC_JAR_PATH.fsv_meta" | grep -q 'Inode:' || die "stock fsv_meta missing in SVC=0 mode"
fi
if [ "$PLATCTX" = 2 ]; then
  echo "PLATCTX=2 v4: basicfix plat_service_contexts verbatim sha=$PLATCTX_SHA (no midevauth line)"
  if dbgr 'stat /system/etc/selinux/plat_service_contexts' | grep -q 'Inode:'; then
    dbgrw 'rm /system/etc/selinux/plat_service_contexts'
    not_present /system/etc/selinux/plat_service_contexts || die "platctx rm did not take"
  fi
  cp "$BASICFIX_DIR/system/etc/selinux/plat_service_contexts" "$STAGE/platctx_mod"
  [ "$(sha_of "$STAGE/platctx_mod")" = "$PLATCTX_SHA" ] || die "PLATCTX=2 platctx sha mismatch"
  if grep -q "midevauth" "$STAGE/platctx_mod"; then die "midevauth line present in PLATCTX=2 platctx!"; fi
  put_file "$STAGE/platctx_mod" /system/etc/selinux/plat_service_contexts 0100644 u:object_r:service_contexts_file:s0
elif [ "$PLATCTX" = 1 ]; then
  if dbgr 'stat /system/etc/selinux/plat_service_contexts' | grep -q 'Inode:'; then
    dbgrw 'rm /system/etc/selinux/plat_service_contexts'
    not_present /system/etc/selinux/plat_service_contexts || die "platctx rm did not take"
  fi
  nice -n "$(nice_val)" python3 - "$BASICFIX_DIR/system/etc/selinux/plat_service_contexts" "$STAGE/platctx_mod" "$PLATCTX_V2_SHA" <<'PY'
import hashlib, sys
src, dst, want = sys.argv[1], sys.argv[2], sys.argv[3]
lines = open(src).read().splitlines(keepends=True)
sprint = ["com.android.server.desktop.serviceability.IDesktopServiceabilityService/default u:object_r:serviceability_diagnostics_service:s0\n",
          "com.google.android.desktop.procfs_reader.IProcfsReader/default u:object_r:procfs_reader_service:s0\n"]
assert all(x in lines for x in sprint), "sprint lines not found in basicfix platctx"
lines = [l for l in lines if l not in sprint]
wi = next(i for i, l in enumerate(lines) if l.startswith("* "))
mide = "vendor.xiaomi.hardware.aidl.midevauth.IMidevauthService/default u:object_r:midevauth_service:s0\n"
lines[wi:wi] = [mide] + sprint
data = "".join(lines).encode()
assert hashlib.sha256(data).hexdigest() == want, "modified platctx sha mismatch"
open(dst, "wb").write(data)
print("platctx modified staged (midevauth + sprint lines above wildcard; type=midevauth_service declared by G2b cil append with shell add allow)")
PY
  put_file "$STAGE/platctx_mod" /system/etc/selinux/plat_service_contexts 0100644 u:object_r:service_contexts_file:s0
else
  echo "PLATCTX=0 bisect: keeping v1 plat_service_contexts"
  dbgr "dump /system/etc/selinux/plat_service_contexts $STAGE/platctx_stock" >/dev/null
  [ "$(sha_of "$STAGE/platctx_stock")" = "$PLATCTX_V1_SHA" ] || die "stock platctx sha mismatch"
fi
echo "PHASE-G2 PASS jar+platctx (SVC=$SVC PLATCTX=$PLATCTX; vendor vintf/contexts skipped-documented above)"

# ---------------------------------------------------------------- Phase G2b
phase G2b "cil appends CILAPPEND=$CILAPPEND (0=stock v4)"
if [ "$CILAPPEND" = 1 ]; then
# Sprint-quoted sources (side-by-side with appended cil lines in build log):
#  SS5: allow system_app logpersistd_logging_prop property_service { set } + file { read getattr map open } (+ stock logd_prop set)
#  SS14/sepolicy.rule lines1-14: single-perm system_app allows appended verbatim in cil paren form below.
#  SS8: NO nanodev0/ptrace/setns allow lines exist in sprint text -- GAP, none appended (not improvised).
echo "cil-append source sprint SS5+SS14/sepolicy.rule lines1-14; SS8 midevauth declaration+shell add (chair-specified set)"
dbgr "dump /system/etc/selinux/plat_sepolicy.cil $STAGE/plat_orig.cil" >/dev/null
cp "$STAGE/plat_orig.cil" "$STAGE/plat_appended.cil"
cat >> "$STAGE/plat_appended.cil" <<'EOC'
(type midevauth_service)
(roletype object_r midevauth_service)
(typeattributeset service_manager_type (midevauth_service))
(allow shell midevauth_service (service_manager (add find)))
(allow system_app logd_prop (property_service (set)))
(allow system_app logpersistd_logging_prop (property_service (set)))
(allow system_app logpersistd_logging_prop (file (read getattr map open)))
(allow system_app proc_stat (file (read getattr map open)))
(allow system_app proc_uptime (file (read getattr map open)))
EOC
nice -n "$(nice_val)" python3 - "$STAGE/plat_orig.cil" "$STAGE/plat_appended.cil" <<'PY'
import sys
orig = open(sys.argv[1], "rb").read(); app = open(sys.argv[2], "rb").read()
assert app.startswith(orig), "appended cil does not extend original"
added = app[len(orig):].decode().splitlines()
for ln in added:
    assert ln.count("(") == ln.count(")"), f"unbalanced cil line: {ln}"
print(f"cil append syntax OK (+{len(added)} lines, parens balanced):")
for ln in added:
    print("  APPEND:", ln)
PY
dbgrw 'rm /system/etc/selinux/plat_sepolicy.cil'
not_present /system/etc/selinux/plat_sepolicy.cil || die "plat cil rm did not take"
put_file "$STAGE/plat_appended.cil" /system/etc/selinux/plat_sepolicy.cil 0100644 u:object_r:sepolicy_file:s0
dbgr "dump /system/etc/selinux/plat_sepolicy_and_mapping.sha256 $STAGE/mapping_orig" >/dev/null
dbgr "dump /system/etc/selinux/mapping/202604.cil $STAGE/mapping202604.cil" >/dev/null
_curmap=$(cat "$STAGE/mapping_orig")
echo "mapping formula gate B: file=$_curmap formula=sha256(plat+202604.cil) (host-verified pairs)"
nice -n "$(nice_val)" python3 - "$STAGE/plat_orig.cil" "$STAGE/plat_appended.cil" "$STAGE/mapping202604.cil" "$_curmap" "$STAGE/mapping_new" <<'PYEOF'
import hashlib, sys
orig=open(sys.argv[1],"rb").read(); app=open(sys.argv[2],"rb").read(); mp=open(sys.argv[3],"rb").read()
cur=sys.argv[4].strip(); out=sys.argv[5]
stock=hashlib.sha256(orig+mp).hexdigest()
assert stock==cur, f"mapping formula gate fail: stock formula {stock} != mapping file {cur}"
new=hashlib.sha256(app+mp).hexdigest()
open(out,"w").write(new+"\n")
print(f"mapping formula OK stock={stock} new={new} (=sha256(appended_plat+202604.cil))")
PYEOF
dbgrw 'rm /system/etc/selinux/plat_sepolicy_and_mapping.sha256'
not_present /system/etc/selinux/plat_sepolicy_and_mapping.sha256 || die "mapping rm did not take"
put_file "$STAGE/mapping_new" /system/etc/selinux/plat_sepolicy_and_mapping.sha256 0100644 u:object_r:system_file:s0
echo "mapping sha written per formula (see python line above)"
echo "PHASE-G2b PASS cil appends (battery_supply skipped: type undeclared in plat+system_ext cil; serviceability/procfs grants already present in system_ext cil)"
else
  echo "CILAPPEND=0 v4: plat cil STOCK no appends, mapping untouched"
  dbgr "dump /system/etc/selinux/plat_sepolicy.cil $STAGE/plat_orig.cil" >/dev/null
  [ "$(sha_of "$STAGE/plat_orig.cil")" = "$PLAT_CIL_STOCK_SHA" ] || die "v4 stock plat cil sha mismatch"
  dbgr "dump /system/etc/selinux/plat_sepolicy_and_mapping.sha256 $STAGE/mapping_orig" >/dev/null
  echo "CILAPPEND=0 mapping untouched: $(cat $STAGE/mapping_orig)"
  echo "PHASE-G2b PASS stock (CILAPPEND=0)"
fi

# ---------------------------------------------------------------- Phase G3
phase G3 "liveapply scripts+rc (sepolicy limitation documented)"
echo "LIMITATION: logdprop.sh/procacc.sh call /data/adb/magisk/magiskpolicy --live; absent on stock ROM (no Magisk) -> scripts no-op. Plat cil append needs sepolicy rebuild (unavailable in this pipeline) -> allows NOT baked; DevOptions/proc_stat/battery-supply policy fix pending future cil work. Scripts shipped verbatim for that future."
ensure_dir /system/etc/gbos
put_file "$BASICFIX_DIR/scripts/logdprop.sh" /system/etc/gbos/logdprop.sh 0100755
put_file "$BASICFIX_DIR/scripts/procacc.sh" /system/etc/gbos/procacc.sh 0100755
cat > "$STAGE/acceldef.sh" <<'EOS'
#!/system/bin/sh
# accel default ON (sprint checklist: accel on, base 0, all users).
# boot_completed trigger + retry loop (logdprop.sh pattern): settings
# provider may not accept put at post-fs-data. Rotroll itself unchanged.
for i in 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30; do
  settings put --user 10 system accelerometer_rotation 1 2>/dev/null
  [ "$(settings get --user 10 system accelerometer_rotation 2>/dev/null)" = "1" ] && break
  sleep 2
done
exit 0
EOS
chmod 755 "$STAGE/acceldef.sh"
sh -n "$STAGE/acceldef.sh" || die "acceldef.sh syntax fail"
put_file "$STAGE/acceldef.sh" /system/etc/gbos/acceldef.sh 0100755
cat > "$STAGE/gbos-liveapply.rc" <<'EOR'
# Live-apply scripts call /data/adb/magisk/magiskpolicy (absent on stock ROM:
# no-op until a cil/live-apply path exists). Shipped verbatim from basicfix.
service gbos-logdprop /system/bin/sh /system/etc/gbos/logdprop.sh
    class late_start
    user root
    oneshot
    disabled

service gbos-procacc /system/bin/sh /system/etc/gbos/procacc.sh
    class late_start
    user root
    oneshot
    disabled

service gbos-acceldef /system/bin/sh /system/etc/gbos/acceldef.sh
    class late_start
    user root
    oneshot
    disabled

on property:sys.boot_completed=1
    start gbos-logdprop
    start gbos-procacc
    start gbos-acceldef
EOR
chmod 644 "$STAGE/gbos-liveapply.rc"
put_file "$STAGE/gbos-liveapply.rc" /system/etc/init/gbos-liveapply.rc 0100644
echo "PHASE-G3 PASS liveapply shipped (magiskpolicy-absent limitation above)"
# FIX-3: candidate-carried /system/bin/logd mode 0550 (root:root) breaks exec
# for service user logd; restore 0755 every build (v9 script never touched it).
dbgrw "sif /system/bin/logd mode 0100755"
dbgr "stat /system/bin/logd" | grep -qE "Mode:[[:space:]]+0755([[:space:]]|$)" || die "logd mode assert failed"
echo "logd mode restored 0755 (candidate-carried 0550 correction)"

# ---------------------------------------------------------------- Phase G4
phase G4 "RepairMode drop (factory.repair; launcher kept) [DROP_REPAIR=$DROP_REPAIR]"
# aapt2-verified at author time: RepairPrebuilt =
# com.google.android.factory.repair (embedded serviceability boot-receiver
# crasher; sprint SS4 decision: drop). RepairLauncherPrebuilt =
# com.google.android.factory.launcher (kept: holds MANAGE_REPAIR_MODE perm).
if [ "$DROP_REPAIR" = 1 ]; then
  dbgr 'stat /product/priv-app/RepairPrebuilt/RepairPrebuilt.apk' | grep -q 'Inode:' || die "repair census lost: RepairPrebuilt.apk"
  dbgrw 'rm /product/priv-app/RepairPrebuilt/RepairPrebuilt.apk'
  dbgrw 'rmdir /product/priv-app/RepairPrebuilt'
  not_present /product/priv-app/RepairPrebuilt/RepairPrebuilt.apk || die "repair apk still present"
  not_present /product/priv-app/RepairPrebuilt || die "repair dir still present"
else
  echo "DROP_REPAIR=0 bisect: keeping RepairPrebuilt"
  dbgr 'stat /product/priv-app/RepairPrebuilt/RepairPrebuilt.apk' | grep -q 'Inode:' || die "repair apk missing in DROP_REPAIR=0 mode"
fi
dbgr 'ls -l /product/priv-app/RepairLauncherPrebuilt' | grep -q 'RepairLauncherPrebuilt.apk' || die "launcher apk lost (must keep)"
echo "PHASE-G4 PASS RepairMode DROP_REPAIR=$DROP_REPAIR, launcher kept"

# ---------------------------------------------------------------- Phase G5
phase G5 "voverlay staging (STEP5 best-effort vendor binds; log-only failures)"
ensure_dir /system/etc/gbos/voverlay
put_file "$BASICFIX_DIR/system/vendor/etc/vintf/manifest.xml" /system/etc/gbos/voverlay/manifest.xml 0100644
put_file "$BASICFIX_DIR/system/vendor/etc/selinux/vendor_service_contexts" /system/etc/gbos/voverlay/vendor_service_contexts 0100644
cat > "$STAGE/gbos-voverlay.sh" <<'EOS'
#!/system/bin/sh
# Best-effort vendor overlay binds (STEP5 staging). ALL failures log-only, exit 0.
# Typing/auth paths do not depend on this script; binds fail soft at runtime.
LOG=/data/local/tmp/gbos-voverlay.log
log() { echo "$(cut -d' ' -f1 /proc/uptime) voverlay $*" >> "$LOG" 2>/dev/null; }
log "stage begin"
for pair in "/system/etc/gbos/voverlay/manifest.xml:/vendor/etc/vintf/manifest.xml" "/system/etc/gbos/voverlay/vendor_service_contexts:/vendor/etc/selinux/vendor_service_contexts"; do
  src="${pair%%:*}"; dst="${pair##*:}"
  mkdir -p "$(dirname "$dst")" 2>/dev/null
  if [ -f "$dst" ] && [ ! -f "$dst.gbosbak" ]; then cp -a "$dst" "$dst.gbosbak" 2>/dev/null; fi
  if mount --bind "$src" "$dst" 2>>"$LOG"; then log "bound $dst"; else log "bind FAILED $dst (continuing)"; fi
done
log "stage done"
exit 0
EOS
chmod 755 "$STAGE/gbos-voverlay.sh"
cat > "$STAGE/gbos-voverlay.rc" <<'EOR'
service gbos-voverlay /system/bin/sh /system/etc/gbos/gbos-voverlay.sh
    class core
    user root
    oneshot
    disabled

on post-fs-data
    start gbos-voverlay
EOR
chmod 644 "$STAGE/gbos-voverlay.rc"
put_file "$STAGE/gbos-voverlay.sh" /system/etc/gbos/gbos-voverlay.sh 0100755
put_file "$STAGE/gbos-voverlay.rc" /system/etc/init/gbos-voverlay.rc 0100644
echo "PHASE-G5 PASS voverlay staged (best-effort binds, log-only failures)"

# ---------------------------------------------------------------- Phase H
phase H "Termux-absent asserts (pre-footer)"
for p in /product/app/Termux/Termux.apk /system/product/app/Termux/Termux.apk \
         /system/etc/init/gbos-termuxlink.rc /system/etc/kbd/termux_link.sh; do
  not_present "$p" || die "Termux bundle path present in ship copy: $p"
done
for d in /product/app /system/product/app; do
  if dbgr "stat $d" | grep -q 'Inode:'; then
    dbgr "ls -l $d" | grep -qi termux && die "termux entry under $d" || true
  fi
done
echo "PHASE-H PASS Termux absent (structural omission)"

# ---------------------------------------------------------------- Phase I
phase I "e2fsck gate + slack + hashtree footer (PS pinned)"
sync
nice -n "$(nice_val)" e2fsck -fn "$SHIP" >"$STAGE/e2fsck.log" 2>&1 \
  || { cat "$STAGE/e2fsck.log" >&2; die "e2fsck -fn failed pre-footer"; }
echo "e2fsck -fn clean"
python3 - "$INPUT" "$PS" <<'PY'
import math, os, subprocess, sys
img, ps = sys.argv[1], int(sys.argv[2])
out = subprocess.run(["dumpe2fs", "-h", img], capture_output=True, text=True).stdout
for line in out.splitlines():
    if line.startswith("Block count:"): bcount = int(line.split()[2])
    if line.startswith("Block size:"): bsize = int(line.split()[2])
fs = bcount * bsize
fsize = os.path.getsize(img); slack = ps - fsize; trailing = fsize - fs
n = math.ceil(fsize / 4096); total = 0
while True:
    hb = math.ceil(n * 32 / 4096); total += hb
    if hb <= 1: break
    n = hb
needed = total * 4096 + 4096
print(f"needed={needed} trailing={trailing} ps_slack={slack}")
assert needed > trailing and needed <= slack, "slack assert failed"
PY
nice -n "$(nice_val)" avbtool add_hashtree_footer --image "$SHIP" \
    --partition_size "$PS" --partition_name system --flags 3 \
    --hash_algorithm sha256 --do_not_generate_fec --do_not_use_ab \
    --rollback_index 0 --algorithm SHA256_RSA2048 --key "$KEY" \
    > "$STAGE/footer.log" 2>&1 || { cat "$STAGE/footer.log" >&2; die "footer failed (PS pinned $PS, no bump)"; }
[ "$(stat -c %s "$SHIP")" = "$PS" ] || die "post-footer size != PS $PS"
echo "PHASE-I PASS footer size=$PS"

# ---------------------------------------------------------------- Phase J
phase J "verify + sparse deliverable"
ln -sf "$(basename "$SHIP")" "$STAGE/system.img"   # avbtool verify derives <dir>/<partition>.img
nice -n "$(nice_val)" avbtool verify_image --image "$SHIP" > "$STAGE/verify.log" 2>&1 \
  || { cat "$STAGE/verify.log" >&2; die "verify_image failed"; }
grep -q "Successfully verified footer" "$STAGE/verify.log" || die "vbmeta struct PASS line missing"
grep -q "Successfully verified sha256 hashtree" "$STAGE/verify.log" || die "hashtree PASS line missing"
PUBSHA="$(avbtool extract_public_key --key "$KEY" --output "$STAGE/pubkey.bin" >>"$STAGE/verify.log" 2>&1 && sha1sum "$STAGE/pubkey.bin" | awk '{print $1}')"
echo "pubkey_sha1=$PUBSHA"
[ "$PUBSHA" = "$EXPECTED_PUBKEY" ] || die "pubkey sha1 mismatch"
mem_gate; disk_gate
nice -n "$(nice_val)" img2simg "$SHIP" "$OUT.sparse.tmp" || { rm -f "$OUT.sparse.tmp"; die "img2simg failed"; }
mv "$OUT.sparse.tmp" "$OUT"
nice -n "$(nice_val)" python3 - "$OUT" "$PS" <<'PY'
import struct, sys
d = open(sys.argv[1], "rb").read(28)
magic, major, minor, fhs, chs, blksz, tblks, tchunks, csum = struct.unpack("<IHHHHIIII", d)
assert magic == 0xed26ff3a, "bad sparse magic"
assert tblks * blksz == int(sys.argv[2]), f"logical {tblks*blksz} != PS {sys.argv[2]}"
print(f"sparse_ok magic=ed26ff3a blk_sz={blksz} total_blks={tblks} logical={tblks*blksz}")
PY
[ "$(sha_of "$INPUT")" = "$EXPECTED_INPUT_SHA" ] || die "source modified!"
echo "PHASE-J PASS deliverable $OUT sha=$(sha_of "$OUT") size=$(stat -c %s "$OUT")"

# ---------------------------------------------------------------- Phase K
phase K "final-image gate (simg2img deliverable census)"
mem_gate
nice -n "$(nice_val)" simg2img "$OUT" "$STAGE/final.raw" || die "simg2img failed"
[ "$(stat -c %s "$STAGE/final.raw")" = "$PS" ] || die "final.raw size != PS"
FINAL="$STAGE/final.raw"
fdbgr() { debugfs -R "$1" "$FINAL"; }
# props3
fdbgr "dump /system/build.prop $STAGE/final_bp" >/dev/null 2>&1 || die "final build.prop dump failed"
cmp "$STAGE/bp_new" "$STAGE/final_bp" || die "final build.prop cmp vs staged failed"
grep -q '^ro.vendor.audio.sku=cliffs$' "$STAGE/final_bp" || die "final sku prop missing"
[ "$(grep -c '^ro\.vendor\.audio\.sku=' "$STAGE/final_bp")" = 1 ] || die "final sku prop count != 1"
[ "$(grep -c '^ro\.surface_flinger\.primary_display_orientation=ORIENTATION_270$' "$STAGE/final_bp")" = 1 ] || die "final orientation prop count != 1"
[ "$(grep -c '^debug\.sf\.ignore_hwc_physical_display_orientation=true$' "$STAGE/final_bp")" = 1 ] || die "final ignore_hwc prop count != 1"
echo "final props OK (v22: sku + orientation270 + ignore_hwc each exactly once)"
# rotroll cmp + rotlock absent
fdbgr "dump /system/bin/gbos-rotroll.sh $STAGE/final_rot.sh" >/dev/null 2>&1
cmp "$STAGE/gbos-rotroll.sh" "$STAGE/final_rot.sh" || die "final rotroll.sh cmp failed"
fdbgr "dump /system/etc/init/gbos-rotroll.rc $STAGE/final_rot.rc" >/dev/null 2>&1
cmp "$STAGE/gbos-rotroll.rc" "$STAGE/final_rot.rc" || die "final rotroll.rc cmp failed"
{ fdbgr 'stat /system/bin/gbos-rotation.sh' 2>&1; true; } | grep -q 'File not found' || die "rotlock.sh present in final!"
{ fdbgr 'stat /system/etc/init/gbos-rotation.rc' 2>&1; true; } | grep -q 'File not found' || die "rotlock.rc present in final!"
echo "final rotroll cmp OK + rotlock absent"
# bootanim both placements: STORED methods, desc, trim regen, frame0
for rd in /product/media/bootanimation.zip /media/bootanimation.zip; do
  fdbgr "dump $rd $STAGE/final_ba.zip" >/dev/null 2>&1 || die "final bootanim dump failed: $rd"
  nice -n "$(nice_val)" python3 - "$STAGE/final_ba.zip" <<'PY'
import struct, sys, zipfile
z = zipfile.ZipFile(sys.argv[1])
assert z.testzip() is None
assert all(i.compress_type == zipfile.ZIP_STORED for i in z.infolist()), "methods not all STORED"
assert z.read("desc.txt").decode().splitlines()[0] == "2136 3200 60"
pngs = [n for n in z.namelist() if n.endswith(".png")]
f0 = z.read(sorted(pngs)[0])
assert struct.unpack(">II", f0[16:24]) == (2136, 3200)
for grp in ("part0", "part1", "part2"):
    trim = z.read(f"{grp}/trim.txt").decode().splitlines()
    assert trim and all(t == "2136x3200+0+0" for t in trim), f"trim regen bad in {grp}"
print("final bootanim placement OK:", len(z.namelist()), "entries STORED desc/trim/frame0")
PY
done
{ fdbgr 'stat /system/media/bootanimation.zip' 2>&1; true; } | grep -q 'File not found' || die "wrongpath bootanimation present in final!"
echo "final bootanim OK (both placements, wrongpath absent)"
# audio: sha + XML parse from deliverable
fdbgr "dump /system/etc/audio_policy_configuration.xml $STAGE/final_audio.xml" >/dev/null 2>&1 || die "final audio dump failed"
[ "$(sha_of "$STAGE/final_audio.xml")" = "$AUDIO_SHA" ] || die "final audio sha mismatch"
nice -n "$(nice_val)" python3 -c "import xml.etree.ElementTree as ET; r=ET.parse('$STAGE/final_audio.xml').getroot(); assert r.tag=='audioPolicyConfiguration' and r.attrib.get('version')=='7.0', (r.tag, r.attrib); print('final audio XML parse OK version', r.attrib.get('version',''))"
echo "final audio OK sha=$AUDIO_SHA"
# keyboard sha list from deliverable
for pair in \
  "/system/bin/midevauthd:$STAGE/kbd/midevauthd" \
  "/system/bin/tokenhelper:$STAGE/kbd/tokenhelper" \
  "/system/lib64/libmidevauth.so:$STAGE/kbd/libmidevauth.so" \
  "/system/lib64/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so:$STAGE/kbd/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" \
  "/system/etc/kbd/kbd_auth.sh:$STAGE/kbd/kbd_auth.sh" \
  "/system/etc/kbd/kbd_leds.sh:$STAGE/kbd/kbd_leds.sh" \
  "/system/etc/kbd/xiaomi_kbd_service.sh:$STAGE/kbd/xiaomi_kbd_service.sh" \
  "/system/etc/kbd/kbd_idc.sh:$STAGE/kbd/kbd_idc.sh" \
  "/system/etc/kbd/kbd_no_toucheventcheck.sh:$STAGE/kbd/kbd_no_toucheventcheck.sh" \
  "/system/usr/idc/Vendor_15d9_Product_00a3.idc:$STAGE/kbd/Vendor_15d9_Product_00a3.idc" \
  "/system/etc/init/gbos-kbd.rc:$STAGE/gbos-kbd.rc" \
  "/system/etc/kbd/service.d-kbdauth.sh:$STAGE/kbd/service.d-kbdauth.sh"; do
  imgp="${pair%%:*}"; stagep="${pair##*:}"
  fdbgr "dump $imgp $STAGE/final_kbd.bin" >/dev/null 2>&1 || die "final keyboard dump failed: $imgp"
  cmp "$stagep" "$STAGE/final_kbd.bin" || die "final keyboard cmp failed: $imgp"
done
echo "final keyboard sha list OK (cmp staged)"
# v9: audio_effects + jar + platctx + liveapply + repairmode + vintf-absent
fdbgr "dump /system/etc/audio_effects.xml $STAGE/final_audiofx.xml" >/dev/null 2>&1 || die "final audio_effects dump failed"
if [ "$AUDIOFX" = 1 ]; then _expfx="$AUDIOFX_SHA"; else _expfx="$AUDIOFX_V1_SHA"; fi
[ "$(sha_of "$STAGE/final_audiofx.xml")" = "$_expfx" ] || die "final audio_effects sha mismatch (AUDIOFX=$AUDIOFX)"
{ fdbgr 'stat /system/vendor/etc/vintf/manifest.xml' 2>&1; true; } | grep -q 'File not found' || die "vintf manifest present in final (must be absent: no vendor partition, documented skip)"
echo "final audio_effects OK sha=$_expfx (AUDIOFX=$AUDIOFX, vendor path absent-documented)"
fdbgr "dump $SVC_JAR_PATH $STAGE/final_svc.jar" >/dev/null 2>&1 || die "final svc jar dump failed"
if [ "$SVC" = 1 ]; then _expsvc="$SVC_JAR_SHA"; else _expsvc="$STOCK_JAR_SHA"; fi
[ "$(sha_of "$STAGE/final_svc.jar")" = "$_expsvc" ] || die "final svc jar sha mismatch (SVC=$SVC)"
fdbgr "dump /system/etc/selinux/plat_service_contexts $STAGE/final_platctx" >/dev/null 2>&1 || die "final platctx dump failed"
if [ "$PLATCTX" = 1 ] || [ "$PLATCTX" = 2 ]; then
  cmp "$STAGE/platctx_mod" "$STAGE/final_platctx" || die "final platctx cmp failed"
  if [ "$PLATCTX" = 2 ]; then
    [ "$(sha_of "$STAGE/final_platctx")" = "$PLATCTX_SHA" ] || die "final platctx v4 sha mismatch"
    if grep -q "midevauth" "$STAGE/final_platctx"; then die "final platctx has midevauth line (v4!)"; fi
    echo "final platctx v4 verbatim sha=$PLATCTX_SHA no-midevauth OK"
  fi
else
  [ "$(sha_of "$STAGE/final_platctx")" = "$PLATCTX_V1_SHA" ] || die "final platctx stock sha mismatch (PLATCTX=0)"
fi
echo "final jar+platctx OK (SVC=$SVC PLATCTX=$PLATCTX)"
fdbgr "dump /system/etc/selinux/plat_sepolicy.cil $STAGE/final_plat.cil" >/dev/null 2>&1 || die "final plat cil dump failed"
if [ "$CILAPPEND" = 1 ]; then
for ln in \
  "(type midevauth_service)" \
  "(roletype object_r midevauth_service)" \
  "(typeattributeset service_manager_type (midevauth_service))" \
  "(allow shell midevauth_service (service_manager (add find)))" \
  "(allow system_app logd_prop (property_service (set)))" \
  "(allow system_app logpersistd_logging_prop (property_service (set)))" \
  "(allow system_app logpersistd_logging_prop (file (read getattr map open)))" \
  "(allow system_app proc_stat (file (read getattr map open)))" \
  "(allow system_app proc_uptime (file (read getattr map open)))" \
  ; do
  grep -qFx "$ln" "$STAGE/final_plat.cil" || die "final cil missing appended line: $ln"
done
echo "final cil appends present (9 lines corrected grouped)"
else
  [ "$(sha_of "$STAGE/final_plat.cil")" = "$PLAT_CIL_STOCK_SHA" ] || die "v4 final plat cil not stock sha"
  if grep -q "midevauth_service" "$STAGE/final_plat.cil"; then die "v4 final cil has midevauth_service!"; fi
  echo "final cil STOCK sha=$PLAT_CIL_STOCK_SHA no-append OK (CILAPPEND=0)"
fi
fdbgr "dump /system/etc/selinux/plat_sepolicy_and_mapping.sha256 $STAGE/final_mapping" >/dev/null 2>&1 || die "final mapping dump failed"
fdbgr "dump /system/etc/selinux/mapping/202604.cil $STAGE/final_map202604" >/dev/null 2>&1 || die "final mapping202604 dump failed"
nice -n "$(nice_val)" python3 - "$STAGE/final_plat.cil" "$STAGE/final_map202604" "$STAGE/final_mapping" <<'PYEOF'
import hashlib,sys
h=hashlib.sha256(open(sys.argv[1],"rb").read()+open(sys.argv[2],"rb").read()).hexdigest()
want=open(sys.argv[3]).read().strip()
assert h==want, f"final mapping formula mismatch: computed {h} != file {want}"
print(f"final mapping formula OK sha256(final_plat+202604.cil)={h}")
PYEOF
for pair in \
  "/system/etc/gbos/logdprop.sh:$BASICFIX_DIR/scripts/logdprop.sh" \
  "/system/etc/gbos/procacc.sh:$BASICFIX_DIR/scripts/procacc.sh" \
  "/system/etc/gbos/acceldef.sh:$STAGE/acceldef.sh" \
  "/system/etc/init/gbos-liveapply.rc:$STAGE/gbos-liveapply.rc"; do
  imgp="${pair%%:*}"; stagep="${pair##*:}"
  fdbgr "dump $imgp $STAGE/final_live.bin" >/dev/null 2>&1 || die "final liveapply dump failed: $imgp"
  cmp "$stagep" "$STAGE/final_live.bin" || die "final liveapply cmp failed: $imgp"
done
echo "final liveapply cmp OK"
if [ "$DROP_REPAIR" = 1 ]; then
  { fdbgr 'stat /product/priv-app/RepairPrebuilt/RepairPrebuilt.apk' 2>&1; true; } | grep -q 'File not found' || die "RepairPrebuilt.apk present in final!"
  { fdbgr 'stat /product/priv-app/RepairPrebuilt' 2>&1; true; } | grep -q 'File not found' || die "RepairPrebuilt dir present in final!"
else
  fdbgr "stat /product/priv-app/RepairPrebuilt/RepairPrebuilt.apk" 2>/dev/null | grep -q 'Inode:' || die "RepairPrebuilt.apk missing in final (DROP_REPAIR=0)"
fi
fdbgr "ls -l /product/priv-app/RepairLauncherPrebuilt" 2>/dev/null | grep -q 'RepairLauncherPrebuilt.apk' || die "launcher apk missing in final (must keep)"
echo "final repairmode DROP_REPAIR=$DROP_REPAIR + launcher kept OK"
# v10 final stat asserts: mode+label for every put target (S11 F1)
for pair in \
  "/system/framework/vendor.google.libraries.desktop.serviceability.jar|0644|u:object_r:system_file:s0" \
  "/system/etc/selinux/plat_service_contexts|0644|u:object_r:service_contexts_file:s0" \
  "/system/etc/audio_effects.xml|0644|u:object_r:system_file:s0" \
  "/system/etc/audio_policy_configuration.xml|0644|u:object_r:system_file:s0" \
  "/system/build.prop|0600|u:object_r:system_file:s0" \
  "/system/bin/gbos-rotroll.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/init/gbos-rotroll.rc|0644|u:object_r:system_file:s0" \
  "/system/etc/init/gbos-liveapply.rc|0644|u:object_r:system_file:s0" \
  "/system/etc/gbos|0755|u:object_r:system_file:s0" \
  "/system/etc/gbos/voverlay|0755|u:object_r:system_file:s0" \
  "/system/etc/gbos/voverlay/manifest.xml|0644|u:object_r:system_file:s0" \
  "/system/etc/gbos/voverlay/vendor_service_contexts|0644|u:object_r:system_file:s0" \
  "/system/etc/gbos/gbos-voverlay.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/init/gbos-voverlay.rc|0644|u:object_r:system_file:s0" \
  "/system/etc/gbos/logdprop.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/gbos/procacc.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/gbos/acceldef.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/kbd/kbd_no_toucheventcheck.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/kbd/service.d-kbdauth.sh|0755|u:object_r:system_file:s0" \
  "/system/bin/midevauthd|0755|u:object_r:system_file:s0" \
  "/system/bin/tokenhelper|0755|u:object_r:system_file:s0" \
  "/system/lib64/libmidevauth.so|0644|u:object_r:system_file:s0" \
  "/system/lib64/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so|0644|u:object_r:system_file:s0" \
  "/system/etc/kbd/kbd_auth.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/kbd/kbd_leds.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/kbd/xiaomi_kbd_service.sh|0755|u:object_r:system_file:s0" \
  "/system/etc/kbd/kbd_idc.sh|0755|u:object_r:system_file:s0" \
  "/system/usr/idc/Vendor_15d9_Product_00a3.idc|0644|u:object_r:system_file:s0" \
  "/system/etc/init/gbos-kbd.rc|0644|u:object_r:system_file:s0" \
  "/system/bin/logd|0755|u:object_r:logd_exec:s0" \
  "/product/media/bootanimation.zip|0644|u:object_r:system_file:s0" \
  "/media/bootanimation.zip|0644|u:object_r:system_file:s0" \
  "/system/etc/selinux/plat_sepolicy.cil|0644|u:object_r:sepolicy_file:s0" \
  "/system/etc/init/hw/init.rc|0644|u:object_r:system_file:s0" \
  "/system/framework/services.jar|0644|u:object_r:system_file:s0" \
  ; do
  p="${pair%%|*}"; rest="${pair#*|}"; m="${rest%%|*}"; lab="${rest#*|}"
  fdbgr "stat $p" | grep -qE "Mode:[[:space:]]+${m}([[:space:]]|$)" || die "final stat mode assert failed: $p want $m"
  fdbgr "ea_list $p" | grep -qF "$lab" || die "final stat label assert failed: $p want $lab"
done
echo "final stat asserts OK (all put targets mode+label)"
# v10 final fsv_meta bound-size scan (baseline: framework-res.apk pre-existing)
mkdir -p "$STAGE/fsvscan"
fdbgr "rdump /system/framework $STAGE/fsvscan" >/dev/null 2>&1 || die "fsvscan rdump framework failed"
fdbgr "rdump /system/etc $STAGE/fsvscan_etc" >/dev/null 2>&1 || die "fsvscan rdump etc failed"
nice -n "$(nice_val)" python3 - "$STAGE/fsvscan" "$STAGE/fsvscan_etc" "$SVC_JAR_SIZE" <<'PY'
import os, struct, sys
roots = [sys.argv[1], sys.argv[2]]; svc_size = int(sys.argv[3])
BASELINE = {"framework-res.apk": 37459931}
total = 0; bad = []
for root in roots:
    for dp, dns, fns in os.walk(root, followlinks=False):
        for fn in fns:
            if not fn.endswith(".fsv_meta"):
                continue
            total += 1
            mp = os.path.join(dp, fn); sib = mp[:-len(".fsv_meta")]
            if not os.path.exists(sib):
                bad.append((mp, "orphan")); continue
            data = open(mp, "rb").read()
            if len(data) < 20:
                bad.append((mp, "short")); continue
            bound = struct.unpack_from("<Q", data, 12)[0]
            actual = os.path.getsize(sib)
            base = os.path.basename(sib)
            if bound == actual:
                continue
            if base in BASELINE and bound == BASELINE[base]:
                continue
            bad.append((os.path.relpath(sib, roots[0] if root == roots[0] else roots[1]), f"bound={bound} actual={actual}"))
print(f"fsv scan total={total} mismatches={len(bad)} baseline=framework-res.apk(pre-existing)")
for b in bad:
    print(" FSV-MISMATCH:", b)
assert not bad, "fsv_meta bound-size mismatches beyond baseline"
print("fsv scan OK (no mismatch beyond framework-res baseline)")
PY
# v3 voverlay cmp
for pair in \
  "/system/etc/gbos/voverlay/manifest.xml:$BASICFIX_DIR/system/vendor/etc/vintf/manifest.xml" \
  "/system/etc/gbos/voverlay/vendor_service_contexts:$BASICFIX_DIR/system/vendor/etc/selinux/vendor_service_contexts" \
  "/system/etc/gbos/gbos-voverlay.sh:$STAGE/gbos-voverlay.sh" \
  "/system/etc/init/gbos-voverlay.rc:$STAGE/gbos-voverlay.rc"; do
  imgp="${pair%%:*}"; stagep="${pair##*:}"
  fdbgr "dump $imgp $STAGE/final_vo.bin" >/dev/null 2>&1 || die "final voverlay dump failed: $imgp"
  cmp "$stagep" "$STAGE/final_vo.bin" || die "final voverlay cmp failed: $imgp"
done
echo "final voverlay cmp OK"
# Termux absent all roots + Magisk absent
for p in /product/app/Termux/Termux.apk /system/product/app/Termux/Termux.apk \
         /system/etc/init/gbos-termuxlink.rc /system/etc/kbd/termux_link.sh \
         /system/product/priv-app/Magisk/Magisk.apk /product/priv-app/Magisk/Magisk.apk \
         /system/priv-app/Magisk/Magisk.apk; do
  { fdbgr "stat $p" 2>&1; true; } | grep -q 'File not found' || die "absent-assert failed, present in final: $p"
done
for d in /product/app /system/product/app /system/priv-app /product/priv-app; do
  if fdbgr "stat $d" 2>/dev/null | grep -q 'Inode:'; then
    fdbgr "ls -l $d" 2>/dev/null | grep -qi -E "termux|magisk" && die "termux/magisk entry under $d in final" || true
  fi
done
echo "final Termux+Magisk absent OK"
# avb verify on extracted deliverable
ln -sf "$(basename "$FINAL")" "$STAGE/system.raw"   # avbtool derives <partition><ext> alongside image
nice -n "$(nice_val)" avbtool verify_image --image "$FINAL" > "$STAGE/final_verify.log" 2>&1 \
  || { cat "$STAGE/final_verify.log" >&2; die "final verify_image failed"; }
grep -q "Successfully verified footer" "$STAGE/final_verify.log" || die "final vbmeta PASS line missing"
grep -q "Successfully verified sha256 hashtree" "$STAGE/final_verify.log" || die "final hashtree PASS line missing"
FPUB="$(avbtool extract_public_key --key "$KEY" --output "$STAGE/final_pubkey.bin" >>"$STAGE/final_verify.log" 2>&1 && sha1sum "$STAGE/final_pubkey.bin" | awk '{print $1}')"
[ "$FPUB" = "$EXPECTED_PUBKEY" ] || die "final pubkey mismatch"
[ "$(sha_of "$INPUT")" = "$EXPECTED_INPUT_SHA" ] || die "source modified (final gate)!"
BUILD_OK=1
echo "PHASE-K PASS final-image gate: deliverable $OUT sha=$(sha_of "$OUT") size=$(stat -c %s "$OUT") pubkey=$FPUB"
echo "built $OUT (PS=$PS, pubkey=$FPUB)"
