# 🤝 Contributing to OPPO A5s Customisation Suite

Welcome to the **OPPO A5s Customisation Suite**! 🚀

This repository is built as a **public community thread and open modding ecosystem** for reverse engineers, pixel artists, Android enthusiasts, and ColorOS modders. Whether you want to draw a 16-bit icon for your favorite app, optimize a Smali bytecode routine, test the debloat script on another ColorOS device, or share your custom setup—**your contributions are warmly welcome!**

---

## 💬 The Community Thread: GitHub Discussions

We use **GitHub Discussions** as our main community hub and living message board. 

- 🌟 [**Show and Tell**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions/categories/show-and-tell) – Share your desktop, custom lockscreen, or dialer setup.
- 🎨 [**Icon Requests & Submissions**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions/categories/ideas) – Request an app icon or drop your pixel art designs.
- 🛠️ [**Smali & Framework Modding**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions/categories/q-a) – Reverse engineering InCallUI, SystemUI, and ColorOS internals.
- 📱 [**Device Compatibility & Ports**](https://github.com/ahamviraj/oppo-a5s-customisation-suite/discussions) – Testing on OPPO A3s, A7, A12, Realme C1, and newer ColorOS versions.

---

## 🎨 1. Contributing App Icons

We are on a mission to cover **every popular Android app** in our handcrafted 16-bit retro cosmic pixel-art style!

### Icon Specifications
- **Canvas Size**: `144 × 144 px` (xxhdpi standard for ColorOS Launcher).
- **Art Style**: 16-bit retro aesthetic, vibrant cyber/cosmic palette (deep blues, neon cyan, mint green, amber, violet).
- **Transparency**: Transparent background outside the icon silhouette or border.
- **File Format**: Standard 32-bit RGBA PNG.
- **Naming Rule**: Always name the icon file after the exact Android package name:
  ```text
  com.spotify.music.png
  org.telegram.messenger.png
  com.whatsapp.png
  ```

### How to Submit an Icon
1. Fork this repository.
2. Place your PNG file inside:
   `icon_pack/viraj_icons/res/drawable-xxhdpi/<package.name>.png`
3. Add the mapping to `icon_pack/viraj_icons/allApps.xml` if needed.
4. Run `python icon_pack/scripts/build_pack.py` to verify compilation.
5. Open a Pull Request titled `feat(icon): add icon for <App Name>`!

---

## 🛠️ 2. Contributing Smali & Framework Mods

If you're into reverse engineering:
- We decode and patch APKs using `apktool` and `baksmali`.
- Current focus areas:
  - **InCallUI**: Dark theme dialer, custom call cards, custom ring animation logic.
  - **SystemUI**: Quick Settings layout, status bar icon coloring, notification panel styles.
  - **ColorOS Launcher**: Custom grid sizes (5x6, 6x7), gesture triggers, dock customizations.
- **Submitting patches**: Provide clean `.diff` / `.patch` files alongside the reconstructed APK or smali files. Always document the target ColorOS build version.

---

## ⚡ 3. Contributing Debloat Lists

Tested a bloatware package removal on OPPO A5s or a related device?
- Check `systemui_and_debloat/debloat/debloat_oppo_a5s.bat`.
- If you've found safe packages to disable without bootlooping (or packages to avoid disabling):
  - Add the package name and description.
  - Specify whether it's **Safe**, **Recommended**, or **Caution** (breaks specific features like Face Unlock or Clone Apps).

---

## 🚀 Development Workflow

```bash
# 1. Clone your fork
git clone https://github.com/<your-username>/oppo-a5s-customisation-suite.git
cd oppo-a5s-customisation-suite

# 2. Create a feature branch
git checkout -b feature/awesome-new-mod

# 3. Make your changes and test
python experiments_and_tools/generate_social_card.py

# 4. Commit using conventional commit messages
git commit -m "feat(icons): add Spotify, Notion, and Obsidian pixel icons"

# 5. Push and open a PR
git push origin feature/awesome-new-mod
```

---

## 🌟 Recognition & Wall of Fame

All contributors will be featured prominently on our [Interactive Web Showcase](https://ahamviraj.github.io/oppo-a5s-customisation-suite/) and in the repository `README.md`!

Thank you for helping keep legacy devices fast, beautiful, and alive! 🌌
