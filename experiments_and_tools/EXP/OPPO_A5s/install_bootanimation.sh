#!/system/bin/sh
# Installs /sdcard/bootanimation.zip as a systemless Magisk module.
# Run as root:   su -c "sh /sdcard/install_bootanimation.sh"
# Then reboot.  Undo: rm -rf /data/adb/modules/pixel_bootanim  (then reboot)

ZIP=/sdcard/bootanimation.zip
ID=pixel_bootanim
MOD=/data/adb/modules/$ID

[ "$(id -u)" = "0" ] || { echo "ERROR: run as root (use su)."; exit 1; }
[ -d /data/adb/modules ] || { echo "ERROR: /data/adb/modules not found - is Magisk installed and working?"; exit 1; }
[ -f "$ZIP" ] || { echo "ERROR: $ZIP not found. Push it first:  adb push bootanimation.zip /sdcard/"; exit 1; }

echo "Existing boot animation files on this ROM:"
for f in /oem/media/bootanimation.zip /product/media/bootanimation.zip /system/media/bootanimation.zip; do
  [ -e "$f" ] && echo "  found: $f" || echo "  none:  $f"
done
echo

# Android checks /oem first, then /product, then /system. A module cannot replace /oem,
# so warn if that one exists (it would override ours).
if [ -e /oem/media/bootanimation.zip ]; then
  echo "WARNING: /oem/media/bootanimation.zip exists and takes priority over /system and /product."
  echo "         Magisk cannot replace it. Tell me and I will give you another method."
fi

rm -rf "$MOD"
mkdir -p "$MOD/system/media"
cp "$ZIP" "$MOD/system/media/bootanimation.zip" || { echo "ERROR: copy failed"; rm -rf "$MOD"; exit 1; }

# If the ROM has a separate /product copy, replace that one too (it wins over /system).
if [ -d /product/media ]; then
  mkdir -p "$MOD/system/product/media"
  cp "$ZIP" "$MOD/system/product/media/bootanimation.zip"
fi

printf 'id=%s\nname=Pixel Boot Animation\nversion=1.0\nversionCode=1\nauthor=local\ndescription=Pixel-art boot animation (720x1520)\n' "$ID" > "$MOD/module.prop"

chmod 755 "$MOD" "$MOD/system" "$MOD/system/media"
[ -d "$MOD/system/product" ] && chmod -R 755 "$MOD/system/product"
find "$MOD" -name bootanimation.zip -exec chmod 644 {} \;
chmod 644 "$MOD/module.prop"
chown -R 0:0 "$MOD"
chcon -R u:object_r:system_file:s0 "$MOD/system" 2>/dev/null

echo "Installed into $MOD:"
find "$MOD" -name bootanimation.zip -exec ls -l {} \;
echo
echo "Reboot to see it:  reboot"
echo "Note: a bad boot animation cannot stop Android from booting; the worst case is a black screen"
echo "      or the default animation. Undo with:  rm -rf $MOD  (then reboot)"
