#!/system/bin/sh
# Builds a Magisk module that replaces Roboto (the system font) with Monocraft.
# Needs: Monocraft files in /sdcard/Monocraft  (Monocraft.ttf + weights/ folder)
# Run as root:   su -c "sh /sdcard/make_monocraft_module.sh"
# Then reboot.

SRC=/sdcard/Monocraft
ID=monocraft_font
MOD=/data/adb/modules/$ID

[ "$(id -u)" = "0" ] || { echo "ERROR: run as root (use su)."; exit 1; }
[ -d /data/adb/modules ] || { echo "ERROR: /data/adb/modules not found - is Magisk installed and working?"; exit 1; }
[ -f "$SRC/Monocraft.ttf" ] || { echo "ERROR: missing $SRC/Monocraft.ttf"; exit 1; }
[ -d "$SRC/weights" ] || { echo "ERROR: missing folder $SRC/weights"; exit 1; }

echo "Roboto files used by this ROM:"
ls /system/fonts | grep -i roboto
echo

rm -rf "$MOD"
mkdir -p "$MOD/system/fonts"

W="$SRC/weights"
MAP="
Roboto-Thin.ttf|$W/Monocraft-ExtraLight.ttf
Roboto-ThinItalic.ttf|$W/Monocraft-ExtraLight-Italic.ttf
Roboto-Light.ttf|$W/Monocraft-Light.ttf
Roboto-LightItalic.ttf|$W/Monocraft-Light-Italic.ttf
Roboto-Regular.ttf|$SRC/Monocraft.ttf
Roboto-Italic.ttf|$W/Monocraft-Italic.ttf
Roboto-Medium.ttf|$W/Monocraft-SemiBold.ttf
Roboto-MediumItalic.ttf|$W/Monocraft-SemiBold-Italic.ttf
Roboto-Bold.ttf|$W/Monocraft-Bold.ttf
Roboto-BoldItalic.ttf|$W/Monocraft-Bold-Italic.ttf
Roboto-Black.ttf|$W/Monocraft-Black.ttf
Roboto-BlackItalic.ttf|$W/Monocraft-Black-Italic.ttf
RobotoCondensed-Light.ttf|$W/Monocraft-Light.ttf
RobotoCondensed-LightItalic.ttf|$W/Monocraft-Light-Italic.ttf
RobotoCondensed-Regular.ttf|$SRC/Monocraft.ttf
RobotoCondensed-Italic.ttf|$W/Monocraft-Italic.ttf
RobotoCondensed-Medium.ttf|$W/Monocraft-SemiBold.ttf
RobotoCondensed-MediumItalic.ttf|$W/Monocraft-SemiBold-Italic.ttf
RobotoCondensed-Bold.ttf|$W/Monocraft-Bold.ttf
RobotoCondensed-BoldItalic.ttf|$W/Monocraft-Bold-Italic.ttf
"

echo "$MAP" | while IFS='|' read t s; do
  [ -z "$t" ] && continue
  if [ ! -f "$s" ]; then echo "missing source: $s"; continue; fi
  if [ ! -e "/system/fonts/$t" ]; then echo "skip $t (not present on this ROM)"; continue; fi
  cp "$s" "$MOD/system/fonts/$t" && echo "ok   $t"
done

COUNT=$(ls "$MOD/system/fonts" | wc -l)
if [ "$COUNT" -eq 0 ]; then
  echo
  echo "ERROR: no matching font files were found, nothing installed."
  echo "Send me the 'Roboto files' list printed above so I can adjust the script."
  rm -rf "$MOD"
  exit 1
fi

printf 'id=%s\nname=Monocraft System Font\nversion=1.0\nversionCode=1\nauthor=local\ndescription=Replaces the system font (Roboto) with Monocraft\n' "$ID" > "$MOD/module.prop"

chmod 755 "$MOD" "$MOD/system" "$MOD/system/fonts"
chmod 644 "$MOD/module.prop" "$MOD"/system/fonts/*
chown -R 0:0 "$MOD"
chcon -R u:object_r:system_file:s0 "$MOD/system" 2>/dev/null

echo
echo "Done: $COUNT font files installed to $MOD"
echo "Reboot the phone to apply:  reboot"
echo
echo "To undo:  rm -rf $MOD   (then reboot)"
