# Lockscreen (ColorOS theme `lockstyle`)

## How ColorOS 5.2 theming works (what we found)
- Themes app: `com.nearme.themespace`. You uninstalled it, later restored it from a backup, and applied the free **Cyber Man UX** theme (lockscreen, icons, home wallpaper) just to get real theme files onto the phone.
- Applied theme files live in `/data/theme/` (owned by the Themes app uid, e.g. `u0_a28`):
  - `icons` – icon pack (zip: `allApps.xml` + `res/drawable-xxhdpi/*.png`, 144×144)
  - `com.oppo.launcher` – launcher resources
  - `lock/lockstyle` – the **lockscreen** (a stored zip)
  - `core/` – descriptions/keys (`.ctd/.ctk`)
- The default theme in `/system/media/theme/default/` has `allApps.xml`, `icons`, `com.oppo.launcher`, `packages.xml`, `themeInfo.xml`. `themeInfo.xml` lists `icons, wallpaper, com.oppo.launcher, com.android.keyguard, picture`, but the default has no keyguard file.
- `lockstyle` contains `advance/manifest.xml` (an MIUI-style XML lockscreen: Image/Text/DateTime/Var/Trigger elements) plus `advance/<ratio>/manifest.xml` copies (all identical). `19x9` is this phone's aspect ratio. Design space is 1080 wide; for this phone the screen height `#sh` is **2280** (1520 × 1.5).
- You decided not to modify SystemUI. The lockscreen theme route needs no system edits.

## What the custom `lockstyle_viraj` contains
- Wallpaper: night sky with stars, your moon + VIRAJ scene in the lower half. 1080×2280 (the 720×1520 art at 1.5×, so the pixels stay crisp).
- Clock: pixel digits (hours cyan, minutes white, amber colon), day name in cyan above the date.
- Widgets: year-left bar with pixel digits, energy ring (red / cyan / mint by level, animated while charging) with an amber bolt and a `CHARGING` / `ON BATTERY` text, a pixel "day left" moon that fills.
- Bottom: pixel torch and camera buttons (cyan when pressed) and a pair of pixel arrows that bounce and blink with "Swipe up to open" (new `blinkA` and `arrowY` animation variables). The white home bar image was replaced by the arrows.
- Tool: `tools/gen_lock.py` (needs the original unpacked `advance` folder and your moon PNG).

## Install / undo
```
adb push lockstyle_viraj /sdcard/lockstyle_viraj
adb shell su -c "cp /data/theme/lock/lockstyle /sdcard/lockstyle_backup"
adb shell su -c "cp /sdcard/lockstyle_viraj /data/theme/lock/lockstyle && restorecon /data/theme/lock/lockstyle"
reboot
```
- `chown u0_a28:u0_a28` via `adb shell su -c` gave "Permission denied", and it wasn't needed: `cp` onto an existing file keeps owner and mode.
- Undo: copy `lockstyle_backup` back, or apply "Light of red-blue" from the Themes app.
- Re-applying any theme from the Themes app overwrites the custom file.

## Not done
- **Notification cards** (translucent white, from SystemUI) were not restyled; a theme file can't change them. The system "Clear" button already exists. A hide-notifications button was not built (the real switch is in the phone's lock-screen notification settings).
- The layout was tested only through screenshots, never in a lockscreen engine here.
