# Failed, abandoned and parked

| What | Outcome | Why / lesson |
|---|---|---|
| VoLTE on the Android 10 GSI | ❌ failed | App needs HIDL `imsa@1.0`; this vendor has no such service. Stock ROM is the retry path (`09`). |
| `adb sideload` in TWRP | ❌ | Hangs at ~1%. Use SD card. |
| `adb push` to TWRP internal storage | ❌ | Internal storage showed 0 MB. Use SD card or `/data/local/tmp`. |
| `/sdcard` I/O error after data reset | ❌→workaround | Use `/data/local/tmp`. |
| TWRP `dd bs=1M` | ❌→fixed | Use `bs=4096 count=4096`. |
| Boot animation with the standard Android `desc.txt` | ❌→fixed | ColorOS wants OPPO's `g W H x y fps` line; drawn ~600 px too high without it. |
| Extra OPPO screen after the custom logo | ❌→fixed | It was logo image 83, not image 1. |
| First digit set in the charging screens | ❌→fixed | Used 88×64, real size is 64×88. |
| Magisk module for the boot animation | ❌ impossible | Boot animation starts before `/data`. |
| Editing SystemUI for the lockscreen | ⏸ rejected by you | The `lockstyle` theme route worked without it. |
| Lockscreen notification cards restyle / hide button | ⏸ | System-drawn; not controllable from the theme. |
| KWGT seconds updating every second on home | ⏸ | Android widget refresh limits; you redesigned the widget. |
| Shamiko on this phone | ⏸ | "Unsupported environment"; payment apps untested (`11`). |
| Icon install, first try | ❌→✅ | Pushed the folder instead of the file. |
| Phone icon that looks like a bone | ⏸ | Redraw it as a handset. |
| `chown u0_a28` via `adb shell su -c` | ❌ harmless | Permission denied; `cp` onto the existing file keeps the owner. |
| `dumpsys notification` | ❌ odd | Printed nothing on this ROM. |
| Reboot animation | 🟡 | Delivered; result never reported. |
| GPS | ⏸ | No fix on the GSI; not tested on stock. |
| Brightness | ⏸ | GSI fix known; recheck on stock. |
| Installing the A.46 system update | ⏸ by choice | It would undo root/boot/logo work. `com.oppo.ota` is disabled. |
| ReffPixels icons / Lawnchair / systemize | ⏸ | GSI-era; not needed on stock. |
| Notification hide on lockscreen via ThemeStore apps | – | Not tried. |
