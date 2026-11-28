# Claude Wake-Word Assistant (`claude_wake_word`) — Build Plan

**Target Device:** OPPO A5s (`CPH1909`) · MediaTek MT6765 (Helio P35, 64-bit ARMv8-A) · ColorOS 5.2.1 (Android 8.1 Oreo, API 27) · Magisk 31.1 + TWRP  
**Goal:** Hands-free, offline wake-word detection (e.g., `"Hey AI"` / `"Hey Claude"`) that wakes the device—even from the background or with the screen off—and launches the installed **Claude** Android app directly into **Voice Mode**, then cleanly hands off the microphone.

---

## 1. Key Research Findings & Device Realities

### 1.1 OPPO A5s & ColorOS 5.2.1 (Android 8.1) Constraints
1. **No Android 12+ Hotword APIs:** `HotwordDetectionService` (API 31+) and `FOREGROUND_SERVICE_TYPE_MICROPHONE` (API 34+) do not exist on Android 8.1. Standard `ForegroundService` + `AudioRecord` works without Android 12/14 privacy indicator blocks, **provided** the app survives ColorOS task killing.
2. **ColorOS Aggressive Background Killer (`oppoguardelf`):** ColorOS 5.2.1 terminates background services aggressively when the screen locks. A **Magisk module** solves this cleanly via:
   - Systemizing the wake-word app to `/system/priv-app/`.
   - Adding Doze/idle exemptions (`dumpsys deviceidle whitelist`) and ColorOS startup whitelisting (`/data/oppo/coloros/startup/bootwhitelist`, to be verified on-device) in `service.sh`.
3. **MediaTek MT6765 Hardware DSP (`vow` / `SoundTrigger @2.0`):** MediaTek Helio P35 has a `vow` (Voice Wakeup) kernel driver, but OEM DSP hotword binaries are vendor-signed and locked to Google's enrollment models. Therefore, **lightweight on-device neural inference via `AudioRecord` + `PARTIAL_WAKE_LOCK`** (optionally gated by a tiny Voice Activity Detector) is the reliable path for custom wake words.

### 1.2 Official Claude Android App (`com.anthropic.claude`) Constraints
1. **Android Version Warning:** Recent Play Store builds of `com.anthropic.claude` raised `minSdk` requirements (newer versions target Android 12L+), whereas earlier 2024 releases supported Android 8.0+. Because the user already has an active Claude app setup on/for this device, we must inspect the exact installed package/version (`dumpsys package com.anthropic.claude`) once the phone is connected.
2. **No Public Voice-Mode Deep Link:** Anthropic does **not** currently expose a documented public `Intent` extra (e.g., `?mode=voice`) or `VoiceInteractionService` to jump straight into Voice Mode from third-party apps.
3. **3-Tier Voice-Mode Launch Strategy:**
   - **Tier 1 (Best if present):** Inspect the installed Claude APK's `AndroidManifest.xml` and dynamic `ShortcutManager` shortcuts for any internal activity, URI (`claude://`), or launcher shortcut that opens Voice Mode directly.
   - **Tier 2 (Recommended fallback — Adaptive):** Launch `com.anthropic.claude`, then have a lightweight `AccessibilityService` locate the Voice Mode (sound-wave) node by view ID / content description / position and invoke `ACTION_CLICK`.
   - **Tier 3 (Root fallback):** Launch via `am start` and execute a calibrated `input tap X Y` (or `uiautomator` check) using root `su`.

---

## 2. Modular Architecture

The project is split into two tightly coordinated components:

```text
claude_wake_word/
├── build_plan.md                 # This master plan
├── android_app/                  # Kotlin Android project (minSdk 27, ARMv8/ARMv7)
│   ├── WakeWordService           # ForegroundService + AudioRecord + KWS + VAD gate
│   ├── MicHandoffManager         # Releases AudioRecord before Claude opens; resumes after
│   ├── WakeTriggerController     # Screen wake, keyguard handling, Claude Voice launch
│   ├── ClaudeAccessibilitySvc    # Optional AccessibilityService to tap Voice Mode icon
│   └── SettingsActivity          # Wake word, sensitivity, chime, screen-off toggle
└── magisk_module/                # Flashable Magisk module zip
    ├── module.prop
    ├── customize.sh              # Installs priv-app + permission whitelist
    ├── service.sh                # Boot persistence, Doze/ColorOS whitelist, helper setup
    └── system/
        ├── priv-app/ClaudeWakeWord/ClaudeWakeWord.apk
        └── etc/permissions/privapp-permissions-claudewakeword.xml
```

---

## 3. Wake-Word Engine Selection

| Option | License | Custom Wake Word | CPU / RAM on Helio P35 | Notes |
|---|---|---|---|---|
| **`sherpa-onnx` (KWS)** *(Recommended)* | Apache 2.0 | **Zero-shot** via `keywords.txt` (change `"Hey AI"` / `"Hey Claude"` anytime with zero model retraining) | Low–Medium (~3.3M param Zipformer; pair with Silero VAD so KWS only decodes speech) | Best flexibility for experimenting with phrases |
| **`openWakeWord` (ONNX Runtime)** | Apache 2.0 | Requires training a small `.onnx` classifier head for a specific phrase | Low (80 ms chunk pipeline; proven in `serifdrms/hey-claude-android`) | Best accuracy if locking to one fixed phrase |
| **Picovoice Porcupine** | Proprietary | Web console generation + AccessKey | Very Low | Closed-source; requires periodic license/key checks |

