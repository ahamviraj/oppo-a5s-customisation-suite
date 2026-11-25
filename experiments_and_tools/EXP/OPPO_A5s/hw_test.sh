#!/system/bin/sh
# ---------------------------------------------------------------
# Hardware test script for OPPO A5s (CPH1909) on Android 10 GSI
# Usage (from PC, phone connected with USB debugging + root):
#   adb push hw_test.sh /sdcard/hw_test.sh
#   adb shell su -c "sh /sdcard/hw_test.sh"            # checks only
#   adb shell su -c "sh /sdcard/hw_test.sh active"     # + vibrate, torch, sound, camera, dialer
#   adb pull /sdcard/hw_report.txt
# ---------------------------------------------------------------

OUT=/sdcard/hw_report.txt
: > "$OUT"
P=0; F=0; W=0
ACTIVE=0
[ "$1" = "active" ] && ACTIVE=1

log()  { echo "$1" | tee -a "$OUT"; }
pass() { P=$((P+1)); log "[PASS] $1"; }
fail() { F=$((F+1)); log "[FAIL] $1"; }
warn() { W=$((W+1)); log "[WARN] $1"; }
info() { log "       $1"; }
hdr()  { log ""; log "=== $1 ==="; }

[ "$(id -u)" = "0" ] || warn "Not running as root - some checks will be incomplete (use: su -c ...)"

# ---------------------------------------------------------------
hdr "1. DEVICE / BUILD INFO"
info "Model:    $(getprop ro.product.model)  ($(getprop ro.product.device))"
info "Android:  $(getprop ro.build.version.release)  (SDK $(getprop ro.build.version.sdk))"
info "Build:    $(getprop ro.build.display.id)"
info "Platform: $(getprop ro.board.platform)  /  $(getprop ro.hardware)"
info "Kernel:   $(uname -r)"
info "Treble:   $(getprop ro.treble.enabled)   Slot suffix: '$(getprop ro.boot.slot_suffix)'"
info "Uptime:   $(uptime)"

# ---------------------------------------------------------------
hdr "2. DISPLAY / BACKLIGHT"
SIZE=$(wm size 2>/dev/null | tail -n1)
[ -n "$SIZE" ] && pass "Display up: $SIZE, $(wm density 2>/dev/null | tail -n1)" || fail "wm size returned nothing"
BL=/sys/class/leds/lcd-backlight
if [ -d "$BL" ]; then
  MAXB=$(cat $BL/max_brightness 2>/dev/null)
  CURB=$(cat $BL/brightness 2>/dev/null)
  pass "Backlight node present (max=$MAXB, current=$CURB)"
  [ "$MAXB" -gt 255 ] 2>/dev/null && info "Hardware range is $MAXB; qcom-brightness prop = '$(getprop persist.sys.qcom-brightness)'"
else
  fail "No /sys/class/leds/lcd-backlight"
fi
info "Android brightness setting: $(settings get system screen_brightness)  adaptive: $(settings get system screen_brightness_mode) (0=off)"

# ---------------------------------------------------------------
hdr "3. TOUCHSCREEN"
TP=$(getevent -lp 2>/dev/null | grep -c "ABS_MT_POSITION_X")
if [ "$TP" -gt 0 ]; then
  pass "Multi-touch input device detected"
else
  fail "No multi-touch input device found"
fi
getevent -lp 2>/dev/null | grep "name:" | while read l; do info "input: $l"; done
if [ $ACTIVE -eq 1 ]; then
  info "Touch the screen within 6 seconds..."
  EV=$(timeout 6 getevent -l 2>/dev/null | grep -c "ABS_MT_POSITION_X")
  [ "$EV" -gt 0 ] && pass "Touch events received ($EV)" || warn "No touch events received in 6s"
fi

# ---------------------------------------------------------------
hdr "4. CAMERAS"
CAMDUMP=$(dumpsys media.camera 2>/dev/null)
NCAM=$(echo "$CAMDUMP" | grep -m1 "Number of camera devices" | sed 's/[^0-9]*//g')
if [ -n "$NCAM" ] && [ "$NCAM" -gt 0 ]; then
  pass "Camera service reports $NCAM camera device(s)"
  echo "$CAMDUMP" | grep -E "Facing:|Resource cost" | while read l; do info "$l"; done
  [ "$NCAM" -lt 2 ] && warn "Expected 2 cameras (front + back) on A5s, found $NCAM"
