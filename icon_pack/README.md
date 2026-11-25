# OPPO A5s Custom Pixel-Art Icon Pack

Custom pixel-art theme icon pack designed specifically for OPPO A5s (CPH1909, ColorOS 5.2 / Android 8.1).

---

## 1. Deliverables

- **`icons_new/icons`**: The compiled icon pack (ZIP format with deflate compression, no file extension). Structure:
  - `allApps.xml` at the root
  - `res/drawable-xxhdpi/*.png` (144×144 RGBA 8-bit PNGs)
- **`preview.png`**: Master visual sheet featuring all 41 custom pixel-art icons at 144px alongside a full-scale 1:1 home screen mockup composited over `viraj_home_wallpaper.png`.
- **`apps_table.csv`**: Complete CSV mapping every app, package name, launcher activity component, app type (system/user), home screen position, mapped icon filename, and motif.
- **`style_test.png`**: Phase 2 style approval sheet with 144px, 48px, and dual wallpaper (daytime wallpaper and lockscreen `bg.jpg`) tests.

---

## 2. Icon Specifications & Pixel Art Rules

- **Grid:** 24×24 logical grid scaled by integer nearest-neighbor to exactly 144×144 real pixels (6× scale).
- **Plate Geometry:** Squircle with 2-pixel stair-stepped corner cuts. Plate fill `#0A1024` `(10, 16, 36)`, 1-pixel outer outline `#32406A` `(50, 64, 106)`, and 1-pixel top/left inside rim highlight `#24346E` `(36, 52, 110)`.
- **Glyph Geometry:** Bold, centered, 14–16 logical pixels across with a 1-pixel hard drop shadow `(36, 52, 110)` offset (+1, +1) down-right and top-left edge highlight.
- **Strict Palette (9 RGB colors + plate background):**
  - White `(240, 244, 255)`
  - Cyan `(110, 205, 255)`
  - Light Cyan `(140, 225, 255)`
  - Amber `(255, 190, 70)`
  - Coral / Red `(255, 70, 105)`
  - Mint `(90, 255, 170)`
  - Slate `(150, 162, 196)`
  - Dim Blue `(50, 64, 106)`
  - Shadow Blue `(36, 52, 110)`
  - Plate Background `(10, 16, 36)`
- **Alpha:** Strictly binary (`0` or `255`). No semi-transparent pixels, no blur, no anti-aliasing.

---

## 3. App Manifest & Icon Mapping Table