**Planned Default:** `sherpa-onnx` (with an optional Silero VAD pre-filter) for instant wake-word iteration, keeping the engine behind an interface (`WakeWordDetector`) so `openWakeWord` can be swapped in later if desired.

---

## 4. End-to-End Runtime State Machine

```text
[1. IDLE LISTENING]
   - ForegroundService + AudioRecord (16 kHz, mono, 16-bit PCM)
   - VAD checks speech energy -> KWS checks wake phrase
   - Auto-pauses if phone call active or Claude is in foreground
         │
         ▼ (Wake word detected!)
[2. MIC RELEASE & FEEDBACK]
   - Play optional short confirmation chime / haptic buzz
   - IMMEDIATELY stop() and release() AudioRecord (crucial so Claude can use mic!)
         │
         ▼
[3. DEVICE WAKE & UNLOCK] (only if screen off or keyguard locked)
   - Screen off -> PowerManager ACQUIRE_CAUSES_WAKEUP or root `input keyevent 224`
   - Swipe lock -> `wm dismiss-keyguard`
   - Secure PIN/Pattern (based on user preference; see Questionnaire)
         │
         ▼
[4. LAUNCH CLAUDE VOICE MODE]
   - Start `com.anthropic.claude`
   - Trigger Voice Mode via Tier 1 (Shortcut/Intent) -> Tier 2 (Accessibility) -> Tier 3 (Root tap)
         │
         ▼
[5. COOLDOWN / RESUME]
   - Stay paused while Claude is foreground / audio session is active
   - Once user exits Claude (+ cooldown delay), re-acquire AudioRecord -> back to [1]
```

---

## 5. Magisk Module Capabilities

1. **Privileged System App (`/system/priv-app/`):**
   - Grants `CAPTURE_AUDIO_HOTWORD` (allowing `AudioSource.HOTWORD` / low-priority background capture testing on ColorOS) and `WRITE_SECURE_SETTINGS` (allows auto-enabling the companion `AccessibilityService` cleanly if desired).
2. **ColorOS 5.2.1 Keep-Alive (`service.sh`):**
   - Adds the package to Android Doze whitelist (`dumpsys deviceidle whitelist +<pkg>`).
   - Appends/verifies entry in ColorOS startup whitelist (verified during Phase 1).
   - Keeps `oppoguardelf` from force-stopping the listener service without breaking unrelated system power features.
3. **Root Action Helper:**
   - Executes `input keyevent 224` (`KEYCODE_WAKEUP`), `wm dismiss-keyguard`, and optional root UI actions cleanly without relying solely on user-space workarounds.

---

## 6. Phased Execution Roadmap

- **Phase 0 — Requirements & Questionnaire (Current):** Lock wake word, screen-off vs. screen-on behavior, lockscreen security preference, and Claude app details.
- **Phase 1 — On-Device Recon (When OPPO A5s is connected via ADB):**
  - Inspect `com.anthropic.claude` version, activities, shortcuts, and UI hierarchy XML (`uiautomator dump`) for the Voice Mode button.
  - Inspect ColorOS 5.2.1 `bootwhitelist` path, `oppoguardelf` package name, and `AudioRecord` behavior with screen off (`MIC` vs `VOICE_RECOGNITION` vs `HOTWORD`).
- **Phase 2 — Core Android Wake-Word App:**
  - Scaffold Kotlin project (`minSdk 27`, `targetSdk 28/30` compatible with Android 8.1 + modern deps).
  - Integrate `sherpa-onnx` KWS + VAD gate, chime feedback, mic release/re-acquire lifecycle, and settings screen.
- **Phase 3 — Claude Voice Trigger & Screen Wake:**
  - Implement wake/unlock flow + best available Voice Mode trigger from Phase 1 recon.
- **Phase 4 — Magisk Module Packaging:**
  - Build `claude_wake_word` Magisk module zip (`priv-app`, permission XML, `service.sh`), deploy via Magisk/ADB, and verify persistence across reboots.
- **Phase 5 — Tuning & Battery/Handoff Testing:**
  - Calibrate KWS threshold (`keywords.txt`) to minimize false triggers, measure overnight battery draw, and test call/media mic handoff.

---

## 7. Phase 1 Recon Commands (Reference for When Phone Connects)

```powershell
# 1. Check installed Claude package, version, and exported activities/deep links
adb shell dumpsys package com.anthropic.claude

# 2. Dump Claude UI hierarchy while on main chat screen (to locate Voice Mode button)
adb shell uiautomator dump /sdcard/claude_ui.xml && adb pull /sdcard/claude_ui.xml

# 3. Check ColorOS startup/guard packages and whitelist files
adb shell "su -c 'ls -la /data/oppo/coloros/startup/'"
adb shell "pm list packages | grep -E 'oppo|coloros|guard|safe'"
```
