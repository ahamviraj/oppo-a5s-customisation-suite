# Unnecessary Applications: Priority & Risk Tier Classification

> [!IMPORTANT]
> **Device**: OPPO A5s (CPH1909) | **OS**: Android 8.1.0 (ColorOS V5.2.1)
> **Third-Party Apps Protection**: All 8 user-installed packages from `packages_thirdparty.txt` (Instagram, Fennec F-Droid, SkyTube, Simple Notes, F-Droid, Tor VPN, Lyrics, Telephony patch) are **strictly preserved** and will **never** be touched.
> **Clarification on `safe_bloatware_list.txt`**: That file is the **safe-to-remove bloatware list** (packages identified for removal), NOT the list of packages to keep.

---

## 1. Overview of Unnecessary App Tiers

All 130 candidate removable packages have been classified into four distinct priority and risk tiers:

| Tier | Classification | Count | Risk Level | Primary Impact / Description |
| :---: | :--- | :---: | :---: | :--- |
| **HIGH** | **Must-Remove Bloatware** | **28** | `ZERO RISK` | Continuous flash storage writes (MTK logger), lockscreen ads, push ad networks, background telemetry, Facebook tracking daemons, bloat stores, silent updaters. |
| **MEDIUM** | **Safe-to-Remove Bloatware** | **59** | `SAFE` | HeyTap cloud sync daemons, virtual roaming SIM services, background weather pollers, smart driving, assistive tools, obsolete carrier stubs, hardware testing tools. |
| **LOW** | **Replaceable Stock Apps** | **18** | `USER CHOICE` | Stock browser, calculator, compass, audio/video players, Google Search app (188MB RAM hog), Maps. Safe to remove if using third-party alternatives. |
| **RISKY** | **Caution / Conditional** | **25** | `CAUTION` | System utilities (Athena power killer, Guard Elf, Phone Manager, Alarm Clock, File Manager, Gallery, Gestures, Screenshot tool, Dirac audio). Removing breaks settings menus, alarms, or gestures. |

```mermaid
pie title Unnecessary / Candidate Packages by Priority Tier (Total: 130)
    "HIGH Priority (Must Remove)" : 28
    "MEDIUM Priority (Safe Standard Bloat)" : 59
    "LOW Priority (Replaceable Utilities)" : 18
    "RISKY (Caution / Not Recommended)" : 25
```

---

## 2. HIGH Priority Tier: Must-Remove Bloatware (28 packages)
> **Status / Impact**: `🔴 HIGHEST REMOVAL PRIORITY / ZERO FUNCTIONAL RISK`  
> These are the most invasive packages on OPPO/ColorOS. Removing them stops continuous background logging to internal flash memory (saving NAND storage health), terminates lockscreen/homescreen ads, stops telemetry tracking, and removes background Facebook/store daemons.

| Package Name | Component Name | Reason for Classification & Impact |
| :--- | :--- | :--- |
| `com.mediatek.mtklogger` | **MediaTek MTK Logger** | Aggressive logging suite dumping logs to /sdcard/mtklog; major battery drainer |
| `com.mediatek.mtklogger.proxy` | **MTK Logger Proxy** | Inter-process proxy daemon for MTK Logger |
| `com.mediatek.mdmlsample` | **Modem Logger Sample** | Modem debug sample logging daemon |
| `com.mediatek.gnssdebugreport` | **GNSS Debug Report** | GPS/GNSS debugging and raw log generation service |
| `com.oppo.logkit` | **OPPO LogKit** | Verbose system logging and diagnostics suite |
| `com.oppo.criticallog` | **Critical Log Service** | Dumps system crashes and reports logs to OPPO servers |
| `com.oppo.lfeh` | **Log & Feedback Error Handler** | OEM error report handler sending crash dumps |
| `com.oppo.oppopowermonitor` | **Power Monitor Daemon** | OEM battery tracking and log recording daemon |
| `com.oppo.qualityprotect` | **Quality Protection Telemetry** | Quality feedback and user habit analytics |
| `com.nearme.statistics.rom` | **ROM Statistics & Analytics** | Continuous user analytics, metrics, and tracking daemon |
| `com.coloros.healthcheck` | **Device Health Check** | Diagnostics and hardware telemetry reporting |
| `com.coloros.bootreg` | **Boot Registration** | Transmits device boot event telemetry to OPPO |
| `com.coloros.activation` | **OPPO Activation Service** | Sends silent registration SMS/telemetry to OPPO servers |
| `com.coloros.pictorial` | **Lockscreen Magazine** | Downloads promotional lockscreen wallpapers and ads in background |
| `com.coloros.assistantscreen` | **Smart Assistant Screen** | Left-most homescreen feed with ads and sponsored cards |
| `com.coloros.avastofferwall` | **Avast Offerwall Stub** | Adware and partner offerwall inside Phone Manager |
| `com.coloros.lockassistant` | **Lockscreen Assistant** | Lockscreen recommendations and promotional suggestions |
| `com.coloros.mcs` | **Message Cloud Service** | OPPO push notification server used for system ads/promos |
| `com.oppo.quicksearchbox` | **OPPO Quick Search Box** | Search bar on ColorOS desktop showing trending searches/promos |
| `com.facebook.appmanager` | **Facebook App Manager** | Background service auto-updating and tracking Facebook assets |
| `com.facebook.services` | **Facebook Services** | Background sync and analytics daemon for Facebook |
| `com.facebook.system` | **Facebook App Installer** | Privileged system installer for Facebook apps |
| `com.oppo.market` | **OPPO App Market** | HeyTap App Market store with constant update notifications & ads |
| `com.nearme.gamecenter` | **HeyTap Game Center** | OPPO game store and game promotions app |
| `com.nearme.themespace` | **OPPO Theme Store** | Theme store with paid wallpapers, fonts, and themes |
| `com.coloros.sau` | **Software Auto-Update** | Silent background updater for OPPO built-in bloat apps |
| `com.coloros.sauhelper` | **SAU Helper** | Background helper for Software Auto-Update (disabled on device) |
| `com.nearme.romupdate` | **NearMe ROM Update Service** | Silent push updates for system components and apps |

