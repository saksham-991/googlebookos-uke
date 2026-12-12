#!/system/bin/sh
for i in $(seq 1 30); do
  settings put --user 0 system accelerometer_rotation 0 2>/dev/null
  settings put --user 0 system user_rotation 1 2>/dev/null
  settings put --user 10 system accelerometer_rotation 0 2>/dev/null
  settings put --user 10 system user_rotation 1 2>/dev/null
  if [ "$(settings get --user 10 system user_rotation 2>/dev/null)" = "1" ]; then break; fi
  sleep 2
done