else
  fail "Camera service reports 0 cameras (camera HAL / provider failed)"
fi
CP=$(getprop | grep -E "init.svc.*camera" )
[ -n "$CP" ] && echo "$CP" | while read l; do info "$l"; done
logcat -d -b main,system 2>/dev/null | grep -iE "CameraProvider|camera.*(died|fail|error)" | tail -n 5 | while read l; do info "logcat: $l"; done
if [ $ACTIVE -eq 1 ]; then
  info "Opening rear camera app..."
  am start -a android.media.action.IMAGE_CAPTURE >/dev/null 2>&1
  sleep 6
  info "Opening front camera (selfie) ..."
  am start -a android.media.action.IMAGE_CAPTURE --ei android.intent.extras.CAMERA_FACING 1 >/dev/null 2>&1
  info "Check visually: preview works, photo captures, no crash."
  sleep 6
  input keyevent KEYCODE_HOME
fi

# ---------------------------------------------------------------
hdr "5. FLASHLIGHT"
TORCH=""
for p in /sys/class/leds/torch-light0/brightness /sys/class/leds/torch-light/brightness \
         /sys/class/leds/flashlight/brightness /sys/class/leds/led:torch_0/brightness \
         /sys/class/torch/torch/brightness /sys/devices/platform/flashlights_mt6370/*/flashlight ; do
  [ -e "$p" ] && TORCH="$p" && break
done
if [ -n "$TORCH" ]; then
  pass "Torch sysfs node: $TORCH"
  if [ $ACTIVE -eq 1 ]; then
    echo 1 > "$TORCH" 2>/dev/null; sleep 1; echo 0 > "$TORCH" 2>/dev/null
    info "Torch toggled for 1s - did the LED light up?"
  fi
else
  warn "No known torch sysfs node (use the quick-settings torch tile to test)"
fi

# ---------------------------------------------------------------
hdr "6. AUDIO (speaker / mic / codec)"
if [ -r /proc/asound/cards ]; then
  CARDS=$(cat /proc/asound/cards)
  [ -n "$CARDS" ] && pass "ALSA sound card(s) registered" || fail "No ALSA cards"
  echo "$CARDS" | while read l; do info "$l"; done
else
  fail "/proc/asound/cards missing"
fi
dumpsys media.audio_flinger 2>/dev/null | grep -qi "Output thread" && pass "AudioFlinger has output thread" || warn "AudioFlinger shows no output thread"
info "Music volume: $(dumpsys audio 2>/dev/null | grep -m1 -A3 'STREAM_MUSIC' | tr '\n' ' ' | cut -c1-120)"
if [ $ACTIVE -eq 1 ]; then
  info "Posting a notification sound (check loudspeaker)..."
  cmd notification post -S bigtext -t "HW test" hwtest "If you hear a sound, speaker works" >/dev/null 2>&1
  info "Mic test: record 3s with 'am start -a android.provider.MediaStore.RECORD_SOUND' (manual)"
fi

# ---------------------------------------------------------------
hdr "7. VIBRATOR"
VIB=""
for p in /sys/class/timed_output/vibrator/enable /sys/class/leds/vibrator/activate /sys/class/leds/vibrator/duration ; do
  [ -e "$p" ] && VIB="$p" && break
done
if [ -n "$VIB" ]; then
  pass "Vibrator node: $VIB"
  [ $ACTIVE -eq 1 ] && { echo 500 > "$VIB" 2>/dev/null; info "Vibrated 500 ms - did you feel it?"; }
else
  warn "No vibrator sysfs node; dumpsys vibrator: $(dumpsys vibrator 2>/dev/null | grep -m1 -i 'hasVibrator\|has vibrator')"
fi

# ---------------------------------------------------------------
hdr "8. MODEM / IMEI / SIM / NETWORK"
BB=$(getprop gsm.version.baseband)
if [ -n "$BB" ] && [ "$BB" != "unknown" ]; then
  pass "Baseband/modem firmware loaded: $BB"
else
  fail "No baseband version (modem not up - no calls/data/IMEI)"
fi
getprop | grep -E "init.svc.*(ril|mtkrild|rild)" | while read l; do info "$l"; done

IMEI1=$(service call iphonesubinfo 1 s16 com.android.shell 2>/dev/null | grep -o "'[^']*'" | tr -d "'. \n")
if echo "$IMEI1" | grep -qE '^[0-9]{15}$' && [ "$IMEI1" != "000000000000000" ]; then
  pass "IMEI (slot 1 / primary): $IMEI1"
else
  fail "IMEI missing or invalid (read: '${IMEI1}') - possible nvdata/protect partition issue"
fi
IMEI2=$(service call iphonesubinfo 3 s16 com.android.shell 2>/dev/null | grep -o "'[^']*'" | tr -d "'. \n")
echo "$IMEI2" | grep -qE '^[0-9]{15}$' && info "IMEI (best-effort 2nd): $IMEI2" || info "2nd IMEI not readable this way - dial *#06# (active mode does it) to compare"

info "SIM state:        $(getprop gsm.sim.state)   (READY / ABSENT / PIN_REQUIRED per slot)"
info "Operator:         $(getprop gsm.operator.alpha)  MCC/MNC: $(getprop gsm.operator.numeric)"
info "Network type:     $(getprop gsm.network.type)"
info "Phone type:       $(getprop gsm.current.phone-type)"
echo "$(getprop gsm.sim.state)" | grep -q "READY" && pass "At least one SIM is READY" || warn "No SIM READY (insert SIM / check slot)"
SIG=$(dumpsys telephony.registry 2>/dev/null | grep -m1 -o "mSignalStrength=.*" | cut -c1-140)
[ -n "$SIG" ] && info "$SIG"
dumpsys telephony.registry 2>/dev/null | grep -m2 -E "mServiceState|mDataConnectionState" | cut -c1-140 | while read l; do info "$l"; done
if [ $ACTIVE -eq 1 ]; then
  am start -a android.intent.action.DIAL -d "tel:%2306%23" >/dev/null 2>&1
  info "Dialer opened with *#06# - compare IMEIs shown."
fi
info "VoLTE/IMS: $(getprop persist.dbg.volte_avail_ovr) / $(dumpsys telephony_ims 2>/dev/null | grep -m1 -i 'registered' | cut -c1-100)"

# ---------------------------------------------------------------
hdr "9. WI-FI"
WS=$(dumpsys wifi 2>/dev/null | grep -m1 "Wi-Fi is")
echo "$WS" | grep -qi "enabled" && pass "$WS" || warn "Wi-Fi state: ${WS:-unknown}"
ip addr show wlan0 >/dev/null 2>&1 && pass "wlan0 interface exists" || fail "No wlan0 interface"
WMAC=$(cat /sys/class/net/wlan0/address 2>/dev/null)
info "MAC: $WMAC"
WIP=$(ip -4 addr show wlan0 2>/dev/null | grep -m1 inet | sed 's/^ *//' | cut -d' ' -f2)
[ -n "$WIP" ] && info "IP: $WIP"
ping -c1 -W3 8.8.8.8 >/dev/null 2>&1 && pass "Internet reachable via ping 8.8.8.8" || warn "Ping 8.8.8.8 failed (no internet on current link)"