---

## 3. MEDIUM Priority Tier: Safe Standard Bloatware (59 packages)
> **Status / Impact**: `🟠 SAFE TO REMOVE / NO DAILY IMPACT`  
> These packages comprise proprietary HeyTap Cloud backup daemons, virtual SIM roaming services (Redtea Mobile), background weather polling services, niche assistant features, obsolete carrier provisioning stubs, and factory diagnostic tools. Removing them has no negative impact on phone calls, SMS, WhatsApp, camera, or everyday apps.

| Package Name | Component Name | Reason for Classification & Impact |
| :--- | :--- | :--- |
| `android.autoinstalls.config.oppo` | **OEM Auto-Install Config** | Auto-installs promotional apps on setup |
| `com.android.cts.ctsshim` | **CTS Shim Stub** | Android Compatibility Test Suite stub (empty package) |
| `com.android.cts.priv.ctsshim` | **CTS Privileged Shim Stub** | Android CTS privileged verification test stub |
| `com.android.email.partnerprovider` | **Email Partner Provider** | Obsolete AOSP email partner bookmarks stub |
| `com.android.providers.partnerbookmarks` | **Browser Partner Bookmarks** | Pre-loaded sponsored bookmarks database for stock browser |
| `com.android.smspush` | **WAP SMS Push Service** | Legacy WAP push message receiver (spam vector) |
| `com.android.vendors.bridge.softsim` | **SoftSIM Vendor Bridge** | Vendor bridge daemon for virtual soft SIM features |
| `com.coloros.backuprestore` | **OPPO Cloud/Local Backup** | OPPO backup tool; Google Backup handles this instead |
| `com.coloros.backuprestore.remoteservice` | **OPPO Backup Remote Service** | Remote background daemon for OPPO cloud backup |
| `com.coloros.childrenspace` | **Kid Space Mode** | Parental control sandbox launcher for kids |
| `com.coloros.cloud` | **HeyTap / OPPO Cloud** | OPPO account cloud drive and sync service |
| `com.coloros.colorfilestand` | **Store Display Stand** | Retail store kiosk demo mode service |
| `com.coloros.floatassistant` | **Assistive Ball** | Floating accessibility shortcut ball |
| `com.coloros.gamespace` | **Game Space** | Game optimization overlay with promotions and banners |
| `com.coloros.musiclink` | **Music Link Integration** | Online music store hooks for default music app |
| `com.coloros.ocrscanner` | **OCR Scanner App** | Camera OCR text scanner tool |
| `com.coloros.ocrservice` | **OCR Service Daemon** | Background optical character recognition engine |
| `com.coloros.operationtips` | **Operation Tips** | Intrusive beginner tips and hint popups |
| `com.coloros.oppomultiapp` | **App Cloner** | Dual app cloning service (safe to remove if not cloning apps) |
| `com.coloros.oshare` | **OPPO Share** | P2P Wi-Fi Direct file sharing (OPPO/Vivo/Xiaomi share) |
| `com.coloros.sceneservice` | **Scene Service** | Location & contextual AI scene suggestions |
| `com.coloros.securepay` | **Secure Payment Check** | Background scanner checking banking app integrity |
| `com.coloros.smartdrive` | **Smart Driving / Riding Mode** | Driving/riding profile switcher and caller silencer |
| `com.coloros.weather` | **ColorOS Weather App** | Stock weather application |
| `com.coloros.weather.service` | **Weather Background Daemon** | Constantly polls weather servers; drains background battery |
| `com.coloros.widget.smallweather` | **Weather Widget** | Homescreen small weather/clock widget |
| `com.coloros.wifibackuprestore` | **Wi-Fi Cloud Backup** | Syncs Wi-Fi passwords to HeyTap Cloud |
| `com.daemon.shelper` | **Security Helper Daemon** | Legacy background security helper daemon |
| `com.dropboxchmod` | **Dropbox Chmod Script Stub** | Legacy debugging utility script from OPPO firmware |
| `com.factory.mmigroup` | **MMI Factory Hardware Test** | Factory production line testing app |
| `com.google.android.feedback` | **Google Feedback** | Crash and bug reporting dialog for Google apps |
| `com.google.android.marvin.talkback` | **Android Accessibility Suite** | TalkBack screen reader for visually impaired (safe if unused) |
| `com.google.android.onetimeinitializer` | **Google One-Time Initializer** | Runs only on initial device setup; safe to remove |
| `com.google.android.partnersetup` | **Google Partner Setup** | OEM partner configuration wizard for Google apps |
| `com.google.android.printservice.recommendation` | **Print Recommendation Service** | Suggests cloud print plugins from Play Store |
| `com.google.android.setupwizard` | **Android Setup Wizard** | Initial setup flow wizard (device is already configured) |
| `com.google.android.tag` | **Google NFC Tag** | NFC tag reading service (OPPO A5s does not have NFC hardware) |
| `com.mediatek.atci.service` | **AT Command Interface** | Modem AT command testing daemon |
| `com.mediatek.emcamera` | **EM Camera Test** | MediaTek EngineerMode camera sensor testing tool |
| `com.mediatek.lbs.em2.ui` | **LBS EngineerMode UI** | Location-based services testing interface |
| `com.mediatek.mdmconfig` | **Modem Config Tool** | MediaTek modem diagnostic configuration tool |
| `com.mediatek.omacp` | **OMA Client Provisioning** | Legacy WAP/MMS configuration protocol via SMS |
| `com.mediatek.sensorhub.ui` | **SensorHub UI** | MediaTek SensorHub testing interface |
| `com.mediatek.ygps` | **YGPS Satellite Tool** | MediaTek GPS engineering and satellite diagnostic tool |
| `com.nearme.atlas` | **NearMe Atlas SDK** | Payment and account framework for NearMe services |
| `com.oppo.aod` | **Always On Display Stub** | AOD stub (A5s uses LCD screen, AOD not suitable/supported) |
| `com.oppo.fingerprints.fingerprintsensortest` | **Fingerprint Factory Test** | Hardware factory testing tool for fingerprint sensor |
| `com.oppo.localservice` | **Local Services / Yellow Pages** | Online directory lookup service integrated into dialer |
| `com.oppo.locationpicker` | **Location Picker** | Location selector component for OPPO cloud/store services |
| `com.oppo.operationManual` | **User Manual** | Built-in static user guide/manual |
| `com.oppo.rftoolkit` | **RF Test Toolkit** | Factory radio frequency calibration & testing utility |
| `com.oppo.tzupdate` | **Time Zone Updater** | OPPO proprietary timezone database updater |
| `com.oppo.usercenter` | **HeyTap Account / User Center** | OPPO user account login, cloud sync, and membership ads |
| `com.oppoex.afterservice` | **OPPO After-Sales Service** | Customer support, service center locator, and warranty check |
| `com.redteamobile.roaming` | **Redtea Mobile Roaming** | Virtual SIM international roaming store service |
| `com.redteamobile.roaming.deamon` | **Redtea Roaming Daemon** | Background daemon for Redtea virtual SIM card |
| `com.ted.number` | **Yellow Pages Number DB** | Preloaded caller identification and commercial directory DB |
| `com.tencent.soter.soterserver` | **Tencent SOTER Server** | Biometric authentication server for WeChat Pay (China) |
| `com.wapi.wapicertmanager` | **WAPI Certificate Manager** | Chinese national wireless LAN authentication certificate tool |

