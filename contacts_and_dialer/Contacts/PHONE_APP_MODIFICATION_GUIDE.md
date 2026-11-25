# OPPO Phone & Contacts App: Pixel Redesign Master Documentation & Change Tracker

A complete technical record of all reverse engineering, asset creation, theme overrides, bug fixes, and systemless Magisk deployments executed on the native OPPO Phone/Contacts app (`com.android.contacts`) for the OPPO A5s (CPH1909, ColorOS 5.2 / Android 8.1), followed by a live tracker for upcoming screen redesigns.

---

## 1. System Architecture & Environment

```mermaid
flowchart TD
    subgraph Host["Workstation Environment"]
        GEN["Asset Generators (Python/PIL)"]
        AAPT["Android SDK aapt (v36)"]
        APKTOOL["Apktool v2.10.0 + ColorOS Framework"]
        INJECT["inject_all.py (Signature Preserver)"]
    end

    subgraph APKs["App & Framework Targets"]
        C_SRC["OEM Contacts.apk (/system/priv-app/Contacts)"]
        F_SRC["OEM oppo-framework-res.apk (/system/framework)"]
    end

    subgraph Device["Physical Target: OPPO A5s (ColorOS 5.2 / Android 8.1)"]
        MAGISK["Magisk Module: /data/adb/modules/pixel_contacts"]
        BIND_C["system/priv-app/Contacts/Contacts.apk (Live Bind Mount)"]
        BIND_F["system/framework/oppo-framework-res.apk (Live Bind Mount)"]
        ACT["com.oppo.contacts.activities.OppoContactsTabActivity"]
    end

    GEN -->|Generate Drawables & 9-Patches| AAPT
    AAPT -->|Compile npTc chunks| APKTOOL
    APKTOOL -->|Rebuild dark resources.arsc| INJECT
    C_SRC -->|Base Container| INJECT
    INJECT -->|Pushed via ADB| MAGISK
    MAGISK --> BIND_C
    MAGISK --> BIND_F
    BIND_C --> ACT
    BIND_F --> ACT
```

### Device & Package Specifications
- **Target Device:** OPPO A5s (CPH1909, `ro.build.version.release=8.1.0`, ColorOS v5.2, Screen: 720×1520, Density: 320dpi `xhdpi`).
- **Target Package:** `com.android.contacts` (Shared UID: `android.uid.shared`).
- **Binary Structure:** The app code is ODEX pre-compiled on ROM (`/system/priv-app/Contacts/oat/arm64/Contacts.odex`). The APK itself holds the compiled resource table (`resources.arsc`), binary XML layouts, and drawables.
- **Companion InCall UI:** `com.android.incallui` (`/system/app/InCallUI/InCallUI.apk`).
- **Framework Theme Layer:** `/system/framework/oppo-framework-res.apk` (provides ColorOS widgets such as `ColorSlideView`, `ColorListView`, action bars, and split menus).

---

## 2. Design System: 9-Color Pixel Palette & Retro Geometry

Strict compliance with the established 9-color cyberpunk/retro pixel palette established across the system launcher and Quick Settings:

| Palette Key | Hex Code | RGB Value | UI Role & Application |
|---|---|---|---|
| **Dark Background** | `#0A1024` | `(10, 16, 36)` | Master window background, call log row surface, dialpad body, action bar plate |
| **Dark Secondary** | `#121C38` | `(18, 28, 56)` | Bottom navigation bar, floating keypad dock, search card surface |
| **Active Divider / Shadow** | `#1B294B` | `(27, 41, 75)` | Pressed row highlight, hairline list dividers, dialer grid separators |
| **Slate Gray** | `#32406A` | `(50, 64, 106)` | Subtle borders, secondary micro-stars, inactive icons |
| **Muted Blue** | `#96A2C4` | `(150, 162, 196)` | Secondary contact numbers, call timestamps, dialpad sub-letters (ABC, DEF) |
| **Crisp White** | `#F0F4FF` | `(240, 244, 255)` | Contact display names, dialed numbers, primary star glitter cores |
| **Mint Green** | `#5AFFAA` | `(90, 255, 170)` | SIM 1 call button, incoming call arrows, "All Calls" dropdown, active tab icon |
| **Cyan Blue** | `#6ECDFF` | `(110, 205, 255)` | SIM 2 call button, outgoing call arrows, sparkling cross star rays |
| **Coral Red** | `#FF5A78` | `(255, 90, 120)` | Hangup call button, missed call indicator, dialpad backspace button |