# ---------------------------------------------------------------
hdr "10. BLUETOOTH"
BT=$(settings get global bluetooth_on)
info "bluetooth_on setting = $BT"
BTD=$(dumpsys bluetooth_manager 2>/dev/null)
echo "$BTD" | grep -m1 -E "^ *state:|enabled:" | while read l; do info "$l"; done
BADDR=$(echo "$BTD" | grep -m1 -E "address:" | sed 's/.*address: *//')
if [ -n "$BADDR" ]; then
  case "$BADDR" in
    02:00:00:00:00:00|00:00:00:00:00:00) fail "Bluetooth address is placeholder ($BADDR) - BT stack not working" ;;
    *) pass "Bluetooth adapter address: $BADDR" ;;
  esac
else
  warn "No Bluetooth address - turn Bluetooth ON and re-run"
fi
echo "$BTD" | grep -qi "ON" && info "Bluetooth looks enabled" || true

# ---------------------------------------------------------------
hdr "11. GPS / LOCATION"
info "Location mode: $(settings get secure location_mode)  (0=off)"
LD=$(dumpsys location 2>/dev/null)
echo "$LD" | grep -qi "gps" && pass "GPS provider registered" || fail "No GPS provider"
echo "$LD" | grep -iE "last location|fix|satellites" | head -n 5 | cut -c1-140 | while read l; do info "$l"; done
info "For a real fix test, open Google Maps / GPS Test outdoors and wait ~2 min."

