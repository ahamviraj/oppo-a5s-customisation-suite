# OPPO A5s (CPH1909) Complete Customisation Suite

Comprehensive customisation suite, pixel-art system UI modding, custom icon pack, debloat toolkit, and technical reverse-engineering documentation for the **OPPO A5s (`CPH1909`)** running **ColorOS 5.2.1 (Android 8.1)**.

---

## Device Specifications & Environment

| Property | Details |
|---|---|
| **Device Model** | OPPO A5s (`CPH1909`) |
| **SoC / Chipset** | MediaTek MT6765 (Helio P35), 64-bit ARMv8-A |
| **Stock OS** | ColorOS 5.2.1 (`CPH1909EX_11_A.42`), Android 8.1 Oreo |
| **Root Solution** | Magisk (boot image patched, verified boot state: `green`) |
| **Recovery** | Custom TWRP Recovery |
| **Design Language** | Retro Cosmic Pixel-Art (24×24 logical grid scaled 6× to 144×144) |

---

## Repository Architecture

```text
OPPO/
├── .gitignore                   # GitHub push protection (<100MB filter, ignores OPPO_CUSTOM & junk)
├── README.md                    # Master repository documentation (this file)
│
├── icon_pack/                   # Custom Pixel-Art Icon Pack & Launcher Theme
│   ├── README.md                # Dedicated icon pack specification & mapping reference
│   ├── apps_table.csv           # Manifest mapping 41 apps to activities & icon files
│   ├── preview.png              # Master 1:1 home screen mockup & 144px showcase
│   ├── style_test.png           # Style approval & contrast verification sheet
│   ├── stock_folder.png         # Custom squircle plate for launcher mini-app previews
│   ├── viraj_home_wallpaper.png # Companion cosmic starfield wallpaper
│   ├── icons_new/               # Compiled icon deliverables (allApps.xml + drawable-xxhdpi PNGs)
│   ├── viraj_icons/             # Extracted high-res source pixel assets
│   ├── com.oppo.launcher/       # ColorOS Launcher theme overlay package
│   ├── scripts/                 # Icon generators, verifiers, app parsers & build pipeline
│   ├── test_renders/            # Intermediate 48px/144px test crops & folder concepts
│   └── database/                # ColorOS launcher database dumps (launcher.db)
│
├── contacts_and_dialer/         # Contacts, Dialer & InCallUI Dark Pixel Redesign
│   ├── Contacts/                # Decompiled & patched Contacts apk, 9-patch assets & smali
│   ├── InCallUI/                # Patched InCallUI apk, floating view fixes & call screen assets
│   ├── scripts/                 # Reverse-engineering, layout parsers & automated UI redesigners
│   ├── assets/                  # High-resolution redesign mockups, tab icons & active dialer art
│   └── dumps/                   # UIAutomator XML hierarchy dumps for dialer & contact screens
│
├── systemui_and_debloat/        # SystemUI Modding & Tiered Bloatware Removal
│   ├── SystemUI/                # Decompiled SystemUI framework, quick-settings tiles & smali
│   ├── STOCK_BLOATS_REMOVER/    # Automated ADB batch debloat scripts, package tiers & safety reports
│   ├── dumps/                   # System UI hierarchy XML dumps & screen state captures
│   ├── firmware_blobs/          # Disassembled services.vdex, OTA.apk, and memory captures
│   └── service.sh               # Magisk boot service startup script
│
├── lockscreen_theme/            # ColorOS Lockstyle Theme & Wallpapers
│   ├── bg.jpg                   # Reference lockscreen cosmic background
│   ├── mockup_lockscreen.png    # Pixel clock, charging indicator & lockscreen mockup
│   ├── mockup_home_wallpaper.png# Home screen preview
│   ├── lockstyle.zip            # Decompressed ColorOS lockstyle theme hierarchy
│   ├── lockstyle_viraj          # Compiled flashable lockstyle theme binary
│   └── OPPO_Default_theme.zip   # Stock baseline ColorOS theme backup
│
├── audio_packs/                 # Custom Audio & Sound Effects
│   ├── audio/                   # System alarms, notifications, ringtones, and UI audio
│   └── minecraft_audio/         # Minecraft audio extraction tools (FSB to OGG converter)
│
├── experiments_and_tools/       # Boot & Flashing Utilities
│   └── EXP/                     # MediaTek USB drivers, MTKClient GUI, TWRP installer, VoLTE tests
│
├── documentation/               # Technical Documentation Suite
│   ├── OPPO_A5s_documentation/  # 15-chapter comprehensive guide on every modification
│   └── OPPO_A5s_documentation.zip
│
└── OPPO_CUSTOM/                 # (Ignored) Local ROM storage, backups & heavy firmware dumps
```

