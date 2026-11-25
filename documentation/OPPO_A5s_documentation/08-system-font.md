# System font: Monocraft (Magisk module) – works

- Script `minecraft_font.sh` builds a systemless Magisk module (`/data/adb/modules/minecraft_font`) that overlays `/system/fonts/Roboto*` with Monocraft files. Nothing in `/system` is touched; undo by removing the module.
- Version 2 of the script reads this layout (next to the script, or in `/sdcard/Monocraft`, `/sdcard`, current folder, `/data/local/tmp`):
```
minecraft_font.sh
Monocraft.ttf
weights/Monocraft-{Black,Bold,ExtraLight,Light,SemiBold}[-Italic].ttf, Monocraft-Italic.ttf
```
- Weight mapping: Thin → ExtraLight, Light → Light, Regular → `Monocraft.ttf`, Medium → SemiBold, Bold → Bold, Black → Black; italics likewise; missing weights fall back to the nearest one.
- Result on your phone (confirmed 2026-11-21): **21 files** replaced: Roboto-{Black,BlackItalic,Bold,BoldItalic,Italic,Light,LightItalic,Medium,MediumItalic,Regular,Thin,ThinItalic,XLight} and RobotoCondensed-{Bold,BoldItalic,Italic,Light,LightItalic,Medium,MediumItalic,Regular}. `Roboto-XLight` maps to Regular.
- Usage: `sh minecraft_font.sh [install|undo|status]`, then reboot. If `/sdcard` gives an I/O error use `SDCARD=/data/local/tmp`.
- Limits: Monocraft covers Latin only (Hindi etc. fall back to the system fonts); apps that bundle their own fonts ignore it. The ColorOS Themes app can override fonts, which is why removing/restoring it matters.
- Recovery if boot fails: from TWRP delete `/data/adb/modules/minecraft_font`.
- History: an older version of this script was written for the GSI after a data reset; it read `/sdcard/minecraft-font.zip` and had to be adapted to the stock ROM's font files, which turned out to be the same Roboto names.
