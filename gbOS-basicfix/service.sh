#!/system/bin/sh
# gbOS-basicfix late_start: background every launcher, exit fast.
setsid sh /data/adb/modules/gbos-basicfix/scripts/logdprop.sh >/dev/null 2>&1 &
setsid sh /data/adb/modules/gbos-basicfix/scripts/procacc.sh >/dev/null 2>&1 &
setsid sh /data/adb/service.d/rotroll.sh >/dev/null 2>&1 &
setsid sh /data/adb/modules/gbos-basicfix/scripts/kbdauth.sh >/dev/null 2>&1 &
setsid sh /data/adb/modules/gbos-basicfix/scripts/xiaomi_kbd_service.sh >/dev/null 2>&1 &
exit 0
