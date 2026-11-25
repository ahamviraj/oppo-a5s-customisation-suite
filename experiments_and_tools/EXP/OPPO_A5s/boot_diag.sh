#!/system/bin/sh
# boot_diag.sh - find out where the boot time goes (OPPO A5s, Android 10 GSI)
#
# Run as root RIGHT AFTER a boot has finished (screen unlocked, don't open apps first):
#   adb shell
#   su
#   sh /sdcard/boot_diag.sh
# It writes /sdcard/boot_diag_HHMM.txt   ->   adb pull /sdcard/boot_diag_HHMM.txt
# Run it a second time ~10 minutes later to see whether the CPU load settles down.

OUT=${OUT:-/sdcard/boot_diag_$(date +%H%M).txt}

{
echo "### 1. Uptime, load and memory"
uptime
echo "loadavg: $(cat /proc/loadavg)"
echo "cpu cores: $(grep -c '^processor' /proc/cpuinfo)"
head -n 5 /proc/meminfo
echo "boot completed: $(getprop sys.boot_completed)"

echo
echo "### 2. When each service first started (seconds after power-on)"
getprop | grep '^\[ro\.boottime\.' \
  | sed 's/^\[ro\.boottime\.\(.*\)\]: \[\(.*\)\]$/\2 \1/' \
  | sort -n \
  | while read ns name; do
      ms=${ns%??????}
      [ -z "$ms" ] && ms=0
      printf "%5d.%03d s  %s\n" $((ms / 1000)) $((ms % 1000)) "$name"
    done

echo
echo "### 3. Android boot_progress events (milliseconds since boot)"
logcat -b events -d 2>/dev/null | grep -E "boot_progress|sf_stop_bootanim|wm_boot_animation_done"

echo
echo "### 4. Filesystem check / decryption / mount messages"
logcat -b all -d 2>/dev/null | grep -i -E "fsck|e2fsck|cryptfs|checking|mounted /data" | head -n 30
dmesg 2>/dev/null | grep -i -E "fsck|EXT4-fs.*(recovery|mounted|error)|dm-crypt|dm-0" | head -n 30

echo
echo "### 5. Package scanning / dex optimisation"
logcat -b all -d 2>/dev/null | grep -i -E "dex2oat|dexopt|installd.*(took|dex)|PackageManager.*(took|scan)" | head -n 25

echo
echo "### 6. Magisk modules and logs"
ls -l /data/adb/modules 2>/dev/null
for f in /cache/magisk.log /data/adb/magisk.log /data/cache/magisk.log; do
  [ -f "$f" ] && { echo "--- $f"; tail -n 40 "$f"; }
done

echo
echo "### 7. What is using the CPU right now"
top -b -n 1 -m 15 2>/dev/null | head -n 30

echo
echo "### 8. Tasks stuck waiting on storage (state D)"
ps -A -o PID,S,NAME 2>/dev/null | grep -E "^ *[0-9]+ +D "

echo
echo "### 9. Recent kernel errors"
dmesg 2>/dev/null | grep -i -E "error|fail|timeout|violation|oops|hung" | grep -v -E "TxFail=0|wificond" | tail -n 25
} > "$OUT" 2>&1

echo "saved $OUT"
echo "pull it with:  adb pull $OUT"
