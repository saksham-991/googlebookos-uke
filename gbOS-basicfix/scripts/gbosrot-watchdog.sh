#!/system/bin/sh
while true; do
  for u in 0 10; do
    if [ "$(settings get --user $u system accelerometer_rotation 2>/dev/null)" != "0" ]; then
      settings put --user $u system accelerometer_rotation 0 2>/dev/null
    fi
    if [ "$(settings get --user $u system user_rotation 2>/dev/null)" != "1" ]; then
      settings put --user $u system user_rotation 1 2>/dev/null
    fi
  done
  sleep 10
done