---

## 4. LOW Priority Tier: Replaceable Stock Apps & Minor Bloat (18 packages)
> **Status / Impact**: `🟡 USER CHOICE / REPLACEABLE APPS`  
> These packages are stock functional apps (Browser, Music, Video, Calculator, Compass, Sound Recorder, Google Search widget). They do not aggressively drain resources or spy, but can be safely removed if you already use third-party alternatives (such as Fennec, SkyTube, Simple Notes).

| Package Name | Component Name | Reason for Classification & Impact |
| :--- | :--- | :--- |
| `com.android.browser` | **Stock Browser** | ColorOS default web browser (User already has Fennec installed) |
| `com.android.chrome` | **Google Chrome Browser** | Chrome browser (Can be kept or removed if Fennec is primary) |
| `com.oppo.music` | **OPPO Stock Music** | Stock music player with online streaming hooks |
| `com.coloros.video` | **ColorOS Video Player** | Stock video player (safe to remove if using SkyTube or VLC) |
| `com.android.calculator2` | **Stock Calculator** | Built-in calculator app |
| `com.coloros.compass` | **ColorOS Compass** | Built-in digital compass utility |
| `com.coloros.screenrecorder` | **ColorOS Screen Recorder** | Built-in screen video recording utility |
| `com.coloros.soundrecorder` | **ColorOS Sound Recorder** | Built-in voice memo / sound recording app |
| `com.android.fmradio` | **FM Radio** | Analog FM radio receiver app (safe to remove if not used) |
| `com.android.printspooler` | **Android Print Spooler** | Handles sending documents to Wi-Fi/Bluetooth printers |
| `com.android.wallpaper.livepicker` | **Live Wallpaper Picker** | Live wallpaper selector (removes live wallpaper RAM overhead) |
| `com.coloros.translate.engine` | **OPPO Translation Engine** | Proprietary offline translation dictionary engine |
| `com.coloros.phonenoareainquire` | **Number Location Lookup** | Inquires telecom area codes for caller numbers |
| `com.coloros.prome.smsservice` | **Smart SMS Service** | Categorizes SMS messages and parses OTPs/promotions |
| `com.google.android.googlequicksearchbox` | **Google Search App & Assistant** | Heavy package (188MB+ RAM) for Google search widget and Google Assistant |
| `com.google.android.apps.maps` | **Google Maps** | Google Maps navigation app |
| `com.google.android.calendar` | **Google Calendar** | Google Calendar event scheduler |
| `com.google.android.tts` | **Google Text-to-Speech** | Speech synthesis engine used by screen readers/navigation |

