#!/system/bin/sh
for i in 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30; do
  /data/adb/magisk/magiskpolicy --live "allow system_app proc_stat file { read getattr map open }" 2>/dev/null && break
  sleep 2
done
/data/adb/magisk/magiskpolicy --live "allow system_app proc_uptime file { read getattr map open }" 2>/dev/null
/data/adb/magisk/magiskpolicy --live "allow system_app vendor_sysfs_battery_supply file { read getattr map open }" 2>/dev/null
/data/adb/magisk/magiskpolicy --live "allow system_app vendor_sysfs_battery_supply dir { search }" 2>/dev/null
exit 0
