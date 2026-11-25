# Status overview

Legend: ✅ works (you confirmed) · 🟡 delivered/partial/unconfirmed · ❌ failed · ⏸ abandoned or parked

| # | Item | Status | Notes | Details |
|---|---|---|---|---|
| 1 | Flash stock ColorOS + TWRP | ✅ | 2026-11-18 | 02 |
| 2 | Magisk root (boot patched) | ✅ | Now Magisk 31.1 | 02 |
| 3 | lk patch – dm-verity warning removed | ✅ | bootloader + bootloader2 | 02 |
| 4 | Custom power-on logo (idx 0) | ✅ | VIRAJ moon image | 03 |
| 5 | Second OPPO screen removed (idx 83) | ✅ | | 03 |
| 6 | Custom boot animation | ✅ | Needs OPPO `g` line in `desc.txt` | 04 |
| 7 | Custom reboot/shutdown animation | 🟡 | Built; you did not report the result | 04 |
| 8 | Pixel-art charging screens v3 / v4 | ✅ | v4 (`logo_viraj4.img`) is current | 05 |
| 9 | Custom lockscreen (`lockstyle`) | ✅ | Pixel clock, widgets, blinking swipe-up | 06 |
| 10 | Lockscreen notification-hide button | ⏸ | Cards are drawn by SystemUI, can't be themed here | 06 |
| 11 | Home wallpaper (pixel daytime scene) | ✅ | | 07 |
| 12 | Custom icon pack (about 35 icons) | ✅ | Phone icon looks like a bone | 07 |
| 13 | KWGT clock seconds update every second | ⏸ | You redesigned the widget instead | 07 |
| 14 | Monocraft system font | ✅ | 21 Roboto files replaced by a module | 08 |
| 15 | VoLTE on the Android 10 GSI | ❌ | HIDL `imsa` missing in vendor | 09 |
| 16 | VoLTE on the stock ROM | ⏸ | Not tested yet (no SIM in latest shots) | 09 |
| 17 | Software-update notification removed | ✅ | `com.oppo.ota` disabled | 10 |
| 18 | "Phone has been rooted" notification + red buttons | ✅ | Cancelled with a broadcast; stayed gone after reboot | 10 |
| 19 | Payment apps with root (Zygisk/Shamiko/PIF) | ⏸ | Shamiko says "Unsupported environment" | 11 |
| 20 | Assistive ball | ✅ (GSI) | Your own app on the GSI; stock ROM has OPPO's | 12 |
| 21 | GPS | ⏸ | No fix on GSI; not tested on stock | 12 |
| 22 | Brightness fix | ⏸ | Worked on GSI; recheck on stock | 12 |
| 23 | Icon install first attempt | ❌→✅ | Pushed a folder instead of the file | 07 |

## Rough timeline (dates from the chat/project notes)
- **Oct 2026:** Android 10 GSI era: hardware tests, brightness fix, fonts, F-Droid apps, VoLTE attempts (Oct 29 – Nov 1), custom logo on GSI (Oct 29).
- **2026-11-18:** Stock ColorOS flashed, TWRP, Magisk, lk patch; logo + boot animation redone; charging screens v3 and v4 the same day.
- **2026-11-20:** Payment-app root hiding attempt (Shamiko/PIF).
- **2026-11-21:** Monocraft font, lockscreen theme research and custom `lockstyle`, home wallpaper, KWGT discussion.
- **2026-11-22:** Icon pack, then removal of the OTA and root notifications.