# ---------------------------------------------------------------
hdr "12. SENSORS"
SS=$(dumpsys sensorservice 2>/dev/null)
for s in accelerometer proximity "light" magnetic gyroscope; do
  echo "$SS" | grep -iE "^0x[0-9a-f]+\)" | grep -qi "$s" && pass "Sensor present: $s" || warn "Sensor NOT listed: $s (gyro is absent on some A5s units)"
done
info "Total sensors listed: $(echo "$SS" | grep -cE '^0x[0-9a-f]+\)')"

# ---------------------------------------------------------------
hdr "13. BATTERY / CHARGING"
BAT=$(dumpsys battery 2>/dev/null)
if [ -n "$BAT" ]; then
  pass "Battery service OK"
  echo "$BAT" | grep -E "AC powered|USB powered|status|health|level|temperature|voltage" | while read l; do info "$l"; done
  TEMP=$(echo "$BAT" | grep -m1 temperature | sed 's/[^0-9]*//g')
  [ -n "$TEMP" ] && [ "$TEMP" -gt 450 ] && warn "Battery temp above 45C ($TEMP/10)"
else
  fail "dumpsys battery returned nothing"
fi

# ---------------------------------------------------------------
hdr "14. STORAGE / CRITICAL PARTITIONS"
df -h /data /sdcard 2>/dev/null | while read l; do info "$l"; done
for d in /mnt/vendor/nvdata /mnt/vendor/protect_f /mnt/vendor/persist /persist; do
  [ -d "$d" ] && pass "Mounted/exists: $d ($(ls $d 2>/dev/null | wc -l) entries)" || info "not present: $d"
done
[ -d /mnt/vendor/nvdata ] || warn "nvdata missing - IMEI/WiFi MAC/BT MAC may be lost"
EXT=$(ls /storage 2>/dev/null | grep -v -E "emulated|self")
[ -n "$EXT" ] && info "External storage mounted: $EXT" || info "No microSD detected (ok if none inserted)"

# ---------------------------------------------------------------
hdr "15. USB / OTG"
info "USB config: $(getprop sys.usb.config) / state: $(getprop sys.usb.state)"
[ -d /sys/class/power_supply/usb ] && pass "USB power_supply node present" || warn "No usb power_supply node"

# ---------------------------------------------------------------
hdr "16. FINGERPRINT / FACE / NFC (A5s has none of these)"
info "Fingerprint HAL: $(dumpsys fingerprint 2>/dev/null | head -n1)"
info "NFC feature: $(pm list features 2>/dev/null | grep -c nfc) (0 = not supported, expected)"

# ---------------------------------------------------------------
hdr "17. RECENT KERNEL / HAL ERRORS (hardware related)"
dmesg 2>/dev/null | grep -iE "(camera|cam_|bt_|bluetooth|wlan|wifi|modem|ccci|touch|tpd|sensor|audio|firmware).*(fail|error|timeout|not found)" | tail -n 15 | cut -c1-160 | while read l; do info "$l"; done

# ---------------------------------------------------------------
hdr "SUMMARY"
log "PASS: $P   WARN: $W   FAIL: $F"
log "Report saved to $OUT  (pull with: adb pull $OUT)"
[ $ACTIVE -eq 0 ] && log "Tip: run again with 'active' to physically test vibrator, torch, speaker, cameras and dialer."