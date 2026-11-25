# Payment apps with root – unresolved (⏸)

Goal: use UPI/banking apps on the rooted Android 8.1 phone (Magisk 31.1).

## Plan I gave
Zygisk on → hide the Magisk app → DenyList for each payment app (all processes) + Google Play Services (incl. `.gms.unstable`) → **Shamiko** (needs "Enforce DenyList" off) → **Play Integrity Fix** module → reboot → clear data of the apps and Play Services → test with a Play Integrity checker. Also turn off USB debugging/developer options before opening payment apps. Android 8.1 helps: Google's hardware-backed requirements apply to Android 13+.

## What happened
- Installed **Shamiko v1.2.5 (414)** and **PlayIntegrityFork v19** (description: fixes Play Integrity <A13 verdicts and Google Wallet/RCS on Android 7+).
- Shamiko's log: `Unable to find preinit dir`; in the Magisk Modules list Shamiko shows **"[❌ Unsupported environment]"**.
- Possible causes (none confirmed): Zygisk off or not rebooted after install; no preinit partition found for early sepolicy rules; Android 8.1 below Shamiko's supported range.
- Fallback plan (not tried): Magisk's own DenyList with "Enforce DenyList" on, no Shamiko.
- You said "let's leave this one for now". No payment app was tested.

## Useful diagnostics if you return to this
```
adb shell su -c "magisk --sqlite \"select * from settings\""
adb shell su -c "getprop ro.build.version.sdk"
adb shell su -c "ls /data/adb/modules/zygisk_shamiko; cat /data/adb/modules/zygisk_shamiko/module.prop"
adb logcat -d | grep -i -E "shamiko|zygisk"
```
Also: the root-warning/system-hash check in `10` is separate from app-level root detection. Banks may also check USB debugging and the unlocked bootloader. Fallbacks: bank website, another phone, USSD `*99#`.
