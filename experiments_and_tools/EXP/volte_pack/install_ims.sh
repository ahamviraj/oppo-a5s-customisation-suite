#!/sbin/sh
# install_ims.sh - run INSIDE TWRP (System mounted read-write, SD card mounted)
#   adb shell "sh /external_sd/volte_pack/install_ims.sh"
# Installs the MediaTek IMS app (com.mediatek.ims) as a system priv-app.
# Undo with uninstall_ims.sh from the same folder.
D=$(cd "$(dirname "$0")" && pwd)
SYS=/system
APP=$SYS/priv-app/ims
XML=$SYS/etc/permissions/privapp-permissions-mtk-ims.xml
fail() { echo "ERROR: $*"; exit 1; }
[ -f "$D/ims/ims.apk" ] || fail "ims/ims.apk not found next to this script ($D)"
[ -d $SYS/priv-app ] || fail "$SYS/priv-app missing - mount System in TWRP first"
touch $SYS/.rwtest 2>/dev/null && rm -f $SYS/.rwtest || fail "System is read-only - tick 'Mount System' (not read-only) in TWRP > Mount"
[ -e $APP ] && echo "NOTE: replacing existing $APP"
rm -rf $APP
mkdir -p $APP/lib/arm64 || fail "mkdir failed"
cp "$D/ims/ims.apk" $APP/ims.apk || fail "copy apk failed"
cp "$D"/ims/lib/arm64/*.so $APP/lib/arm64/ || fail "copy libs failed"
cp "$D/privapp-permissions-mtk-ims.xml" $XML || fail "copy xml failed"
chown -R 0:0 $APP $XML
find $APP -type d -exec chmod 755 {} \;
find $APP -type f -exec chmod 644 {} \;
chmod 644 $XML
chcon -R u:object_r:system_file:s0 $APP $XML 2>/dev/null
sync
echo "--- verify (md5 must match) ---"
for f in ims.apk lib/arm64/libimscamera_jni.so lib/arm64/libimsmedia_jni.so; do
  a=$(md5sum "$D/ims/$f" | cut -d' ' -f1); b=$(md5sum $APP/$f | cut -d' ' -f1)
  [ "$a" = "$b" ] && echo "OK   $f" || fail "$f differs after copy ($a vs $b)"
done
ls -lR $APP; ls -l $XML
echo
echo "DONE. Reboot to Android:  adb reboot"
echo "Then run in Android (as root):  sh /sdcard/volte_props.sh on"
