<div align="center">

<img src="assets/social-preview.png" alt="OPPO A5s Customisation Suite — Cosmic Pixel-Art Project" width="100%" style="border-radius: 14px; box-shadow: 0 12px 36px rgba(0,0,0,0.6);" />

# 🌌 OPPO A5s (CPH1909) Complete Customisation Suite
### *A Complete Cosmic Retro Pixel-Art Transformation & Modding Ecosystem*

[![Discussions](https://img.shields.io/badge/Discussions-Join%20the%20Thread-58a6ff.svg?style=for-the-badge&logo=github)](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen.svg?style=for-the-badge)](CONTRIBUTING.md)
[![Live Showcase](https://img.shields.io/badge/Live%20Showcase-Explore%20Site-00E5FF.svg?style=for-the-badge&logo=googlechrome&logoColor=black)](https://ahamviraj.github.io/oppo-a5s-customisation-suite/)
[![Device](https://img.shields.io/badge/Device-OPPO%20A5s%20(CPH1909)-blue.svg?style=for-the-badge&logo=android)](https://github.com/ahamviraj/oppo-a5s-customisation-suite)
[![OS](https://img.shields.io/badge/OS-ColorOS%205.2.1%20%7C%20Android%208.1-00FF9D.svg?style=for-the-badge&logo=android)](https://github.com/ahamviraj/oppo-a5s-customisation-suite)
[![Root](https://img.shields.io/badge/Root-Magisk%2031.1%20(Systemless)-red.svg?style=for-the-badge&logo=magisk)](https://github.com/ahamviraj/oppo-a5s-customisation-suite)
[![License](https://img.shields.io/badge/License-MIT-purple.svg?style=for-the-badge)](LICENSE)

<p align="center">
  <b>Handcrafted Pixel-Art Icon Pack</b> • 
  <b>Dark Starfield Dialer & InCallUI Overhaul</b> • 
  <b>Tiered ADB Debloater</b> • 
  <b>Custom Lockstyle Theme</b> • 
  <b>Reverse Engineering Guides</b>
</p>

---

<img src="icon_pack/preview.png" alt="OPPO A5s Pixel-Art Icon Pack Showcase" width="100%" style="border-radius: 12px; box-shadow: 0 8px 24px rgba(0,0,0,0.4);" />

*Master Showcase: 100+ handcrafted 144px squircle pixel-art icons & full 1:1 ColorOS home screen mockup over cosmic starfield wallpaper.*

---

</div>

## 📑 Table of Contents
- [✨ Visual Showcase & Screenshots](#-visual-showcase--screenshots)
  - [1. Handcrafted Pixel-Art Icon Pack & Home Screen](#1-handcrafted-pixel-art-icon-pack--home-screen)
  - [2. Dark Starfield Contacts, Dialer & InCallUI Overhaul](#2-dark-starfield-contacts-dialer--incallui-overhaul)
  - [3. Custom Lockscreen, Clock & Cosmic Wallpapers](#3-custom-lockscreen-clock--cosmic-wallpapers)
  - [4. Pixel SystemUI & Quick Settings](#4-pixel-systemui--quick-settings)
- [🎨 The Cosmic Pixel-Art Design System](#-the-cosmic-pixel-art-design-system)
- [📱 Device Hardware & Firmware Specs](#-device-hardware--firmware-specs)
- [📂 Repository Architecture](#-repository-architecture)
- [🚀 Modules & Deliverables](#-modules--deliverables)
  - [Icon Pack & Launcher](#-icon-pack--launcher)
  - [Contacts & InCallUI Modding](#-contacts--incallui-modding)
  - [Debloat Toolkit](#-systemui--debloat-toolkit)
  - [Lockscreen & Wallpapers](#-lockscreen-theme--wallpapers)
  - [Technical Documentation](#-technical-documentation)
- [🛠️ Build & Verification Instructions](#️-build--verification-instructions)

---

## ✨ Visual Showcase & Screenshots

### 1. Handcrafted Pixel-Art Icon Pack & Home Screen

Each icon is constructed pixel-by-pixel on a **24×24 logical grid** and nearest-neighbor scaled by 6× to **144×144 px**. The plate features a custom squircle geometry with a 2-pixel stair-stepped edge, 1-pixel highlight rim, and sharp drop shadows.

<table align="center" width="100%">
  <tr>
    <td align="center" width="50%">
      <b>Master Showcase Sheet (41 Icons + 1:1 Mockup)</b><br/><br/>
      <img src="icon_pack/preview.png" alt="Icon Pack Preview" width="100%" style="border-radius: 8px;" />
    </td>
    <td align="center" width="50%">
      <b>Style & Contrast Approval Sheet (144px & 48px)</b><br/><br/>
      <img src="icon_pack/style_test.png" alt="Style Test Approval" width="100%" style="border-radius: 8px;" />
    </td>
  </tr>
</table>

---

### 2. Dark Starfield Contacts, Dialer & InCallUI Overhaul

Replaced the harsh, glaring white ColorOS stock dialer and incoming call screens with a seamless **Dark Starfield Cosmic Theme**. Eliminates white-flash transitions and restyles tabs with bespoke pixel icons (`tab_dialpad`, `tab_contacts`, `tab_favorites`).

<table align="center" width="100%">
  <tr>
    <td align="center" width="33%">
      <b>On-Call UI Redesign (Comparison)</b><br/><br/>
      <img src="contacts_and_dialer/Contacts/inspiration/comparison_oncall_main.png" alt="On-Call UI Comparison" width="100%" style="border-radius: 8px;" />
    </td>
    <td align="center" width="33%">
      <b>Incoming Call Lockscreen</b><br/><br/>
      <img src="contacts_and_dialer/Contacts/inspiration/comparison_incoming_call_lockscreen.png" alt="Incoming Call Comparison" width="100%" style="border-radius: 8px;" />
    </td>
    <td align="center" width="33%">
      <b>Contact Creation Redesign</b><br/><br/>
      <img src="contacts_and_dialer/assets/create_contact_redesigned.png" alt="Contact Creation Redesign" width="100%" style="border-radius: 8px;" />
    </td>
  </tr>
</table>

---

### 3. Custom Lockscreen, Clock & Cosmic Wallpapers

Complete native ColorOS theme engine integration (`themeInfo.xml`, `lockstyle`). Includes customized pixel charging animations, a custom clock widget, and matching cosmic wallpapers.

<table align="center" width="100%">
  <tr>
    <td align="center" width="50%">
      <b>Custom Pixel Lockscreen Mockup</b><br/><br/>
      <img src="lockscreen_theme/mockup_lockscreen.png" alt="Mockup Lockscreen" width="360px" style="border-radius: 8px;" />
    </td>
    <td align="center" width="50%">
      <b>Cosmic Companion Wallpaper</b><br/><br/>
      <img src="lockscreen_theme/mockup_home_wallpaper.png" alt="Mockup Home Wallpaper" width="360px" style="border-radius: 8px;" />
    </td>
  </tr>
</table>

---

### 4. Pixel SystemUI & Quick Settings (Control Panel)

Live screenshot captured directly from the physical OPPO A5s (CPH1909) displaying the active Quick Settings control panel, brightness slider, notification shade, and status bar.

<p align="center">
  <img src="systemui_and_debloat/STOCK_BLOATS_REMOVER/qs_pixel_final.png" alt="Quick Settings Control Panel Live Screenshot" width="480px" style="border-radius: 12px; box-shadow: 0 8px 24px rgba(0,0,0,0.5);" />
  <br/>
  <i>Live Control Panel & Quick Settings Pulldown on OPPO A5s (CPH1909)</i>
</p>

---

## 🎨 The Cosmic Pixel-Art Design System

Strictly governed by a mathematical 24×24 grid with nearest-neighbor integer scaling and a constrained 10-color RGB cosmic cyberpunk palette:

| Color Name | Hex Code | RGB | Role in System |
|---|:---:|:---:|---|
| **Void Navy** | `#0A1024` | `(10, 16, 36)` | Base plate background & cosmic starfield canvas |
| **Neon Cyan** | `#6ECDFF` | `(110, 205, 255)` | Primary glyph highlights, system tools & toggle accents |
| **Light Cyan** | `#8CE1FF` | `(140, 225, 255)` | Weather, communication rays & secondary accents |
| **Cosmic Amber** | `#FFBE46` | `(255, 190, 70)` | Clock, warmth accents, warning indicators & media |
| **Coral Red** | `#FF4669` | `(255, 70, 105)` | End-call controls, YouTube, camera badge & alarms |
| **Mint Green** | `#5AFFAA` | `(90, 255, 170)` | Call receiver, terminal prompt, battery full & success |
| **Nebula Slate** | `#96A2C4` | `(150, 162, 196)` | Neutral glyphs, secondary borders & inactive labels |
| **Dim Deep Blue** | `#32406A` | `(50, 64, 106)` | Plate outer outline & secondary structural bounds |
| **Shadow Blue** | `#24346E` | `(36, 52, 110)` | Hard drop shadows (+1, +1 offset) & rim highlight |
| **Crisp White** | `#F0F4FF` | `(240, 244, 255)` | Core iconography glyphs, text & high contrast highlights |

> [!NOTE]
> **Strict Binary Alpha Policy:** No anti-aliasing, no blur filters, and no semi-transparent alpha gradients. All icon pixels have alpha channel strictly equal to `0` or `255`.

---

## 📱 Device Hardware & Firmware Specs

| Specification | Target Device Profile |
|---|---|
| **Brand & Model** | OPPO A5s (`CPH1909`) |
| **Processor / SoC** | MediaTek MT6765 (Helio P35) octa-core Cortex-A53 up to 2.3 GHz |
| **GPU** | PowerVR GE8320 |
| **RAM & Storage** | 2GB / 3GB / 4GB RAM + 32GB / 64GB eMMC 5.1 |
| **Display** | 6.2" IPS LCD, 720 × 1520 pixels (19:9 ratio, ~271 ppi density) |
| **Operating System** | Stock ColorOS 5.2.1 (`CPH1909EX_11_A.42`), Android 8.1 Oreo |
| **Root Solution** | Magisk 31.1 (boot image patched; dm-verity disabled via `lk_patch_disable_dm_verify.img`) |
| **Recovery** | Custom TWRP Recovery (`cph1909_twrp_installer`) |

---

## 📂 Repository Architecture

```text
oppo-a5s-customisation-suite/
├── .gitignore                   # Excludes OPPO_CUSTOM, >100MB vendor archives & caches
├── README.md                    # Master documentation & visual showcase (this file)
│
├── icon_pack/                   # 144px Cosmic Pixel-Art Icon Pack
│   ├── README.md                # Comprehensive icon mapping table & design rules
│   ├── apps_table.csv           # Manifest of 41 apps, component activities & icon bindings
│   ├── preview.png              # Master visual sheet (41 icons + 1:1 home mockup)
│   ├── style_test.png           # Style approval & dual-wallpaper contrast tests
│   ├── stock_folder.png         # Squircle plate for launcher mini-app previews
│   ├── viraj_home_wallpaper.png # Companion starfield wallpaper
│   ├── icons_new/               # Compiled flashable icon pack (allApps.xml + icons archive)
│   ├── viraj_icons/             # Extracted 144px source PNG assets
│   ├── com.oppo.launcher/       # ColorOS Launcher theme overlay package
│   ├── scripts/                 # Generation, verification, parsing & CSV pipelines
│   ├── test_renders/            # Multi-scale crops & folder preview concepts
│   └── database/                # SQLite launcher database dumps (launcher.db)
│
├── contacts_and_dialer/         # Dark Pixel Redesign for Phone, Contacts & Calls
│   ├── Contacts/                # Decompiled & patched Contacts.apk, smali & 9-patch assets
│   ├── InCallUI/                # Decompiled & patched InCallUI.apk, floating view fixes
│   ├── scripts/                 # Reverse-engineering parsers & automated asset injectors
│   ├── assets/                  # High-res UI mockups, dialer tabs & starfield art
│   └── dumps/                   # UIAutomator XML hierarchy dumps
│
├── systemui_and_debloat/        # SystemUI Modding & Tiered Bloatware Removal
│   ├── SystemUI/                # Decompiled SystemUI framework & Quick Settings smali
│   ├── STOCK_BLOATS_REMOVER/    # Safety-tiered debloat batch scripts & manifest reports
│   ├── dumps/                   # System UI hierarchy XML dumps & screen state captures
│   ├── firmware_blobs/          # Disassembled services.vdex, OTA.apk, and memory captures
│   └── service.sh               # Magisk startup service script
│
├── lockscreen_theme/            # ColorOS Lockstyle Theme & Wallpapers
│   ├── bg.jpg                   # Reference lockscreen cosmic background
│   ├── mockup_lockscreen.png    # Pixel clock, charging indicator & lockscreen mockup
│   ├── mockup_home_wallpaper.png# Companion home screen wallpaper
│   ├── lockstyle.zip            # Decompressed ColorOS lockstyle theme hierarchy
│   ├── lockstyle_viraj          # Compiled flashable lockstyle theme binary
│   └── OPPO_Default_theme.zip   # Stock baseline ColorOS theme backup
│
├── audio_packs/                 # Custom Audio & Sound Effects
│   └── audio/                   # System alarms, notifications, ringtones & UI sounds
│
├── experiments_and_tools/       # Flashing & Recovery Utilities
│   └── EXP/                     # MediaTek USB drivers, MTKClient GUI, TWRP installer, VoLTE
│
├── documentation/               # Technical Documentation Suite
│   ├── OPPO_A5s_documentation/  # 15-chapter in-depth technical guides & reverse engineering
│   └── OPPO_A5s_documentation.zip
│
└── OPPO_CUSTOM/                 # (Ignored) Local ROM storage, backups & heavy firmware dumps
```

---

## 🚀 Modules & Deliverables

### 🎨 Icon Pack & Launcher
- **41 Mapped Applications:** Comprehensive coverage of ColorOS system tools, dock applications, Google apps, and popular user packages.
- **ColorOS Folder Miniatures:** Includes `stock_folder.png` configured for ColorOS 5.2 home screen mini-folder previews without visual clipping.
- **Automated Verification:** Verified with `icon_pack/scripts/verify_pack.py` checking palette adherence, exact 144×144 px dimensions, and XML schema validity.

### 📞 Contacts & InCallUI Modding
- **Zero White Flash:** Eliminates stock bright white backgrounds when placing calls, viewing contact details, or receiving calls.
- **Floating View Fixes:** Patches `InCallUI` floating heads and status pill colors for seamless contrast.
- **Custom Tab Badges:** Bespoke pixel tabs for dialpad, contacts list, and favorites.

### 🧹 SystemUI & Debloat Toolkit
The debloat suite categorizes pre-installed packages into 4 safety tiers:

| Tier | Safety Rating | Description | Script |
|---|:---:|---|---|
| **Tier 1** | 🟢 **Safe** | Browser, duplicate services, analytics, ad engines | `remove_safe_bloatware.bat` |
| **Tier 2** | 🟡 **Medium** | Theme store, backup daemons, non-critical cloud apps | `remove_tier_high_and_medium.bat` |
| **Tier 3** | 🟠 **High** | Stock media players, weather provider, app market | Custom batch selection |
| **Tier 4** | 🔴 **Risky** | SystemUI components, framework providers, telecom | Retained for stability |

> [!TIP]
> All removed applications can be restored at any time with a single click using `restore_all_bloatware.bat` without wiping user data.

### 🔒 Lockscreen Theme & Wallpapers
- Native ColorOS lockstyle theme format with customizable charging ring animations.
- Retro Monocraft pixel digital clock widget layout.

### 📚 Technical Documentation
Comprehensive markdown documentation in `documentation/OPPO_A5s_documentation/`:
- `01-status-overview.md` – Full status summary of every modification
- `02-rom-flashing-root-twrp.md` – Stock ROM flashing, TWRP setup & Magisk root
- `03-logo-partition.md` – MediaTek `logo` partition extraction, modification & reflashing
- `04-boot-and-reboot-animation.md` – Custom boot animations and `desc.txt` ColorOS fixes
- `06-lockscreen-theme.md` – Lockstyle engine reverse engineering
- `10-root-warning-and-ota.md` – Suppressing ColorOS root warning dialogs & update nag notifications
- `14-recovery-and-cheatsheet.md` – Fastboot, ADB, and emergency rollback cheatsheet

---

## 🛠️ Build & Verification Instructions

### Icon Pack Build & Validation
```powershell
# Navigate to icon pack directory
cd icon_pack

# Generate all 41 icons from source algorithms
python scripts/generate_all_icons.py

# Compile the icon pack into the ColorOS format
python scripts/build_pack.py

# Run the 5-point automated verification suite
python scripts/verify_pack.py
```

### Debloat Execution
```powershell
# Connect device via USB with USB Debugging enabled
cd systemui_and_debloat/STOCK_BLOATS_REMOVER

# Run safe debloat batch script
.\remove_safe_bloatware.bat

# If you ever want to restore all removed apps:
.\restore_all_bloatware.bat
```

---

## 🤝 Public Community Thread & Contributor Hub

This project is built as a **collaborative open modding thread**. Whether you are an icon designer, reverse engineer, Android rom modder, or an OPPO user testing on different models, **anyone can contribute and get connected!**

```
┌────────────────────────────────────────────────────────────────────────┐
│  💬 PUBLIC THREAD • GITHUB DISCUSSIONS                                 │
│  Join fellow modders to ask questions, share setups, & propose ideas!  │
│                                                                        │
│  🎨 Request an Icon   → Open an icon request issue                      │
│  🖼️ Show & Tell       → Share your custom homescreen or dialer setup   │
│  🛠️ Smali Bytecode    → Collaborate on reverse engineering ColorOS     │
│  📱 Device Porting    → Test on OPPO A3s, A7, A12, Realme C1, etc.     │
└────────────────────────────────────────────────────────────────────────┘
```

- 💬 [**Join the Discussions Thread**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions) — The live community forum.
- 🎨 [**Request a New App Icon**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/issues/new?template=icon_request.yml) — Submit package names for custom 16-bit retro icons.
- 🛠️ [**Submit a Smali / Framework Mod**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/issues/new?template=feature_or_port.yml) — Share bytecode patches, debloat findings, or port reports.
- 📖 [**Read the Contributing Guide**](CONTRIBUTING.md) — Icon specifications, palette rules, and step-by-step PR workflow.

---

<div align="center">

Crafted with ❤️ by **Viraj** ([@ahamviraj](https://github.com/ahamviraj)) for the **Android & OPPO Modding Community**

[🌟 Star on GitHub](https://github.com/ahamviraj/oppo-a5s-customisation-suite) • [💬 Join Discussions](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions) • [🌐 Live Website](https://ahamviraj.github.io/oppo-a5s-customisation-suite/)

</div>
