#!/system/bin/sh
# gbOS-basicfix post-fs-data: jar bind + kbdauth payload sync + IDC + toucheventcheck stop + HID rebind
SRC=/data/adb/modules/gbos-basicfix/svc_patched12.jar
DST=/system/framework/vendor.google.libraries.desktop.serviceability.jar
if [ -f "$SRC" ]; then
  mount --bind "$SRC" "$DST" 2>>/data/adb/svcstab-bind.log
  echo "gbos-basicfix bind rc=$?" >>/data/adb/svcstab-bind.log
fi
SSRC=/data/adb/modules/gbos-basicfix/services_patched.jar
SDST=/system/framework/services.jar
if [ -f "$SSRC" ]; then
  mount --bind "$SSRC" "$SDST" 2>>/data/adb/svcstab-bind.log
  echo "gbos services bind rc=$?" >>/data/adb/svcstab-bind.log
fi
KB=/data/adb/modules/gbos-basicfix/kbdauth
DSTK=/data/adb/kbdauth
mkdir -p "$DSTK"
for f in tokenhelper.real libbinder_shim.so midevauthd libmidevauth.so vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so tokenhelper kbd_auth.sh kbd_leds.sh; do
  [ -f "$KB/$f" ] && cp "$KB/$f" "$DSTK/$f"
done
chmod 755 "$DSTK/tokenhelper" "$DSTK/tokenhelper.real" "$DSTK/midevauthd" "$DSTK/kbd_auth.sh" "$DSTK/kbd_leds.sh" 2>/dev/null
chmod 644 "$DSTK/libbinder_shim.so" "$DSTK/libmidevauth.so" "$DSTK/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" 2>/dev/null
chcon u:object_r:adb_data_file:s0 "$DSTK/tokenhelper" "$DSTK/tokenhelper.real" "$DSTK/libbinder_shim.so" "$DSTK/kbd_auth.sh" "$DSTK/kbd_leds.sh" 2>/dev/null
chcon u:object_r:magisk_file:s0 "$DSTK/midevauthd" "$DSTK/libmidevauth.so" "$DSTK/vendor.xiaomi.hardware.aidl.midevauth-V1-ndk_platform.so" 2>/dev/null
mkdir -p /data/system/devices/idc
cat > /data/system/devices/idc/Vendor_15d9_Product_00a3.idc <<'IDC'
keyboard.orientationAware = 0
keyboard.builtIn = 0
device.internal = 0
IDC
chmod 644 /data/system/devices/idc/Vendor_15d9_Product_00a3.idc
LOG=/data/adb/kbd/notec.log
mkdir -p /data/adb/kbd
up() { cut -d' ' -f1 /proc/uptime; }
(
  i=0
  while [ $i -lt 600 ]; do
    if [ "$(getprop init.svc.toucheventcheck)" = running ]; then
      stop toucheventcheck
      sleep 0.5
      echo "$(up)  stopped (was running) -> $(getprop init.svc.toucheventcheck)" >> "$LOG"
      break
    fi
    i=$((i + 1)); sleep 0.2
  done
  j=0
  while [ $j -lt 20 ]; do
    [ "$(getprop init.svc.toucheventcheck)" = running ] && {
      stop toucheventcheck; echo "$(up)  re-stopped" >> "$LOG"; }
    j=$((j + 1)); sleep 1
  done
  echo "$(up)  done; final state=$(getprop init.svc.toucheventcheck)" >> "$LOG"
) &
(
  sleep 20
  echo -n "0006:15D9:00A3.0001" > /sys/bus/hid/drivers/hid-generic/unbind 2>/dev/null
  sleep 1
  echo -n "0006:15D9:00A3.0001" > /sys/bus/hid/drivers/hid-generic/bind 2>/dev/null
  service call SurfaceFlinger 1008 i32 1
) &
exit 0
