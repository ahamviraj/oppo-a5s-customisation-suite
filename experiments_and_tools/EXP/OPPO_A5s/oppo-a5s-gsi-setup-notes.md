# OPPO A5s (CPH1909) - Android 10 GSI setup notes
Last updated: 2026-10-24

## Setup
- MT6765, vanilla Android 10 GSI flashed via TWRP, Magisk root, F-Droid only (no Google services).
- `lk_patch_disable_dm_verify.img` flashed to lk and lk2 via TWRP to remove the dm-verity boot warning.
- Storage uses block (full-disk) encryption: `ro.crypto.type=block`.

## What was fixed / done
- **Dim brightness:** `su -c setprop persist.sys.qcom-brightness 2400`. Backlight hardware max is 2047 and the GSI was driving a 255 scale. If the top of the slider plateaus, use exactly 2047.
- **Hardware test:** all checks passed (display, touch, cameras, Wi-Fi, Bluetooth, sensors, valid IMEI). Not yet tested: SIM/calls/data/VoLTE, GPS outdoors. The GSI does not report battery temperature or voltage.
- **Partition backup:** nvram, nvdata, protect1/2, persist, proinfo, seccfg, lk, lk2, boot, recovery, logo, md1img were dumped with `dd` (as root) and copied to the PC (folder `OPPO_A5s`). These contain the IMEI, so keep them private.
- **System font:** Magisk module `monocraft_font` replaces the 20 Roboto files with Monocraft. Undo: `su -c "rm -rf /data/adb/modules/monocraft_font"` and reboot.
- **Boot animation:** custom 720x1520 pixel animation now shows at boot. Lessons:
  - The zip must be stored, not compressed: `zip -0 -r bootanim.zip desc.txt part0 part1`, with `desc.txt` at the top level of the zip.
  - A Magisk module does NOT work for this: the boot animation starts about 29 s into boot, before `/data` is unlocked.
  - Writing to `/system` from Android silently fails: the eMMC reports "write protection violation" (seen in `dmesg`), so the file exists only in cache and vanishes on remount.
  - It works from TWRP: mount System read-write, `adb push bootanim.zip /tmp/bootanimation.zip`, copy to `/system/product/media/bootanimation.zip`, `chmod 644`, `chcon u:object_r:system_file:s0`, then verify with umount + remount. Any future change to the animation needs the same TWRP steps.
- **Launcher / icons:** Lawnchair is the default home app. The ReffPixels pixel icon zip is plain PNG files with no icons for the F-Droid/AOSP apps, so it is not applied yet.

## Still to do
- Insert a SIM and test calls, SMS, mobile data and VoLTE.
- Test GPS outdoors (GPSTest from F-Droid).
- Install the F-Droid app set (Fennec F-Droid, HeliBoard, Organic Maps, KeePassDX, Fossify Gallery, etc.).
- Make a full TWRP backup (system, data, boot).
- Look into the boot time of about 2 minutes.
