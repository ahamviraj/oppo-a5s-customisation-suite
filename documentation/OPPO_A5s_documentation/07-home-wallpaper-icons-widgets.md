# Home wallpaper, icon pack, KWGT widget

## Home wallpaper (works)
- `viraj_home_wallpaper.png`, 720×1520, pixel art: blue banded sky with a dotted sun, clouds, birds, four layers of green hills, trees, flowers, and a faded VIRAJ in the sky above the hills. Set from Gallery as the home-screen wallpaper only (the lockscreen has its own).
- Generator: `tools/gen_home.py`. VIRAJ text: the first "V" looked like a "U"/"W" and was too faint; fixed (V glyph, higher contrast).

## Icon pack
- Format (from the Cyber Man pack you attached): a **zip named `icons`**, `allApps.xml` at the root (`<icon name="x.png" package="com.pkg"/>`, about 1000 lines) + `res/drawable-xxhdpi/*.png`, every PNG 144×144.
- Process: I wrote a detailed prompt for **Antigravity** to list the apps visible on the home screen (via the launcher DB, `adb` read-only), propose motifs, and generate the icons in the VIRAJ pixel style (24×24 grid at 6×, dark navy plate, 10-colour palette).
- Result you brought back (checked here before install): zip valid; every new PNG 144×144 RGBA, alpha 0/255, 6×6 blocks uniform, colours only from the palette; 17 existing icons replaced + 19 new files; 16 new lines in `allApps.xml`, all original lines kept; two empty directory entries (`res/`, `res/drawable-xxhdpi/`) dropped from the zip (harmless).
- md5 of the pack: `f58c73b8b689cbd7c3592e8585f6e12b`.
- Install:
```
adb push icons_new/icons /sdcard/icons_viraj        # push the FILE, not the folder
adb shell su -c "cp /data/theme/icons /sdcard/icons_backup"   # backup first, only once
adb shell su -c "cp /sdcard/icons_viraj /data/theme/icons && restorecon /data/theme/icons"
adb shell su -c reboot
```
- **First attempt failed:** you pushed the `icons_new` folder, so `/sdcard/icons_viraj` became a directory and `cp` printed `dir at '/sdcard/icons_viraj'`. Nothing changed. Copying the file inside the folder worked (icons also show correctly inside folders).
- Known issue: the **Phone icon** looks like a bone; to be redrawn as a handset. `ic_launcher_folder.png` has no package mapping.

## KWGT time/date widget
- Colours I suggested for the pale horizon area: navy `#1B2A63` digits, coral `#FF4668` seconds, `#243470` date, pale-blue hard shadow `#DCEBFF`; or move it into the mid-blue sky and use white with a navy shadow.
- **Seconds not updating on the home screen:** Android limits widget refreshes; KWGT editor works because it redraws constantly. Fixes: KWGT Settings → Advanced → Update mode → Fast, turn off battery optimisation for KWGT, lock it in recents. Alternative: KLWP (live wallpaper) or hide seconds. Source: Kustom forum/docs. **You chose to redesign the widget instead (⏸, not fixed).**