---

## 3. Comprehensive Log of Work Completed So Far

### A. Asset Reverse Engineering & Synthesis (67+ Assets)
- Built [generate_pixel_frontend.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/generate_pixel_frontend.py) to procedurally generate every asset in native `xhdpi` pixel-grid resolution:
  - **Keypad Glyphs (12 items):** Bold 8-bit numerals 1–9, 0, \*, # with pixel voicemail tape, pause `,`, and wait `;` indicators.
  - **Action & Call Buttons:** Custom squircle plates for SIM1 (Mint `#5AFFAA`), SIM2 (Cyan `#6ECDFF`), Wi-Fi calling, and hangup (`#FF5A78`).
  - **Call Indicators (40×40 px):** Pixel incoming hook (Mint), outgoing arrow (Cyan), missed hook (Coral Red), and video call variants.
  - **Contact Plates:** 80×80 px action plates for Call, Message, Video, Email, and 196×196 px default pixel bust avatar.
  - **Master Preview:** Visual board composited in [preview_contacts_redesign.png](file:///c:/Users/testt/Desktop/OPPO/Contacts/preview_contacts_redesign.png).

### B. Dialpad Crash Fix & State Matrix Refactoring
- **Issue:** Tapping dialpad digits triggered `java.lang.NumberFormatException: For input string: "pressed"` in `ColorMatrixDrawable.updateStateFromTypedArray`.
- **Root Cause:** Decompiled ColorOS XMLs contained invalid `<color-matrix oppo:matrixMode="pressed">` tags (ColorOS framework expects an integer enum, not a string).
- **Fix:** Refactored 14 drawable selectors in `Contacts/decoded/res/drawable/` to standard Android `<item android:state_pressed="true" ... />` selectors.
- **Verification:** Verified live on device by tapping digits 1–9 and backspace; logcat confirmed zero exceptions.

### C. Cosmic Starfield Background Engine
- Developed [generate_star_background.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/generate_star_background.py) generating a 720×1520 canvas featuring:
  - 110 faint micro-stars (1px).
  - 65 mid-stars (1px, `#6ECDFF` and `#5AFFAA`).
  - 35 solid pixel clusters (2×2 px, `#F0F4FF`).
  - 24 four-point sparkling cross stars (5×5 px) with `#FFFFFF` cores and cyan/mint rays.
  - 18 diamond glimmers.
  - Non-animated / static rendering to preserve battery and maintain crisp 8-bit styling.
- Compiled via `aapt.exe s` to create proper 9-patch `npTc` binary chunks.

### D. Eliminating the ColorOS White List Containers
- **Issue:** Even after setting dark backgrounds on the activity window, the call log items remained solid white (`#FFFFFF`).
- **Investigation:** ColorOS's `OppoMultiChoiceListview` automatically wraps list items in `ColorSlideView` (from `oppo-framework-res.apk`), which drew opaque white 9-patches (`color_listitem_backgroud_*`).
- **Solution:**
  1. Crunched 21 framework list item drawables to transparent and injected them into [oppo-framework-res_pixel.apk](file:///c:/Users/testt/Desktop/OPPO/Contacts/oppo-framework-res_pixel.apk).
  2. Created [create_item_stars.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/create_item_stars.py) generating a dedicated 720×102 9-patch (`call_log_item_normal.9.png`) with base `#0A1024` and embedded scattered star glimmers, paired with pressed state `#1B294B`.
  3. Bound `@drawable/call_log_item_bg` directly to `primary_action_view` in `call_log_list_item1.xml`.
  4. Result: 100% seamless dark theme across all call log rows with starfield glitter.

### E. Top Bar, Dialed Digits, and Bottom Navigation Theming
- **Top Bar (`y=56..152`):** Dark `#0A1024` with Mint Green pixel typography (`All Calls`, `Edit`, settings gear).
- **Dialed Numbers Container:** Integrated with live T9 search; matched contact names show Mint Green pixel character highlights (`#5AFFAA`) as numbers are entered.
- **Bottom Navigation Bar (`y=1420..1520`):** Sourced from ColorOS `ColorSplitMenuView`, overridden with `#121C38` container and pixel icons for Phone, Contacts, and Favorites.

### F. Signature-Preserving Injection & Magisk Deployment
- Developed [inject_all.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/inject_all.py) which replaces recompiled binary resources (`resources.arsc` and `res/`) inside the OEM-signed APK container without invalidating its signature or tripping UID mismatches.
- Configured Magisk module `/data/adb/modules/pixel_contacts/` with systemless bind mounts for both `Contacts.apk` and `oppo-framework-res.apk`.

---

## 4. Live Visual Verification

| View / State | Screenshot Link | Verification Data |
|---|---|---|
| **Main Screen (Dialpad + Starry Call Log)** | [screen_main_done.png](file:///c:/Users/testt/Desktop/OPPO/Contacts/screen_main_done.png) | 0% white background, `#0A1024` base, star glitter visible |
| **Active T9 Contact Search with Stars** | [screen_dialed_digits.png](file:///C:/Users/testt/.gemini/antigravity/brain/4b5ad455-005e-4d97-a344-88521fe503ef/screen_dialed_digits.png) | "23" dialed, contacts matched with Mint Green highlights |
| **Collapsed Dialpad (Full Call Log View)** | [swipe.png](file:///c:/Users/testt/Desktop/OPPO/Contacts/swipe.png) | Full call log rows scrolling seamlessly on starfield |

---

## 5. Master Roadmap & Change Tracker

This tracker will be maintained and updated as each subsequent screen is redesigned and verified on the physical device.

```mermaid
flowchart LR
    M1["Phase 1: Main Dialer & Call Log"] --> M2["Phase 2: Contacts Tab"]
    M2 --> M3["Phase 3: Favorites Tab"]
    M3 --> M4["Phase 4: Contact Detail Card"]
    M4 --> M5["Phase 5: InCall UI (InCallUI.apk)"]

    classDef done fill:#5AFFAA,stroke:#121C38,color:#0A1024,font-weight:bold;
    classDef inprog fill:#6ECDFF,stroke:#121C38,color:#0A1024,font-weight:bold;
    classDef pending fill:#1B294B,stroke:#32406A,color:#96A2C4;

    class M1 done;
    class M2 inprog;
    class M3 pending;
    class M4 pending;
    class M5 pending;
```

### Detailed Phase Status

| Phase | Component / Screen | Status | Key Deliverables & Targets |
|---|---|---|---|
| **1.0** | **Main Screen: Dialer & Call Log** | `DONE` | Pixel dialpad, starry call log rows, zero white background, dual SIM call buttons, bottom nav bar, T9 search highlights |
| **2.0** | **Contacts Tab: Contact List** | `IN_PROGRESS` | `oppo_contacts_list_item.xml`, alphabetical indexer/scrubber (A-Z slider on right edge), search header bar, group headers |
| 2.1 | Contact list item background & text | `PENDING` | Dark starry item background, `#F0F4FF` primary text, `#96A2C4` phone numbers |
| 2.2 | Alphabet scrubber (right sidebar) | `PENDING` | Pixel letter scrub track in Cyan/Mint, magnifying indicator bubble |
| 2.3 | Contact search bar | `PENDING` | Dark `#121C38` search box with pixel magnifying glass and hint text |
| 2.4 | VIP contact star indicator | `PENDING` | Amber `#FFBE46` pixel star badge on VIP entries |
| **3.0** | **Favorites Tab: Speed Dial & Starred** | `PENDING` | `favorites_manager_item.xml`, grid view, speed dial avatar plates, empty state illustration |
| 3.1 | Favorite contact card / grid item | `PENDING` | Squircle pixel card with Mint/Cyan accent border |
| 3.2 | Empty state illustration | `PENDING` | Pixel art starry telescope / empty cosmic prompt |
| **4.0** | **Contact Details View** | `PENDING` | `oppo_call_detail.xml`, large avatar plate, action buttons (Call, Message, Video, Email), info cards |
| 4.1 | Contact header & large avatar | `PENDING` | 196×196 px pixel portrait bust with pixel frame |
| 4.2 | Action pill buttons | `PENDING` | Pixel Call (Mint), SMS (Cyan), Video, Email action buttons |
| 4.3 | Phone number & history cards | `PENDING` | Dark squircle cards for call history list |
| **5.0** | **InCall UI (`InCallUI.apk`)** | `PENDING` | Active call screen, caller avatar, call timer, call action grid (Mute, Hold, Keypad, Speaker), hangup button |
| 5.1 | Decompile & inspect InCallUI.apk | `PENDING` | Map layouts, drawables, and dialer overlay |
| 5.2 | Active call screen theming | `PENDING` | Dark starfield background, retro call timer, big hangup button |
| 5.3 | In-call control buttons | `PENDING` | 2×3 pixel action grid (Mute, Keypad, Speaker, Add Call, Hold) |

---

## 6. Development Tools & Reusable Scripts Inventory

All automation scripts are maintained directly in the workspace `Contacts/` directory:

| Script | Path | Purpose |
|---|---|---|
| `generate_pixel_frontend.py` | [generate_pixel_frontend.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/generate_pixel_frontend.py) | Parametric PIL generator for all 67 core pixel art icons & 9-patches |
| `generate_star_background.py` | [generate_star_background.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/generate_star_background.py) | Generates the 720×1520 master cosmic starfield canvas |
| `create_item_stars.py` | [create_item_stars.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/create_item_stars.py) | Generates normal and pressed 9-patch starry list item backgrounds |
| `crunch_and_inject_all_framework_list_bg.py` | [crunch_and_inject_all_framework_list_bg.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/crunch_and_inject_all_framework_list_bg.py) | Generates and compiles transparent framework list item 9-patches |
| `inject_all.py` | [inject_all.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/inject_all.py) | Compiles resources and injects them into OEM-signed APK containers |
| `deploy_starry_items.py` | [deploy_starry_items.py](file:///c:/Users/testt/Desktop/OPPO/Contacts/deploy_starry_items.py) | Automated one-step build, inject, adb push, bind mount, and screencap verification |

---

> [!NOTE]
> This master document will serve as our living change log. As we move into Phase 2 (Contacts Tab), all modifications, asset definitions, and live screenshots will be appended directly to the tracker above.


## Phase 2: Contacts Tab Redesign (Completed & Verified)

### Summary of Changes
1. **Top Action Bar Redesign**:
   - Background: Dark `#0A1024`.
   - Title: Crisp White (`#F0F4FF`) bold pixel font `Contacts`.
   - Action Items: Cyan (`#6ECDFF`) card scanner icon, Mint Green (`#5AFFAA`) `+` add contact button, Mint Green `Edit` text, Mint Green settings gear.
2. **Search Bar Pill & Plate**:
   - Converted framework searchfield 9-patches (`oppo_searchview_textfield_default.9.png` and `oppo_searchview_textfield_anim_default.9.png`) into Dark Secondary (`#121C38`) with subtle borders.
   - Magnifying glass icon pixelized in Cyan (`#6ECDFF`).
   - Hint text rendered in Slate Blue (`#96A2C4`) `Search in 193 Contact(s)`.
   - Enforced 4-byte zipalign on `oppo-framework-res_pixel.apk` and `Contacts_pixel_compiled.apk` ensuring perfect resource mmap without crashes.
3. **Contact List Rows & Dividers**:
   - Contact names rendered in Crisp White (`#F0F4FF`).
   - Subtitle text (company, school, department) in Slate Blue (`#96A2C4`).
   - Pinned and floating section headers (e.g. "A") styled in Dark Secondary (`#121C38`) bar with bold Mint Green (`#5AFFAA`) alphabet letters.
   - Row dividers set to subtle deep navy `#1B294B`.
   - Static cosmic starfield background (`list_background_holo`) flows seamlessly behind all rows.
4. **Header Cards**:
   - "My Phone Number", "My Groups", and "Name Card Folder" styled with dark starry backgrounds, crisp white titles, and pixel chevrons (`>`).
5. **Alphabet Scrubber**:
   - A-Z track on the right edge renders in Mint Green (`#5AFFAA`) on cosmic background.
