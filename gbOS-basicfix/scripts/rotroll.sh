#!/system/bin/sh
# Physical-state rotation daemon (user 10), QS-tile STATE gated (daemon never writes accelerometer_rotation):
#  tile ON (accelerometer_rotation=1): LIVE - gravity roll thresholds drive user_rotation (WM fallback path;
#                                       native judge is dead on this image and app orientation requests are
#                                       handicapped via wm set-ignore-orientation-request, set once below)
#  tile OFF (accelerometer_rotation=0): PAUSED - no writes, display locked at current rotation
# roll = atan2(x, y) degrees on PROPER accelerometer values (portrait upright: x~0, y~+9.8 -> roll~0;
# landscape: x~+9.8 -> roll~+90; flipped: x~-9.8 -> roll~-90; upside-down: y~-9.8 -> roll~180),
# via integer comparisons (milli-units):
#   |roll|>130 <=> y<0 AND -y*100 > |x|*84   -> ROTATION_180 (2)
#   roll>50  <=> x>0 AND (y<=0 OR x*100 > y*119)   -> ROTATION_90 (1)
#   roll<-50 <=> x<0 AND (y<=0 OR -x*100 > y*119)  -> ROTATION_270 (3)
#   otherwise -> ROTATION_0 (portrait)
PIDF=/data/local/tmp/rotroll.pid
if [ -f "$PIDF" ]; then kill $(cat "$PIDF") 2>/dev/null; sleep 1; fi
echo $$ > "$PIDF"
cmd window set-ignore-orientation-request true 2>/dev/null
LAST=$(settings get --user 10 system user_rotation 2>/dev/null)
LOG=/data/local/tmp/rotroll.log
STATE=""
poll_gravity() {
  V=$(dumpsys sensorservice 2>/dev/null | grep -A51 "lsm6dso Accelerometer Non-wakeup: last" | grep -E "^[[:space:]]*[0-9]+ \(ts=" | tail -1)
  set -- $(echo "$V" | awk '{gsub(",","",$4); gsub(",","",$5); printf "%d %d", $4*1000, $5*1000}')
  X=$1; Y=$2
  if [ -n "$X" ] && [ -n "$Y" ]; then
    AX=$X
    if [ "$AX" -lt 0 ]; then AX=$((-X)); fi
    TGT=0
    if [ "$Y" -lt 0 ] && [ $((-Y*100)) -gt $((AX*84)) ]; then
      TGT=2
    elif [ "$X" -gt 0 ]; then
      if [ "$Y" -le 0 ] || [ $((X*100)) -gt $((Y*119)) ]; then TGT=1; fi
    elif [ "$X" -lt 0 ]; then
      if [ "$Y" -le 0 ] || [ $((-X*100)) -gt $((Y*119)) ]; then TGT=3; fi
    fi
    if [ "$TGT" != "$LAST" ]; then
      settings put --user 10 system user_rotation $TGT
      echo "$(cut -d' ' -f1 /proc/uptime) rot=$TGT xy=$X,$Y" >> "$LOG"
      LAST=$TGT
    fi
  fi
}
while true; do
  ACC=$(settings get --user 10 system accelerometer_rotation 2>/dev/null)
  if [ "$ACC" = "1" ]; then
    if [ "$STATE" != "LIVE" ]; then echo "$(cut -d' ' -f1 /proc/uptime) state=LIVE" >> "$LOG"; STATE=LIVE; fi
    poll_gravity; sleep 1; poll_gravity; sleep 1; poll_gravity; sleep 1; poll_gravity; sleep 1; poll_gravity; sleep 1
  else
    if [ "$STATE" != "PAUSED" ]; then echo "$(cut -d' ' -f1 /proc/uptime) state=PAUSED rot=$LAST" >> "$LOG"; STATE=PAUSED; fi
    sleep 2
  fi
done