| # | App Label | Package Name | Location | Mapped File Name | Status | Motif Description |
|---|---|---|---|---|---|---|
| 1 | **Phone** | `com.android.contacts` | Dock | `ic_launcher_dialer.png` | Mapped | Classic telephone handset with receiver cord (Mint) |
| 2 | **Contacts** | `com.android.contacts` | Dock | `ic_launcher_oppo_contacts.png` | Mapped | User portrait bust silhouette with index tab (Mint) |
| 3 | **Messages** | `com.android.mms` | Dock | `ic_launcher_smsmms.png` | Mapped | Rounded speech bubble with 3-dot chat ellipsis (Mint) |
| 4 | **Camera** | `com.oppo.camera` | Dock | `ic_launcher_camera.png` | Mapped | Camera body with lens ring and top flash (Coral) |
| 5 | **Theme Store** | `com.nearme.themespace` | Home Screen | `ic_launcher_themespace.png` | Mapped | Artist paint palette with colorful pigment spots (Cyan) |
| 6 | **Calendar** | `com.google.android.calendar` | Folder: Tools | `com.google.android.calendar.png` | Mapped | Calendar flip sheet with date grid (Coral & White) |
| 7 | **Weather** | `com.coloros.weather` | Folder: Tools | `ic_launcher_weather.png` | Mapped | Sun peeking behind rain-shower cloud (Amber & Light Cyan) |
| 8 | **Clock** | `com.coloros.alarmclock` | Folder: Tools | `ic_launcher_clock.png` | Mapped | Analog clock face with hands at 10:10 (Cyan) |
| 9 | **Settings** | `com.android.settings` | Folder: Tools | `ic_launcher_settings.png` | Mapped | Precision 8-cog mechanical gear wheel (Cyan) |
| 10 | **Recorder** | `com.coloros.soundrecorder` | Folder: Tools | `ic_launcher_recorder.png` | Mapped | Studio condenser microphone with stand & grille (Coral) |
| 11 | **Calculator** | `com.android.calculator2` | Folder: Tools | `ic_launcher_calcultor.png` | Mapped | Pocket calculator with display and +, −, ×, = keys (Cyan & Amber) |
| 12 | **Keep Notes** | `com.google.android.keep` | Folder: Tools | `com.google.android.keep.png` | Mapped | Sticky note page with dog-eared fold and bulb (Amber) |
| 13 | **Simple Text Editor** | `com.maxistar.textpad` | Folder: Tools | `com.maxistar.textpad.png` | **New Entry** | Notepad document with pencil & cyan rule lines (White & Amber) |
| 14 | **File Manager** | `com.coloros.filemanager` | Folder: Tools | `ic_launcher_filemanager.png` | Mapped | Dual-tab file folder with index divider & document (Cyan & Slate) |
| 15 | **Photos** | `com.coloros.gallery3d` | Folder: Tools | `ic_launcher_gallery3d.png` | Mapped | Framed mountain peaks under radiant sun (Coral & Mint) |
| 16 | **ZArchiver** | `ru.zdevs.zarchiver` | Folder: Tools | `ru.zdevs.zarchiver.png` | **New Entry** | Archive crate bound with vertical center zipper (Amber & Slate) |
| 17 | **Play Store** | `com.android.vending` | Folder: Social | `com.android.vending.png` | Mapped | Faceted Play Store triangular badge (Coral, Amber, Mint) |
| 18 | **Gmail** | `com.google.android.gm` | Folder: Social | `com.google.android.gm.png` | **New Asset** | Postal envelope with sharp red "M" flap fold (Coral & White) |
| 19 | **YouTube** | `com.google.android.youtube` | Folder: Social | `com.google.android.youtube.png` | **New Asset** | Rounded TV screen with sharp centered play triangle (Coral & White) |
| 20 | **Instagram** | `com.instagram.android` | Folder: Social | `ic_launcher_instagram.png` | Mapped | Retro square camera frame with center lens (Coral & Amber) |
| 21 | **Fennec** | `org.mozilla.fennec_fdroid` | Folder: Social | `org.mozilla.fennec_fdroid.png` | **New Entry** | Stylized pixel fox tail circling an orb (Amber & Light Cyan) |
| 22 | **Cinnamon** | `com.sosauce.cinnamon` | Folder: Social | `com.sosauce.cinnamon.png` | **New Entry** | Cinnamon spice roll coil with chat/dialer accent (Amber & Mint) |
| 23 | **Tor VPN** | `org.torproject.vpn` | Folder: Folder | `org.torproject.vpn.png` | **New Entry** | Layered onion bulb silhouette with sprout (Mint & Slate) |
| 24 | **F-Droid** | `org.fdroid.fdroid` | Folder: Folder | `org.fdroid.fdroid.png` | **New Entry** | Android robot silhouette with antennae (Cyan & White) |
| 25 | **Termux** | `com.termux` | Folder: Folder | `com.termux.png` | **New Entry** | Terminal console screen with `>_` prompt (Mint & Dim Blue) |
| 26 | **KDE Connect** | `org.kde.kdeconnect_tp` | Folder: Folder | `org.kde.kdeconnect_tp.png` | **New Entry** | Smartphone linked to monitor with signal bars (Light Cyan) |
| 27 | **Termux:X11** | `com.termux.x11` | Folder: Folder | `com.termux.x11.png` | **New Entry** | Desktop monitor running bold pixel "X" (Cyan & Slate) |
| 28 | **KWGT** | `org.kustom.widget` | Folder: Folder | `org.kustom.widget.png` | **New Entry** | Modular 2×2 widget grid with bold "K" (Amber & Dim Blue) |
| 29 | **Snapchat** | `com.snapchat.android` | Folder: Travel | `com.snapchat.android.png` | **New Entry** | Ghost bell silhouette with amber halo outline (White & Amber) |
| 30 | **Where is My Train** | `com.whereismytrain.android` | Folder: Travel | `com.whereismytrain.android.png` | **New Entry** | Locomotive diesel train with glowing headlights (Mint & Amber) |
| 31 | **Chess** | `com.jetstartgames.chess` | Folder: Games | `com.jetstartgames.chess.png` | **New Entry** | Carved chess knight piece with coral mane (White & Coral) |
| 32 | **Offline Games** | `com.JindoBlu.OfflineGames` | Folder: Games | `com.JindoBlu.OfflineGames.png` | **New Entry** | Retro handheld console with D-pad & buttons (Slate, Coral, Amber) |
| 33 | **ChatGPT** | `com.openai.chatgpt` | Folder: Folder | `com.openai.chatgpt.png` | **New Entry** | 6-arm interlocking spiral rosette vortex (Mint & White) |
| 34 | **Claude** | `com.anthropic.claude` | Folder: Folder | `com.anthropic.claude.png` | **New Entry** | Radiant 8-ray asterisk sunburst spark (Amber & Coral) |
| 35 | **App Folder** | `com.oppo.launcher` | Home Folders | `ic_launcher_folder.png` | **Custom Plate** | Stock squircle folder plate (`stock_folder.png`) for ColorOS mini-app folder previews |
| 36 | **Discord** | `com.discord` | Folder: Social | `com.discord.png` | **New Entry** | Clyde game controller silhouette with cutout eyes (Light Cyan & White) |
| 37 | **Authenticator** | `com.google.android.apps.authenticator2` | Folder: Tools | `com.google.android.apps.authenticator2.png` | **New Entry** | Circular vault security safe dial with center keyway (Slate & Cyan) |
| 38 | **Chrome** | `com.android.chrome` | Folder: Social | `com.android.chrome.png` | **Redesigned** | Radial 3-blade aperture pinwheel with center portal orb (Coral, Amber, Mint, Light Cyan) |
| 39 | **Free Fire India** | `com.garena.game.ffi` | Folder: Games | `com.garena.game.ffi.png` | **New Entry** | Rising twin-tier survival battle flame flare (Amber & Coral) |
| 40 | **Google Tasks** | `com.google.android.apps.tasks` | Folder: Folder | `com.google.android.apps.tasks.png` | **New Entry** | Rounded task checklist badge with sharp checkmark (Cyan & Mint) |
| 41 | **VIL Services** | `com.android.stk` | Folder: Tools | `ic_launcher_sim.png` | **Redesigned** | Micro-SIM telecommunication card with gold contacts & signal bars (Slate, Amber, Mint) |