---

## 5. RISKY Tier: Caution / Not Recommended (25 packages)
> **Status / Impact**: `⚠️ CAUTION / DO NOT REMOVE UNLESS SPECIFICALLY REQUIRED`  
> These packages are deeply integrated into ColorOS 5.2. Removing them can cause broken Settings menus (e.g., Battery, App Management), missing quick toggles (Flashlight, Night Shield), non-functional alarms, broken three-finger screenshots, or degraded speaker audio.

| Package Name | Component Name | Reason for Classification & Impact |
| :--- | :--- | :--- |
| `com.coloros.athena` | **ColorOS Athena Power Manager** | Aggressive background task killer; removing stops app kills, but alters battery life |
| `com.coloros.oppoguardelf` | **OPPO Guard Elf** | ColorOS power guard and background monitor; interacts with battery settings |
| `com.coloros.phonemanager` | **ColorOS Phone Manager** | Storage cleaner and permission UI; some settings submenus rely on it |
| `com.coloros.alarmclock` | **ColorOS Clock / Alarm** | Primary alarm clock; DO NOT remove unless another clock app is installed |
| `com.coloros.filemanager` | **ColorOS File Manager** | Primary file explorer; DO NOT remove unless another file manager is installed |
| `com.coloros.gallery3d` | **ColorOS Photos / Gallery** | Default photo viewer; DO NOT remove unless another gallery is installed |
| `com.coloros.gesture` | **Motion & Screen-Off Gestures** | Double-tap to wake, draw-O-for-camera screen-off gestures |
| `com.coloros.screenshot` | **ColorOS Screenshot Utility** | Three-finger swipe and Power+VolDown screenshot tool |
| `com.coloros.flashlight` | **Flashlight Quick Tile** | Notification shade flashlight toggle tile |
| `com.color.eyeprotect` | **Eye Protection / Blue Light Filter** | ColorOS Night Shield blue light filter toggle |
| `com.coloros.wallpapers` | **ColorOS Static Wallpapers** | Default wallpaper picker asset pack |
| `com.android.wallpapercropper` | **Wallpaper Cropper** | Required when applying wallpapers from Gallery or Settings |
| `com.oppo.ota` | **OPPO System Update (OTA)** | System firmware updater (A5s Android 8.1 no longer receives updates) |
| `com.oppo.sos` | **Emergency SOS Service** | Emergency calling and location SOS trigger (safety feature) |
| `com.mediatek.engineermode` | **MediaTek Engineer Mode** | Hardware test menu accessed via *#*#3646633#*#* |
| `com.oppo.engineermode` | **OPPO Engineer Mode** | OPPO hardware test menu accessed via *#899# |
| `com.oppo.multimedia.dirac` | **Dirac Audio Sound Enhancer** | Speaker and earphone acoustic equalizer profile tuning |
| `se.dirac.acs` | **Dirac Audio Control Service** | Low-level audio DSP service for Dirac audio enhancement |
| `com.coloros.encryption` | **ColorOS App Lock & Private Safe** | Encrypts locked apps and private safe photos/files |
| `com.oppo.decrypt` | **OPPO Decryption Backend** | Decryption helper for private safe files |
| `com.android.stk` | **SIM Toolkit** | Carrier SIM Toolkit menu (mobile banking or VAS menus) |
| `com.android.managedprovisioning` | **Work Profile / Managed Provisioning** | Required if setting up an enterprise Work profile |
| `com.android.companiondevicemanager` | **Companion Device Manager** | Facilitates fast Bluetooth pairing with smartwatches/wearables |
| `com.android.dlna.service` | **DLNA Cast Service** | Streams media to smart TVs and DLNA receivers |
| `com.android.bluetoothmidiservice` | **Bluetooth MIDI Service** | Connects musical instruments over Bluetooth MIDI |