---

## Module Summaries

### 1. Icon Pack (`icon_pack/`)
* **Palette:** Strict 9-color cosmic cyberpunk palette (Void Navy, Cyan, Light Cyan, Amber, Coral, Mint, Slate, Dim Blue, Shadow Blue).
* **Grid:** 24×24 logical grid rendered via nearest-neighbor interpolation to 144×144 px with squircle plate geometry.
* **Coverage:** 41 applications mapped via `allApps.xml` and validated with `verify_pack.py`.
* **Build Command:**
  ```powershell
  cd icon_pack
  python scripts/build_pack.py
  python scripts/verify_pack.py
  ```

### 2. Contacts & Dialer Modding (`contacts_and_dialer/`)
* Seamless dark starfield theme replacing stock ColorOS bright white dialer and contacts screens.
* Pixel-art tab icons for dialpad, contacts, and favorites (`tab_dialpad.png`, `tab_contacts.png`, `tab_favorites.png`).
* Recompiled and signed `Contacts_pixel_signed.apk` and `InCallUI_signed.apk` with layout hierarchy tweaks to eliminate bright white background flashes.

### 3. Debloat Toolkit (`systemui_and_debloat/STOCK_BLOATS_REMOVER/`)
* Safety-tiered classification of all pre-installed ColorOS packages (`unnecessary_apps_priority_tiers.md`).
* One-click ADB scripts:
  * `remove_safe_bloatware.bat`: Uninstalls non-essential bloatware safely.
  * `restore_all_bloatware.bat`: Re-enables uninstalled packages with zero data loss.

### 4. Lockscreen & Theme (`lockscreen_theme/`)
* Native ColorOS theme engine integration (`themeInfo.xml`, `lockstyle`).
* Custom pixel-art charging animations and lockscreen clock widget.

### 5. Documentation Suite (`documentation/OPPO_A5s_documentation/`)
* Chapters 00 through 15 detailing:
  * ROM flashing, TWRP installation, bootloader unlock (`02-rom-flashing-root-twrp.md`)
  * Boot & reboot animation patching (`04-boot-and-reboot-animation.md`)
  * Power-on logo partition editing (`03-logo-partition.md`)
  * System font override with Monocraft font (`08-system-font.md`)
  * Safe recovery cheatsheets and MD5 checksums (`14-recovery-and-cheatsheet.md`, `15-files-and-checksums.md`)

---

## How to Commit & Push to GitHub

This repository is pre-configured with a `.gitignore` that safely excludes heavy files (>100MB) such as stock driver installer RARs, nested vendor git repositories, and the local `OPPO_CUSTOM` storage folder.

To push this repository to your GitHub account:

```powershell
# 1. Initialize git (if not already done)
git init

# 2. Stage all organized files
git add .

# 3. Create your initial commit
git commit -m "feat: complete OPPO A5s customisation suite & modular repository structure"

# 4. Link your remote GitHub repository
git remote add origin https://github.com/<YOUR_GITHUB_USERNAME>/<YOUR_REPO_NAME>.git

# 5. Set default branch to main and push
git branch -M main
git push -u origin main
```
