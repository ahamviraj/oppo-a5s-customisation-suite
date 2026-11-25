# Removing the OTA and "phone has been rooted" notifications (2026-11-22)

## Software-update notification
- Notification "Software Updates – New System Version Downloaded" (`CPH1909EX_11_A.46`, channel `ota_notify_channel_id`) cannot be turned off in settings.
- Fix: `pm disable-user --user 0 com.oppo.ota` then `am force-stop com.oppo.ota`. Notification gone. Undo: `pm enable com.oppo.ota`.
- **Do not install that update**: it would replace the Magisk-patched boot and probably TWRP and the logo/boot work.
- `com.coloros.sauhelper` (update helper) left alone.

## "Your phone has been rooted. Please repair immediately!" + red "Rooting o… / Repair" buttons
- Posted by **Android System**, channel `system_root_notify_channel_id` (locked on). Not removable with `pm disable`.
- Method: pulled `services.vdex` and `OTA.apk`, carved the dex out of the vdex and scanned it (`tools/dexscan.py`). Found class `com.android.server.oppo.OppoRootCheckHelper`:
  - receives broadcast `oppo.intent.action.SYSTEM_HAVE_BEEN_BROKEN` → starts a check that calls native `RUtils.OppoRUtilsCompareSystemMD5` (compares file hashes of the system partition) → `notifyRootTips` posts the notification and sends `com.oppo.ota.show_root_risk` to the OTA app;
  - receives `oppo.intent.action.ABANDON_SYSTEM_REPAIR` → cancels the notice.
- Fix that worked: `adb shell su -c "am broadcast -a oppo.intent.action.ABANDON_SYSTEM_REPAIR"`. Notification and the red buttons disappeared and **stayed gone after a reboot** (confirmed).
- Other facts: `ro.boot.verifiedbootstate=green`; `su` exists only as `/sbin/su → magisk`. The warning string lives in `oppo-framework-res.apk` and `OTA.apk` resources.
- **Hypothesis (unverified):** the system-file hash check was tripped by our `/system` edits (the boot animation), not by Magisk. Reverting the boot animation was *not* tried.
- If it returns: run the broadcast again; or I can build a tiny Magisk `service.sh` module that sends it at boot.
- Oddities: `dumpsys notification` printed nothing on this ROM; `logcat | grep` for the check tag found nothing after the fix.
