@echo off
:: Rollback script - restores original SystemUI if pixel-art theme causes issues
echo ========================================
echo  OPPO A5s SystemUI Rollback
echo ========================================
echo Checking device connection...
adb devices

echo.
echo Pushing original SystemUI backup...
adb push "%~dp0SystemUI_original.apk" /data/local/tmp/SystemUI_restore.apk

echo.
echo Installing via root...
adb shell "su -c 'mount -o remount,rw /system 2>/dev/null; cp /sdcard/SystemUI_original_backup.apk /system/priv-app/SystemUI/SystemUI.apk; chmod 644 /system/priv-app/SystemUI/SystemUI.apk; chown root:root /system/priv-app/SystemUI/SystemUI.apk; mount -o remount,ro /system 2>/dev/null; echo RESTORED'"

echo.
echo Clearing dalvik cache...
adb shell "su -c 'rm -rf /data/dalvik-cache/arm64/*systemui*'"

echo.
echo Rebooting...
adb reboot

echo Done! Device is rebooting with original SystemUI.
pause