---

## 6. Preserved Applications (100% Protected)

### A. Third-Party User Packages (`packages_thirdparty.txt`)
The following 8 user-installed applications are strictly preserved:

| Package Name | App Name | Protection Status |
| :--- | :--- | :--- |
| `dev.dettmer.simplenotes` | **Simple Notes** | **PRESERVED (Never touched)** |
| `org.mozilla.fennec_fdroid` | **Fennec F-Droid** | **PRESERVED (Never touched)** |
| `com.instagram.android` | **Instagram** | **PRESERVED (Never touched)** |
| `it.zitzusoft.lyrics_2` | **Lyrics App** | **PRESERVED (Never touched)** |
| `free.rm.skytube.oss` | **SkyTube OSS** | **PRESERVED (Never touched)** |
| `com.oplus.providers.telephony.permissions.patch` | **Telephony Permissions Patch** | **PRESERVED (Never touched)** |
| `org.fdroid.fdroid` | **F-Droid** | **PRESERVED (Never touched)** |
| `org.torproject.vpn` | **Tor VPN** | **PRESERVED (Never touched)** |

### B. Requested Google Apps & Core Framework
In accordance with your requirements, these Google applications and core OS subsystems will **never** be uninstalled:
- `com.google.android.gms` (Google Play Services)
- `com.android.vending` (Google Play Store)
- `com.google.android.youtube` (YouTube)
- `com.google.android.gm` (Gmail)
- `com.google.android.keep` (Google Keep Notes)
- `com.google.android.gsf` (Google Services Framework)
- `com.google.android.inputmethod.latin` (Gboard - only keyboard installed)
- `com.oppo.launcher` (ColorOS Launcher - only launcher installed)
- Android Core OS, Telephony, SMS, In-Call UI, Camera, Biometrics, and SystemUI (89 packages total).

---

## 7. Recommended Debloating Strategy

1. **Stage 1 (Recommended Baseline)**: Remove **HIGH Tier (28 packages)**.
   - Eliminates all MTK loggers, Lockscreen Magazine, Facebook services, App Market, and continuous telemetry.
2. **Stage 2 (Full Clean)**: Remove **HIGH + MEDIUM Tiers (87 packages total)**.
   - Cleans up all proprietary cloud daemons, Redtea roaming, weather pollers, and obsolete stubs.
3. **Stage 3 (Customization)**: Pick and choose from **LOW Tier (18 packages)**.
   - E.g., remove the stock browser since you use Fennec, and remove `googlequicksearchbox` to save 188MB of RAM.
4. **Leave RISKY Tier untouched** to preserve system stability, Settings menus, and hardware gestures.