---

## 4. Notes on Ambiguities & Resolutions

1. **Shared Package: Phone vs Contacts (`com.android.contacts`):**
   - In ColorOS 5.2, both Phone and Contacts belong to `com.android.contacts`.
   - Resolution: ColorOS uses internal activity aliases (`DialtactsActivityAlias` vs `PeopleActivityAlias`). `allApps.xml` maps Phone to `ic_launcher_dialer.png` (via `com.android.dialer` translation rule) and Contacts to `ic_launcher_oppo_contacts.png`. Both separate icons were drawn and placed in the pack.
2. **Missing Original Assets for Mapped Entries (Gmail & YouTube):**
   - `com.google.android.gm` and `com.google.android.youtube` were already mapped in `allApps.xml`, but their PNG assets were absent from the original `./icons` zip.
   - Resolution: New 144×144 pixel-art assets matching the XML filenames were created and included.
3. **Third-Party & Newly Installed Apps (20 Apps):**
   - 20 home screen apps had no previous theme entries (including Discord, Authenticator, Free Fire India, and Google Tasks).
   - Resolution: Created `<package>.png` files and injected corresponding `<icon name="<package>.png" package="<package>"/>` entries into `allApps.xml` without altering any existing lines.
4. **Stock Theme Replacements (Chrome & VIL Services):**
   - `com.android.chrome` and `com.android.stk` had legacy non-pixel assets (`com.android.chrome.png` and `ic_launcher_sim.png`) in the stock theme pack.
   - Resolution: Replaced both with 100% compliant 24×24 logical pixel art glyphs on the standard dark squircle plate.
5. **Folder Icon Plate (`ic_launcher_folder.png`):**
   - Replaced with the clean squircle base plate (`stock_folder.png`) featuring `#0A1024` body, `#32406A` outline, and `#24346E` top/left highlight, allowing ColorOS launcher to dynamically render the mini app previews inside folders.
6. **Original Pack Immutability:**
   - The original `./icons` zip remains 100% untouched (`SHA256: fae0d900cb2d2552784721e99f7e56dad8552eaf8fedb39edce74eb700bb2f72`). All modifications were isolated to `./viraj_icons/` and packed into `./icons_new/icons`.
