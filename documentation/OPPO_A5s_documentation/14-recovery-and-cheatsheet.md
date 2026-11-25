# Undo steps and handy commands

## How to undo each change
| Change | Undo |
|---|---|
| Logo / charging screens | Flash an older image from TWRP: `logo_viraj2.img` (no charging changes), `logo_viraj.img` (idx 0 only) or your own `logo` backup |
| Boot animation | From TWRP copy `bootanimation_original.zip` back to `/system/media/bootanimation/bootanimation.zip` |
| Reboot animation | Copy `rbootanimation_original.zip` back (the backup you made before installing) |
| Lockscreen | `adb shell su -c "cp /sdcard/lockstyle_backup /data/theme/lock/lockstyle"`; reboot, or apply "Light of red-blue" in Themes |
| Icon pack | `adb shell su -c "cp /sdcard/icons_backup /data/theme/icons"`; reboot |
| Font | `sh minecraft_font.sh undo`, reboot (or delete `/data/adb/modules/minecraft_font` from TWRP) |
| OTA app | `pm enable com.oppo.ota` |
| Root warning returns | `am broadcast -a oppo.intent.action.ABANDON_SYSTEM_REPAIR` |
| Magisk modules causing trouble | Disable in Magisk, or delete from `/data/adb/modules` in TWRP |
| Whole system | Reflash stock firmware (keep nvram/proinfo/persist untouched) |

## Always do before changing something
1. Make the backup file (the `cp ... /sdcard/..._backup` line).
2. Check the md5 after the copy.
3. Run `sync` (when writing `/system` from TWRP) and reboot.

## Commands
```
adb shell                       # then: su
magisk --version
getprop ro.build.display.id
pm list packages | grep -i <word>
pm disable-user --user 0 <pkg>  /  pm enable <pkg>
cp <src> <dst> && restorecon <dst>
md5sum <file>
dd if=/dev/block/platform/bootdevice/by-name/logo bs=4096 count=4096 | md5sum
adb pull /system/framework/oat/arm64/services.vdex
adb shell "sleep 6; uiautomator dump /sdcard/u.xml"   # see which app draws something on screen
```
