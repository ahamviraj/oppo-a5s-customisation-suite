<div align="center">

<img src="assets/social-preview.png" alt="OPPO A5s Customisation Suite — Cosmic Pixel-Art Project" width="100%" style="border-radius: 14px; box-shadow: 0 12px 36px rgba(0,0,0,0.6);" />

# 🌌 OPPO A5s (CPH1909) Customisation Suite
### *A Retro 16-Bit Cosmic Transformation, Deep Debloat Engine & Smali Modding Toolkit*

[![Discussions](https://img.shields.io/badge/Discussions-Join%20the%20Thread-58a6ff.svg?style=for-the-badge&logo=github)](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-00FF9D.svg?style=for-the-badge)](CONTRIBUTING.md)
[![Live Showcase](https://img.shields.io/badge/Live%20Demo-Explore%20Interactive%20Site-00E5FF.svg?style=for-the-badge&logo=googlechrome&logoColor=black)](https://ahamviraj.github.io/oppo-a5s-customisation-suite/)
[![Device](https://img.shields.io/badge/Device-OPPO%20A5s%20(CPH1909)-blue.svg?style=for-the-badge&logo=android)](https://github.com/ahamviraj/oppo-a5s-customisation-suite)
[![OS](https://img.shields.io/badge/OS-ColorOS%205.2.1%20%7C%20Android%208.1-brightgreen.svg?style=for-the-badge&logo=android)](https://github.com/ahamviraj/oppo-a5s-customisation-suite)
[![Root](https://img.shields.io/badge/Root-Magisk%2031.1%20(Systemless)-red.svg?style=for-the-badge&logo=magisk)](https://github.com/ahamviraj/oppo-a5s-customisation-suite)
[![License](https://img.shields.io/badge/License-MIT-purple.svg?style=for-the-badge)](LICENSE)

<br/>

> **"They said a 2019 $100 budget phone was e-waste. We gave it a retro cosmic soul."**  
> *A full-stack hardware-respecting revival: 100+ handcrafted pixel-art icons, deep-space Starfield dialer, zero-bloat ADB engine, and bytecode-level ColorOS reverse engineering.*

<br/>

<a href="#-quick-start--installation"><b>⚡ 2-Min Quick Start</b></a> •
<a href="#-the-visual-transformation--side-by-side-teardown"><b>🖼️ Visual Teardown</b></a> •
<a href="#-the-cosmic-pixel-art-design-system"><b>🎨 Design System</b></a> •
<a href="#-subsystem-modules"><b>📦 Modules</b></a> •
<a href="#-public-developer-thread--contributor-hub"><b>💬 Community Thread</b></a> •
<a href="https://ahamviraj.github.io/oppo-a5s-customisation-suite/"><b>🌐 Live Web App</b></a>

---

</div>

## 📑 Table of Contents
- [✨ The Visual Transformation (Side-by-Side Teardown)](#-the-visual-transformation--side-by-side-teardown)
  - [1. Home Launcher & Handcrafted Pixel-Art Icons](#1-home-launcher--handcrafted-pixel-art-icons)
  - [2. Dialer, Contacts & Starfield InCallUI Overhaul](#2-dialer-contacts--starfield-incallui-overhaul)
  - [3. Control Panel, Quick Settings & Status Bar](#3-control-panel-quick-settings--status-bar)
  - [4. Custom Boot Logo, Boot/Reboot Animations & Battery Charging](#4-custom-boot-logo-bootreboot-animations--battery-charging)
- [⚡ Quick Start & Installation (Dual Tracks)](#-quick-start--installation)
  - [Track A: Zero-Root Users (2 Minutes)](#track-a-zero-root-users-2-minutes)
  - [Track B: Root & Reverse Engineers (Smali & SystemUI)](#track-b-root--reverse-engineers-smali--systemui)
- [🎨 The Cosmic Pixel-Art Design System](#-the-cosmic-pixel-art-design-system)
- [📦 Subsystem Modules Breakdown](#-subsystem-modules-breakdown)
- [📂 Repository Architecture & Hardware Specs](#-repository-architecture--hardware-specs)
- [🤝 Public Developer Thread & Contributor Hub](#-public-developer-thread--contributor-hub)

---

## ✨ The Visual Transformation (Side-by-Side Teardown)

Every interface on the device was systematically reconstructed from stock ColorOS 5.2.1 light themes into an atmospheric, cosmic retro cyberpunk experience.

### 1. Home Launcher & Handcrafted Pixel-Art Icons
Stock ColorOS icons suffered from mismatched gradients, harsh borders, and inconsistent padding. We replaced every single icon with custom **144×144 px squircle pixel art** following a 24×24 integer-scaled grid.

| **Stock ColorOS 5.2.1** *(Flat, Cluttered)* | **Cosmic Pixel-Art Transformation** *(144px Squircle)* |
| :---: | :---: |
| <img src="docs/assets/images/stock_phone_screen.png" width="340px" alt="Stock ColorOS Home Screen" style="border-radius: 10px;" /> | <img src="docs/assets/images/mockup_home_wallpaper.png" width="340px" alt="Cosmic Pixel Home Screen" style="border-radius: 10px;" /> |
| *Mismatched vendor icons & bright white wallpapers* | *100+ bespoke icons, clean typography & cosmic space backdrop* |

<div align="center">
  <img src="icon_pack/preview.png" alt="All 41 Core Icons Preview" width="85%" style="border-radius: 12px; margin-top: 10px;" />
  <br/>
  <i>Master Grid: 41 primary apps mapped across ColorOS launcher, Google apps, and productivity suites.</i>
</div>

---

### 2. Dialer, Contacts & Starfield InCallUI Overhaul
Stock Android/ColorOS calling features a blinding white screen and generic circle avatars. We decompiled `com.android.incallui` and `com.oppo.contacts`, injected Smali hooks for true night mode, and created a retro Starfield calling HUD with Minecraft-inspired glyph fonts.

| **Stock ColorOS (White Flash)** *(Factory Baseline)* | **Dark Starfield Redesign (Zero Flash)** *(100% Smali Patched)* |
| :---: | :---: |
| <img src="docs/assets/images/STOCK%20COLOROS%20%28WHITE%20FLASH%29.png" width="460px" alt="Stock ColorOS White Flash" style="border-radius: 10px;" /> | <img src="docs/assets/images/DARK%20STARFIELD%20REDESIGN%20%28ZERO%20FLASH%29.png" width="460px" alt="Dark Starfield Redesign" style="border-radius: 10px;" /> |
| *Blinding white OEM speed dial, keypad & call screen* | *OLED deep void, neon audio badges & pixel contact HUD* |

---

### 3. Control Panel, Quick Settings & Status Bar
The Quick Settings drawer was overhauled with dark squircle plate backgrounds, cyan active toggles, custom brightness slider assets, and clean battery icons.

| **SystemUI Component** | **Live Physical Capture on OPPO A5s (`CPH1909`)** |
| :--- | :---: |
| **Active Tiles**: Wi-Fi, BT, Flashlight, Silent<br/>**Status Bar**: Minimal pixel indicators<br/>**Notification Shade**: Atmospheric dark backdrop<br/>**Slider**: Cyberpunk neon scrub head | <img src="docs/assets/images/qs_pixel_final.png" width="340px" alt="Quick Settings Live Capture" style="border-radius: 10px;" /><br/><i>Live Status Bar & Quick Settings Pulldown</i> |

---

### 4. Custom Boot Logo, Boot/Reboot Animations & Battery Charging
Stock ColorOS boots with bright OEM splash screens, generic animations, and stock charging rings. We rebuilt the entire power-cycle & offline charging experience in crisp **180×380 logical pixel art** (`720×1520` integer-scaled 4×4):

- **Power-On Splash Logo (`logo_viraj.img`)**: Replaces both MediaTek `logo` partition splash indices (`0` and `83`) with the custom **Moon + `VIRAJ`** splash screen, completely eliminating the stock OPPO wordmark flash on boot.
- **Offline Battery Charging Animations (`logo_viraj.img`)**: Replaces **71 images** inside the `logo` partition — chunky shaded cyan lightning bolt with a micro-USB plug & amber bolt (`idx 2`), normal cyan & fast amber (`FAST`) charging progress arcs with twinkling sparkles (`idx 3–57`), custom pixel `0–9` digits & `%` sign (`idx 68–78`), and a glowing mint `100%` halo (`idx 84`).
- **Custom Boot Animation (`viraj_bootanimation_oppo.zip`)**: 132-frame (`109` intro + `23` loop) animation at `20 fps` using ColorOS's required `g 720 1520 0 0 20` `desc.txt` header.
- **Custom Reboot / Shutdown Animation (`viraj_rbootanimation.zip`)**: 18-frame `8×8` pixel-block dissolve transition at `12 fps` (`g 720 1520 0 0 12`) that fades the Moon/VIRAJ screen into OLED black.

| **Power-On Splash (`logo_viraj.img`)** | **Boot Animation (`viraj_bootanimation_oppo.zip`)** | **Reboot Dissolve (`viraj_rbootanimation.zip`)** | **Offline Charging (`logo_viraj.img`)** |
| :---: | :---: | :---: | :---: |
| <img src="docs/assets/boot/logo_boot.png" width="180px" alt="VIRAJ Power-On Splash" style="border-radius: 10px;" /> | <img src="docs/assets/boot/boot_anim.gif" width="180px" alt="VIRAJ Boot Animation" style="border-radius: 10px;" /> | <img src="docs/assets/boot/rboot_anim.gif" width="180px" alt="VIRAJ Reboot Animation" style="border-radius: 10px;" /> | <img src="docs/assets/boot/charge_fast_high.png" width="180px" alt="Pixel Fast Charging" style="border-radius: 10px;" /> <img src="docs/assets/boot/charge_100.png" width="180px" alt="100% Mint Halo" style="border-radius: 10px;" /> |
| *Index 0 & 83 • Zero OEM Flash* | *132 frames • 20 fps • ColorOS `g` header* | *18-frame 8×8 block dissolve • 12 fps* | *71 screens • Bolt, Fast/Normal & 100% Halo* |

---

## ⚡ Quick Start & Installation

Choose your installation path depending on your device setup:

### Track A: Zero-Root Users (2 Minutes)
*No root, no bootloader unlocking required. Safe, 100% reversible.*

1. **Apply the Cosmic Icon Pack**:
   - Download [`com.oppo.launcher.zip`](icon_pack/com.oppo.launcher.zip) from the `icon_pack/` folder.
   - Rename to `.theme` format and apply directly through the built-in ColorOS **Theme Store**.
2. **Execute Safe ADB Debloater**:
   - Enable **Developer Options** ➔ **USB Debugging** on your phone.
   - Connect phone via USB, open a terminal, and run:
     ```powershell
     cd systemui_and_debloat/STOCK_BLOATS_REMOVER
     .\remove_safe_bloatware.bat
     ```
   - *Instantly frees ~1.4 GB RAM and stops background telemetry services.*

---

### Track B: Root & Reverse Engineers (Smali & SystemUI)
*For modders with Magisk 31.1 & TWRP wanting full system-level customizations.*

1. **InCallUI & Contacts Smali Patch**:
   - Decompile `com.android.incallui` using `apktool d InCallUI.apk`.
   - Apply our smali bytecode patches from `contacts_and_dialer/Contacts/smali/` to inject custom layout bindings.
   - Rebuild and sign with testkeys:
     ```powershell
     apktool b InCallUI -o InCallUI_patched.apk
     zipalign -v 4 InCallUI_patched.apk InCallUI_aligned.apk
     ```
2. **Custom MediaTek Boot Logo, Charging Screens & Boot/Reboot Animations**:
   - **Logo & Offline Charging Partition (`logo_viraj.img`, 16 MiB, MD5 `32099d41b110e3319696b39ed298d954`)**:
     Flash directly to the `logo` partition via TWRP or MTKClient (`dd if=/external_sd/logo_viraj.img of=/dev/block/platform/bootdevice/by-name/logo`). See [03-logo-partition.md](documentation/OPPO_A5s_documentation/03-logo-partition.md) and [05-charging-screens.md](documentation/OPPO_A5s_documentation/05-charging-screens.md) for the full 88-index map.
   - **Boot & Reboot Animations (`viraj_bootanimation_oppo.zip` & `viraj_rbootanimation.zip`)**:
     In TWRP (with `/system` mounted writable), copy the stored uncompressed zips to `/system/media/bootanimation/`:
     ```sh
     cp /external_sd/viraj_bootanimation_oppo.zip /system/media/bootanimation/bootanimation.zip
     cp /external_sd/viraj_rbootanimation.zip /system/media/bootanimation/rbootanimation.zip
     chmod 644 /system/media/bootanimation/bootanimation.zip /system/media/bootanimation/rbootanimation.zip
     sync
     ```
3. **Compile & Verify Entire Suite**:
   ```powershell
   cd icon_pack
   python scripts/build_pack.py
   python scripts/verify_pack.py
   ```

---

## 🎨 The Cosmic Pixel-Art Design System

Strictly governed by a mathematical 24×24 pixel grid with nearest-neighbor integer scaling (144×144 canvas) and a constrained 10-color RGB cosmic palette:

| Swatch | Color Name | Hex Code | Purpose |
| :---: | :--- | :--- | :--- |
| <img src="https://via.placeholder.com/20/070B19/070B19.png" width="20" height="20" /> | **Deep Void** | `#070B19` | Primary background, dialer canvas, wallpaper base |
| <img src="https://via.placeholder.com/20/00E5FF/00E5FF.png" width="20" height="20" /> | **Cyber Cyan** | `#00E5FF` | Active toggles, focused states, primary glyph accent |
| <img src="https://via.placeholder.com/20/00FF9D/00FF9D.png" width="20" height="20" /> | **Neon Mint** | `#00FF9D` | Success states, call answers, folder highlights |
| <img src="https://via.placeholder.com/20/8A2BE2/8A2BE2.png" width="20" height="20" /> | **Cosmic Violet** | `#8A2BE2` | Secondary accent, lockscreen clock, media controls |
| <img src="https://via.placeholder.com/20/FF4B4B/FF4B4B.png" width="20" height="20" /> | **Solar Flare** | `#FF4B4B` | End call buttons, alerts, destructive toggles |
| <img src="https://via.placeholder.com/20/F0F4FC/F0F4FC.png" width="20" height="20" /> | **Starlight** | `#F0F4FC` | High-contrast typography & primary icon foregrounds |

---

## 📦 Subsystem Modules Breakdown

| Module | Core Deliverables | Location |
| :--- | :--- | :--- |
| **🎨 Icon Pack & Launcher** | 100+ 144px icons, ColorOS `.theme` compiler, SQLite launcher DB tools | [`icon_pack/`](icon_pack/) |
| **📞 Contacts & InCallUI** | Starfield in-call HUD, Monocraft dialpad font, smali night patches | [`contacts_and_dialer/`](contacts_and_dialer/) |
| **🧹 SystemUI & Debloater** | Tiered ADB debloat scripts, Quick Settings squircle tiles | [`systemui_and_debloat/`](systemui_and_debloat/) |
| **🔒 Lockscreen & Audio** | Custom XML lockstyle clock, 8-bit UI sounds, cosmic wallpapers | [`lockscreen_theme/`](lockscreen_theme/) |
| **🚀 Boot, Logo & Charging** | `logo_viraj.img` (splash + 71 charging screens), `viraj_bootanimation_oppo.zip`, `viraj_rbootanimation.zip` | [Root Directory](.) |
| **📚 Engineering Docs** | 14 step-by-step reverse engineering guides (TWRP, Magisk, Smali) | [`documentation/`](documentation/) |
| **🌐 Interactive Web Demo** | Responsive dark brutalist showcase site with live icon inspector | [`docs/`](docs/) |

---

## 📂 Repository Architecture & Hardware Specs

<details>
<summary><b>🔍 Click to expand: Device Hardware & Firmware Specifications</b></summary>

<br/>

| Hardware Parameter | Technical Specification |
| :--- | :--- |
| **Device Model** | OPPO A5s (`CPH1909` / `PBBM00`) |
| **Processor (SoC)** | MediaTek MT6765 Helio P35 (12nm, Octa-core ARM Cortex-A53 up to 2.3 GHz) |
| **GPU** | PowerVR GE8320 @ 680 MHz |
| **Display** | 6.2" IPS LCD, 1520 × 720 px, 19:9 ratio, 271 PPI (Gorilla Glass 3) |
| **RAM & Storage** | 3 GB LPDDR4X / 32 GB eMMC 5.1 |
| **Base Operating System** | ColorOS 5.2.1 (based on Android 8.1 Oreo, API Level 27) |
| **Root Solution** | Magisk 31.1 Systemless via patched boot image |
| **Custom Recovery** | TeamWin Recovery Project (TWRP) 3.x for MT6765 |

</details>

<details>
<summary><b>📁 Click to expand: Full Repository Directory Architecture</b></summary>

<br/>

```text
OPPO_A5s_Customisation_Suite/
├── logo_viraj.img                   # 16 MiB MTK logo partition (VIRAJ splash + 71 pixel charging screens)
├── viraj_bootanimation_oppo.zip     # 720x1520 @ 20fps custom ColorOS boot animation (132 frames)
├── viraj_rbootanimation.zip         # 720x1520 @ 12fps 8x8 pixel-block dissolve reboot animation
├── assets/                          # Open Graph cards, branding assets & social previews
│   └── social-preview.png           # 1280x640 OpenGraph card (40pt safe border compliant)
├── icon_pack/                       # 144px Handcrafted Pixel-Art Icon Engine
│   ├── com.oppo.launcher/           # Recompiled ColorOS launcher theme package
│   ├── viraj_icons/                 # 100+ raw 32-bit RGBA pixel PNGs & allApps.xml mappings
│   ├── database/                    # SQLite database dumps of ColorOS Launcher desktop layout
│   └── scripts/                     # Python build, compile, audit & 5-point verification tools
├── contacts_and_dialer/             # Deep Space Starfield InCallUI & Contacts Overhaul
│   ├── Contacts/                    # Smali bytecode patches, layout XMLs & custom dialpad assets
│   ├── incallui_project/            # InCallUI reverse engineering workspace
│   └── docs/                        # Complete technical writeups on smali patch points
├── systemui_and_debloat/            # SystemUI Theming & Tiered Debloater
│   ├── STOCK_BLOATS_REMOVER/        # Safe, Recommended, and Full ADB batch removal scripts
│   └── SystemUI/                    # Decompiled SystemUI framework & Quick Settings smali
├── lockscreen_theme/                # Custom Lockstyle Theme & Wallpapers
│   ├── manifest.xml                 # ColorOS Lockstyle engine XML definitions
│   └── wallpapers/                  # 720x1520 cosmic starfield & nebula wallpapers
├── audio_packs/                     # 8-Bit & Retro Sound Effects
│   ├── retro_ui/                    # Keypress, dialer, lock/unlock, and ringtone audio
│   └── minecraft_audio/             # Bedrock UI sound integration
├── documentation/                   # 14-Part Comprehensive Engineering Guides
│   ├── 01-status-overview.md        # Master tracking matrix for all device mods
│   ├── 02-rom-flashing-root-twrp.md # SP Flash Tool, TWRP flashing & Magisk root guide
│   ├── 03-logo-partition.md        # MediaTek logo partition extraction & repacking
│   └── claude_wake_word_plan.md     # Hands-free offline wake-word service architecture
├── docs/                            # GitHub Pages Web Showcase
│   ├── index.html                   # Interactive dark brutalist showcase site
│   ├── style.css                    # Custom CSS variables, typography & layout
│   ├── app.js                       # 41-icon inspector, soundboard & debloat calculator
│   └── assets/                      # Web mockups, icons, and audio previews
└── .github/                         # GitHub Community Infrastructure
    ├── ISSUE_TEMPLATE/              # Icon request form & Smali mod submission templates
    └── workflows/                   # Automated validation workflows
```

</details>

<details>
<summary><b>🛡️ Click to expand: ADB Debloat Package Safety Categorization</b></summary>

<br/>

| Tier | Safety Rating | Description | Examples |
| :---: | :---: | :--- | :--- |
| **Tier 1** | 🟢 **100% Safe** | Third-party partner apps & retail bloatware | Facebook, Lazada, Amazon, Opera, Games |
| **Tier 2** | 🟡 **Recommended** | Non-essential OPPO apps with better open alternatives | OPPO Music, OPPO Video, Game Space, Weather |
| **Tier 3** | 🟠 **Advanced** | Core ecosystem services (breaks specific features) | HeyTap Cloud, OPPO ID, Breeno Voice Assistant |
| **Tier 4** | 🔴 **Risky** | System framework providers, telecom, SystemUI | **Retained** to ensure total system stability |

</details>

---

## 🤝 Public Developer Thread & Contributor Hub

This project is built as a **living community thread and open modding ecosystem**. Whether you want to draw a 16-bit icon for an unmapped app, patch a ColorOS smali routine, or test compatibility on another device—**everyone is welcome to build together!**

```
┌────────────────────────────────────────────────────────────────────────────┐
│  💬 PUBLIC THREAD • GITHUB DISCUSSIONS                                     │
│  Join fellow modders to ask questions, share setups, & propose ideas!      │
│                                                                            │
│  🎨 Request an Icon   → Open a structured icon request issue               │
│  🖼️ Show & Tell       → Share your custom homescreen or dialer setup       │
│  🛠️ Smali Bytecode    → Collaborate on reverse engineering ColorOS 5.2/6/7  │
│  📱 Device Porting    → Test on OPPO A3s, A7, A12, Realme C1, etc.         │
└────────────────────────────────────────────────────────────────────────────┘
```

- 💬 [**Join the Discussions Thread**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions) — The live community forum.
- 🎨 [**Request a New App Icon**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/issues/new?template=icon_request.yml) — Submit package names for custom 16-bit retro icons.
- 🛠️ [**Submit a Smali / Framework Mod**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/issues/new?template=feature_or_port.yml) — Share bytecode patches, debloat findings, or port reports.
- 📖 [**Read the Contributing Guide**](CONTRIBUTING.md) — 144px specifications, palette rules, and step-by-step PR workflow.

---

<div align="center">

Crafted with ❤️ by **Viraj** ([@ahamviraj](https://github.com/ahamviraj)) for the **Android & OPPO Modding Community**

[🌟 Star this Repo](https://github.com/ahamviraj/oppo-a5s-customisation-suite) • [💬 Join Community Thread](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions) • [🌐 Live Interactive Web Showcase](https://ahamviraj.github.io/oppo-a5s-customisation-suite/)

</div>
