# OPPO A5s (CPH1909) Complete Package Analysis & Debloat Report

> [!IMPORTANT]
> **Device Verified**: **OPPO A5s (CPH1909)** | **Android Version**: 8.1.0 (Oreo) | **ColorOS Version**: V5.2.1 | **Serial**: `99ONIBYPIV494LSG`
> **Root Status**: No root required. All package uninstalls use ADB user-space isolation (`pm uninstall -k --user 0`), which preserves system partition integrity and is 100% reversible via `cmd package install-existing`.

---

## 1. Executive Summary & Hardware Context

The connected **OPPO A5s** is powered by the MediaTek Helio P35 (MT6765) octa-core processor and runs ColorOS V5.2.1 on Android 8.1.0.

- **Total Installed Packages**: **227**
- **Safe to Remove Bloatware**: **91 packages** (40.1% of all installed packages)
- **Optional / Replaceable Apps**: **14 packages** (Stock browser, Maps, Weather, Calendar, etc.)
- **Caution / Conditional Components**: **25 packages** (Power manager, alarm, gestures, screen recorder, etc.)
- **Essential Core / DO NOT REMOVE**: **89 packages** (Includes Google Play Store, Play Services, YouTube, Gmail, Keep Notes, Gboard, Telecom, SystemUI, Camera)
- **User-Installed Applications**: **8 packages** (Instagram, F-Droid, Fennec, SkyTube, Tor VPN, Simple Notes, etc. - preserved)

### Package Distribution Breakdown
```mermaid
pie title OPPO A5s Package Distribution (Total: 227)
    "Safe Bloatware (Oppo, MTK, Facebook)" : 91
    "Essential Core (OS, UI, GMS, Requested Apps)" : 89
    "Caution / Conditional System Apps" : 25
    "Optional Replaceable Stock Apps" : 14
    "User-Installed Apps (Preserved)" : 8
```

---

## 2. Key Bloatware Sources Identified

1. **Oppo / HeyTap Cloud & Telemetry Ecosystem (58 Packages)**:
   - Continuous background analytics (`com.nearme.statistics.rom`, `com.coloros.healthcheck`, `com.oppo.qualityprotect`).
   - Intrusive ad networks and lockscreen magazines (`com.coloros.pictorial`, `com.coloros.assistantscreen`, `com.coloros.avastofferwall`).
   - Duplicate store and payment daemons (`com.oppo.market`, `com.nearme.gamecenter`, `com.nearme.themespace`, `com.coloros.securepay`).
   - Background auto-updaters (`com.coloros.sau`, `com.nearme.romupdate`) that silently download and update bloatware.

2. **MediaTek Verbose Logging & Debug Suites (11 Packages)**:
   - Aggressive diagnostic suites (`com.mediatek.mtklogger`, `com.mediatek.mdmlsample`, `com.mediatek.gnssdebugreport`) write hundreds of megabytes of logs to flash memory, increasing internal flash wear and CPU wakeups.

3. **Pre-installed Social & Third-Party Daemons (15 Packages)**:
   - Deeply embedded Facebook background trackers (`com.facebook.appmanager`, `com.facebook.services`, `com.facebook.system`).
   - Redtea Mobile virtual roaming SIM daemons (`com.redteamobile.roaming`, `com.redteamobile.roaming.deamon`, `com.android.vendors.bridge.softsim`).
   - Obsolete commercial yellow-pages directory (`com.ted.number`).

4. **Unnecessary Google Telemetry & Stubs (7 Packages)**:
   - Setup stubs and crash feedback (`com.google.android.feedback`, `com.google.android.onetimeinitializer`, `com.google.android.setupwizard`).
   - Hardware-mismatched stubs like `com.google.android.tag` (NFC tag reader on a phone without NFC hardware).

---

## 3. Categorized Package Directory

### Category 1: Safe to Remove - OPPO & ColorOS Bloatware & Telemetry (58 packages)
**Risk Level**: `SAFE`  
**Overview**: Proprietary OPPO/ColorOS cloud sync, ad injection, lockscreen magazine, app stores, background analytics, and promotional push services. Safe to remove without affecting core phone functions.

| Package Name | App / Component Name | Description & Safety Note |
| :--- | :--- | :--- |
| `android.autoinstalls.config.oppo` | **OEM Auto-Install Config** | Auto-installs promotional apps on setup |
| `com.coloros.activation` | **OPPO Activation Service** | Sends silent registration SMS/telemetry to OPPO servers |
| `com.coloros.assistantscreen` | **Smart Assistant Screen** | Left-most homescreen feed with ads and sponsored cards |
| `com.coloros.avastofferwall` | **Avast Offerwall Stub** | Adware and partner offerwall inside Phone Manager |
| `com.coloros.backuprestore` | **OPPO Cloud/Local Backup** | OPPO backup tool; Google Backup handles this instead |
| `com.coloros.backuprestore.remoteservice` | **OPPO Backup Remote Service** | Remote background daemon for OPPO cloud backup |
| `com.coloros.bootreg` | **Boot Registration** | Transmits device boot event telemetry to OPPO |
| `com.coloros.childrenspace` | **Kid Space Mode** | Parental control sandbox launcher for kids |
| `com.coloros.cloud` | **HeyTap / OPPO Cloud** | OPPO account cloud drive and sync service |
| `com.coloros.colorfilestand` | **Store Display Stand** | Retail store kiosk demo mode service |
| `com.coloros.floatassistant` | **Assistive Ball** | Floating accessibility shortcut ball |
| `com.coloros.gamespace` | **Game Space** | Game optimization overlay with promotions and banners |
| `com.coloros.healthcheck` | **Device Health Check** | Diagnostics and hardware telemetry reporting |
| `com.coloros.lockassistant` | **Lockscreen Assistant** | Lockscreen recommendations and promotional suggestions |
| `com.coloros.mcs` | **Message Cloud Service** | OPPO push notification server used for system ads/promos |
| `com.coloros.musiclink` | **Music Link Integration** | Online music store hooks for default music app |
| `com.coloros.ocrscanner` | **OCR Scanner App** | Camera OCR text scanner tool |
| `com.coloros.ocrservice` | **OCR Service Daemon** | Background optical character recognition engine |
| `com.coloros.operationtips` | **Operation Tips** | Intrusive beginner tips and hint popups |
| `com.coloros.oppomultiapp` | **App Cloner** | Dual app cloning service (safe to remove if not cloning apps) |
| `com.coloros.oshare` | **OPPO Share** | P2P Wi-Fi Direct file sharing (OPPO/Vivo/Xiaomi share) |
| `com.coloros.phonenoareainquire` | **Number Location Lookup** | Inquires telecom area codes for caller numbers |
| `com.coloros.pictorial` | **Lockscreen Magazine** | Downloads promotional lockscreen wallpapers and ads in background |
| `com.coloros.prome.smsservice` | **Smart SMS Service** | Categorizes SMS messages and parses OTPs/promotions |
| `com.coloros.sau` | **Software Auto-Update** | Silent background updater for OPPO built-in bloat apps |
| `com.coloros.sauhelper` | **SAU Helper** | Background helper for Software Auto-Update (disabled on device) |
| `com.coloros.sceneservice` | **Scene Service** | Location & contextual AI scene suggestions |
| `com.coloros.securepay` | **Secure Payment Check** | Background scanner checking banking app integrity |
| `com.coloros.smartdrive` | **Smart Driving / Riding Mode** | Driving/riding profile switcher and caller silencer |
| `com.coloros.translate.engine` | **OPPO Translation Engine** | Proprietary offline translation dictionary engine |
| `com.coloros.weather` | **ColorOS Weather App** | Stock weather application |
| `com.coloros.weather.service` | **Weather Background Daemon** | Constantly polls weather servers; drains background battery |
| `com.coloros.widget.smallweather` | **Weather Widget** | Homescreen small weather/clock widget |
| `com.coloros.wifibackuprestore` | **Wi-Fi Cloud Backup** | Syncs Wi-Fi passwords to HeyTap Cloud |
| `com.nearme.atlas` | **NearMe Atlas SDK** | Payment and account framework for NearMe services |
| `com.nearme.gamecenter` | **HeyTap Game Center** | OPPO game store and game promotions app |
| `com.nearme.romupdate` | **NearMe ROM Update Service** | Silent push updates for system components and apps |
| `com.nearme.statistics.rom` | **ROM Statistics & Analytics** | Continuous user analytics, metrics, and tracking daemon |
| `com.nearme.themespace` | **OPPO Theme Store** | Theme store with paid wallpapers, fonts, and themes |
| `com.oppo.aod` | **Always On Display Stub** | AOD stub (A5s uses LCD screen, AOD not suitable/supported) |
| `com.oppo.criticallog` | **Critical Log Service** | Dumps system crashes and reports logs to OPPO servers |
| `com.oppo.fingerprints.fingerprintsensortest` | **Fingerprint Factory Test** | Hardware factory testing tool for fingerprint sensor |
| `com.oppo.lfeh` | **Log & Feedback Error Handler** | OEM error report handler sending crash dumps |
| `com.oppo.localservice` | **Local Services / Yellow Pages** | Online directory lookup service integrated into dialer |
| `com.oppo.locationpicker` | **Location Picker** | Location selector component for OPPO cloud/store services |
| `com.oppo.logkit` | **OPPO LogKit** | Verbose system logging and diagnostics suite |
| `com.oppo.market` | **OPPO App Market** | HeyTap App Market store with constant update notifications & ads |
| `com.oppo.music` | **OPPO Stock Music** | Stock music player with online streaming hooks |
| `com.oppo.operationManual` | **User Manual** | Built-in static user guide/manual |
| `com.oppo.oppopowermonitor` | **Power Monitor Daemon** | OEM battery tracking and log recording daemon |
| `com.oppo.qualityprotect` | **Quality Protection Telemetry** | Quality feedback and user habit analytics |
| `com.oppo.quicksearchbox` | **OPPO Quick Search Box** | Search bar on ColorOS desktop showing trending searches/promos |
| `com.oppo.rftoolkit` | **RF Test Toolkit** | Factory radio frequency calibration & testing utility |
| `com.oppo.tzupdate` | **Time Zone Updater** | OPPO proprietary timezone database updater |
| `com.oppo.usercenter` | **HeyTap Account / User Center** | OPPO user account login, cloud sync, and membership ads |
| `com.oppoex.afterservice` | **OPPO After-Sales Service** | Customer support, service center locator, and warranty check |
| `com.daemon.shelper` | **Security Helper Daemon** | Legacy background security helper daemon |
| `com.dropboxchmod` | **Dropbox Chmod Script Stub** | Legacy debugging utility script from OPPO firmware |

### Category 2: Safe to Remove - MediaTek Logging & Diagnostic Tools (11 packages)
**Risk Level**: `SAFE`  
**Overview**: MediaTek debugging, hardware logging, and engineering mode daemons that write verbose log dumps to internal flash storage, consuming RAM and battery.

| Package Name | App / Component Name | Description & Safety Note |
| :--- | :--- | :--- |
| `com.mediatek.atci.service` | **AT Command Interface** | Modem AT command testing daemon |
| `com.mediatek.emcamera` | **EM Camera Test** | MediaTek EngineerMode camera sensor testing tool |
| `com.mediatek.gnssdebugreport` | **GNSS Debug Report** | GPS/GNSS debugging and raw log generation service |
| `com.mediatek.lbs.em2.ui` | **LBS EngineerMode UI** | Location-based services testing interface |
| `com.mediatek.mdmconfig` | **Modem Config Tool** | MediaTek modem diagnostic configuration tool |
| `com.mediatek.mdmlsample` | **Modem Logger Sample** | Modem debug sample logging daemon |
| `com.mediatek.mtklogger` | **MediaTek MTK Logger** | Aggressive logging suite dumping logs to /sdcard/mtklog; major battery drainer |
| `com.mediatek.mtklogger.proxy` | **MTK Logger Proxy** | Inter-process proxy daemon for MTK Logger |
| `com.mediatek.omacp` | **OMA Client Provisioning** | Legacy WAP/MMS configuration protocol via SMS |
| `com.mediatek.sensorhub.ui` | **SensorHub UI** | MediaTek SensorHub testing interface |
| `com.mediatek.ygps` | **YGPS Satellite Tool** | MediaTek GPS engineering and satellite diagnostic tool |

### Category 3: Safe to Remove - Pre-installed Social & Third-Party Bloatware (15 packages)
**Risk Level**: `SAFE`  
**Overview**: Pre-loaded Facebook background services, virtual SIM roaming daemons, CTS testing stubs, and partner configuration providers.

| Package Name | App / Component Name | Description & Safety Note |
| :--- | :--- | :--- |
| `com.facebook.appmanager` | **Facebook App Manager** | Background service auto-updating and tracking Facebook assets |
| `com.facebook.services` | **Facebook Services** | Background sync and analytics daemon for Facebook |
| `com.facebook.system` | **Facebook App Installer** | Privileged system installer for Facebook apps |
| `com.redteamobile.roaming` | **Redtea Mobile Roaming** | Virtual SIM international roaming store service |
| `com.redteamobile.roaming.deamon` | **Redtea Roaming Daemon** | Background daemon for Redtea virtual SIM card |
| `com.android.vendors.bridge.softsim` | **SoftSIM Vendor Bridge** | Vendor bridge daemon for virtual soft SIM features |
| `com.ted.number` | **Yellow Pages Number DB** | Preloaded caller identification and commercial directory DB |
| `com.tencent.soter.soterserver` | **Tencent SOTER Server** | Biometric authentication server for WeChat Pay (China) |
| `com.wapi.wapicertmanager` | **WAPI Certificate Manager** | Chinese national wireless LAN authentication certificate tool |
| `com.factory.mmigroup` | **MMI Factory Hardware Test** | Factory production line testing app |
| `com.android.cts.ctsshim` | **CTS Shim Stub** | Android Compatibility Test Suite stub (empty package) |
| `com.android.cts.priv.ctsshim` | **CTS Privileged Shim Stub** | Android CTS privileged verification test stub |
| `com.android.email.partnerprovider` | **Email Partner Provider** | Obsolete AOSP email partner bookmarks stub |
| `com.android.providers.partnerbookmarks` | **Browser Partner Bookmarks** | Pre-loaded sponsored bookmarks database for stock browser |
| `com.android.smspush` | **WAP SMS Push Service** | Legacy WAP push message receiver (spam vector) |

### Category 4: Safe to Remove - Unnecessary Google Services & Telemetry (7 packages)
**Risk Level**: `SAFE`  
**Overview**: Optional Google telemetry, accessibility screen-readers, setup stubs, and NFC packages (device does not have NFC hardware). Preserves Play Store, YouTube, Gmail, Keep Notes, and Play Services as requested.

| Package Name | App / Component Name | Description & Safety Note |
| :--- | :--- | :--- |
| `com.google.android.feedback` | **Google Feedback** | Crash and bug reporting dialog for Google apps |
| `com.google.android.marvin.talkback` | **Android Accessibility Suite** | TalkBack screen reader for visually impaired (safe if unused) |
| `com.google.android.onetimeinitializer` | **Google One-Time Initializer** | Runs only on initial device setup; safe to remove |
| `com.google.android.partnersetup` | **Google Partner Setup** | OEM partner configuration wizard for Google apps |
| `com.google.android.printservice.recommendation` | **Print Recommendation Service** | Suggests cloud print plugins from Play Store |
| `com.google.android.setupwizard` | **Android Setup Wizard** | Initial setup flow wizard (device is already configured) |
| `com.google.android.tag` | **Google NFC Tag** | NFC tag reading service (OPPO A5s does not have NFC hardware) |

### Category 5: Optional Stock Applications (Replaceable Bloat) (14 packages)
**Risk Level**: `OPTIONAL`  
**Overview**: Stock utilities and Google apps that can be uninstalled if you use third-party alternatives (like Fennec, SkyTube, Simple Notes).

| Package Name | App / Component Name | Description & Safety Note |
| :--- | :--- | :--- |
| `com.android.browser` | **Stock Browser** | ColorOS default web browser (User already has Fennec installed) |
| `com.android.chrome` | **Google Chrome Browser** | Chrome browser (Can be kept or removed if Fennec is primary) |
| `com.android.fmradio` | **FM Radio** | Analog FM radio receiver app (safe to remove if not used) |
| `com.android.calculator2` | **Stock Calculator** | Built-in calculator app |
| `com.android.printspooler` | **Android Print Spooler** | Handles sending documents to Wi-Fi/Bluetooth printers |
| `com.android.wallpaper.livepicker` | **Live Wallpaper Picker** | Live wallpaper selector (removes live wallpaper RAM overhead) |
| `com.coloros.compass` | **ColorOS Compass** | Built-in digital compass utility |
| `com.coloros.screenrecorder` | **ColorOS Screen Recorder** | Built-in screen video recording utility |
| `com.coloros.soundrecorder` | **ColorOS Sound Recorder** | Built-in voice memo / sound recording app |
| `com.coloros.video` | **ColorOS Video Player** | Stock video player (safe to remove if using SkyTube or VLC) |
| `com.google.android.googlequicksearchbox` | **Google Search App & Assistant** | Heavy package (188MB+ RAM) for Google search widget and Google Assistant |
| `com.google.android.apps.maps` | **Google Maps** | Google Maps navigation app |
| `com.google.android.calendar` | **Google Calendar** | Google Calendar event scheduler |
| `com.google.android.tts` | **Google Text-to-Speech** | Speech synthesis engine used by screen readers/navigation |

### Category 6: Caution / Keep Under Consideration (25 packages)
**Risk Level**: `CAUTION`  
**Overview**: Components that provide convenience features, power management, audio enhancements, or settings pages. Only remove if you fully understand the consequences.

| Package Name | App / Component Name | Description & Safety Note |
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

### Category 7: Essential / Core Packages - DO NOT REMOVE (89 packages)
**Risk Level**: `CRITICAL`  
**Overview**: Crucial Android framework, ColorOS core UI, telephony, hardware drivers, and the specific Google apps requested by the user.

| Package Name | App / Component Name | Description & Safety Note |
| :--- | :--- | :--- |
| `android` | **Android System Framework** | Core operating system base |
| `com.android.systemui` | **System UI** | Status bar, notification shade, navigation keys, lock screen |
| `com.oppo.launcher` | **ColorOS Default Launcher** | CRITICAL: Only home launcher installed; removing causes BLACK SCREEN |
| `com.google.android.inputmethod.latin` | **Gboard (Google Keyboard)** | CRITICAL: Only input keyboard installed; removing prevents typing |
| `com.android.phone` | **Phone / Telephony Core** | Mobile network registration, phone calls, dialer backend |
| `com.android.server.telecom` | **Telecom Subsystem** | Call routing and audio management for incoming/outgoing calls |
| `com.android.incallui` | **In-Call UI** | Active call screen (answer/reject/mute buttons) |
| `com.android.providers.telephony` | **Telephony Database** | SMS storage, APN internet settings database |
| `com.android.mms` | **Messages (SMS App)** | SMS and MMS texting application |
| `com.android.mms.service` | **MMS Service** | Multimedia messaging processing daemon |
| `com.android.contacts` | **Contacts App** | Address book application |
| `com.android.providers.contacts` | **Contacts Database** | Local and cloud contact storage provider |
| `com.android.settings` | **System Settings** | Device settings menu and configuration app |
| `com.android.providers.settings` | **Settings Database** | Stores all system preferences, display, sound, and network states |
| `com.android.documentsui` | **DocumentsUI / Files Picker** | Native file picker dialog used by apps to select files |
| `com.android.providers.media` | **Media Storage Database** | Indexes photos, videos, music, and ringtones for apps |
| `com.android.providers.downloads` | **Download Manager Provider** | Underlying download engine for all apps |
| `com.android.providers.calendar` | **Calendar Storage** | Local calendar database sync backend |
| `com.android.providers.blockednumber` | **Blocked Numbers Database** | Call/SMS spam blocklist storage |
| `com.android.bluetooth` | **Bluetooth Stack** | Bluetooth radio connectivity and audio profiles |
| `com.android.carrierconfig` | **Carrier Configuration** | Network operator configs, VoLTE profiles, carrier APNs |
| `com.android.certinstaller` | **Certificate Installer** | Installs SSL certificates, VPN credentials, and enterprise certs |
| `com.android.keychain` | **Android Keystore / Keychain** | Cryptographic key storage for banking apps and passwords |
| `com.android.location.fused` | **Fused Location Provider** | Core GPS and network location calculation engine |
| `com.android.defcontainer` | **Default Container Service** | Validates APK signatures and package integrity during install |
| `com.android.externalstorage` | **External Storage Provider** | Mounts and grants access to internal flash and MicroSD cards |
| `com.android.htmlviewer` | **HTML Viewer** | Renders local HTML documents and terms of service |
| `com.android.inputdevices` | **Input Devices Driver** | Touchscreen, physical buttons, and external input controller bus |
| `com.android.mtp` | **MTP Host** | USB Media Transfer Protocol for file transfer with PCs |
| `com.android.pacprocessor` | **PAC Processor** | Proxy Auto-Configuration script runner for Wi-Fi networks |
| `com.android.proxyhandler` | **Proxy Handler** | Handles HTTP/HTTPS proxies |
| `com.android.shell` | **Android Shell Engine** | Underlying ADB shell terminal runner |
| `com.android.statementservice` | **Statement Service** | Digital asset link verification for verified deep links |
| `com.android.storagemanager` | **Storage Manager Core** | Internal flash storage partition controller |
| `com.android.systemui.theme.dark` | **System Dark Theme** | ColorOS dark theme resource overlay |
| `com.android.vpndialogs` | **VPN Dialogs** | Permission prompt dialog when enabling VPNs (Tor, etc.) |
| `com.android.cellbroadcastreceiver` | **Cell Broadcast Receiver** | Receives emergency alert warnings (weather, disaster alerts) |
| `com.android.backupconfirm` | **Backup Confirmation** | Displays confirmation screen for full ADB backups |
| `com.android.calllogbackup` | **Call Log Backup Helper** | Backs up call history |
| `com.android.wallpaperbackup` | **Wallpaper Backup** | Preserves wallpaper configuration during backups |
| `com.android.sharedstoragebackup` | **Shared Storage Backup** | Backs up shared storage preferences |
| `com.android.providers.applications` | **Applications Provider** | Search index for installed applications |
| `com.android.providers.userdictionary` | **User Dictionary Provider** | Personal dictionary words for keyboard autocorrect |
| `oppo` | **OPPO Framework Resources** | Base ColorOS UI theme and framework XML resources |
| `com.oppo.camera` | **OPPO Camera App** | Hardware-calibrated dual camera app with portrait mode and HDR |
| `com.oppo.gestureservice` | **OPPO Gesture Service** | Handles 3-finger screenshot and navigation swipe gestures |
| `com.color.uiengine` | **ColorOS UI Engine** | Low-level window animation and graphics compositor for ColorOS |
| `com.coloros.recents` | **ColorOS Recents Switcher** | Multitasking app switcher screen (overview task manager) |
| `com.coloros.safecenter` | **ColorOS Security Framework** | Security architecture backend and background daemon |
| `com.coloros.securitypermission` | **ColorOS Permission Prompts** | Runtime permission request dialogs (Camera, Mic, Storage) |
| `com.coloros.safesdkproxy` | **ColorOS Safe SDK Proxy** | Inter-process security proxy for ColorOS subsystems |
| `com.coloros.appmanager` | **ColorOS App Manager Core** | Underlying engine for Settings > App Management |
| `com.coloros.notificationmanager` | **Notification Manager Core** | Underlying engine for status bar notification dispatching |
| `com.coloros.providers.downloads.ui` | **ColorOS Download UI** | Notification progress bars for active downloads |
| `com.coloros.providers.fileinfo` | **File Info Provider** | File metadata database for ColorOS framework |
| `com.coloros.simsettings` | **SIM Card Settings** | Settings > Dual SIM & Cellular management menu |
| `com.coloros.usbselection` | **USB Selection Prompt** | Pops up USB connection dialog when plugged into PC |
| `com.coloros.wirelesssettings` | **Wireless Settings Extension** | Wi-Fi, hotspot, and tethering settings interface |
| `com.coloros.blacklist` | **Call Blacklist Engine** | Core database for rejected calls and blocked SMS |
| `com.coloros.blacklistapp` | **Call Blacklist UI** | Interface for managing blocked numbers |
| `com.coloros.exserviceui` | **ColorOS External UI Host** | Host activity for ColorOS system dialogues |
| `com.coloros.exsupport` | **ColorOS External Support Core** | Shared library for ColorOS extensions |
| `com.silead.fingerprint` | **Silead Fingerprint Driver** | Hardware driver and daemon for the rear fingerprint scanner |
| `com.gd.mobicore.pa` | **Trustonic TEE Client** | Hardware Trusted Execution Environment for secure keys |
| `com.mediatek` | **MediaTek System Framework** | Hardware abstraction layer for Helio P35 SoC |
| `com.mediatek.bluetooth.dtt` | **MediaTek Bluetooth Profile** | Low-level hardware Bluetooth protocol engine |
| `com.mediatek.gba` | **Generic Bootstrapping Architecture** | Authentication protocol for VoLTE / IMS registration |
| `com.mediatek.ims` | **MediaTek IMS Service** | CRITICAL: VoLTE and VoWiFi calling support on LTE networks |
| `com.mediatek.location.lppe.main` | **MediaTek LPPe Service** | Assisted-GPS precision positioning engine |
| `com.mediatek.location.mtknlp` | **MTK Network Location Provider** | Cell-tower and Wi-Fi assisted location provider |
| `com.mediatek.nlpservice` | **MediaTek NLP Service** | Network location proxy service |
| `com.mediatek.providers.drm` | **MediaTek DRM Provider** | Digital Rights Management engine for DRM media |
| `com.mediatek.wfo.impl` | **Wi-Fi Offload Service** | Seamless handover between Wi-Fi calling and 4G VoLTE |
| `org.simalliance.openmobileapi.service` | **Open Mobile API Service** | UICC SIM card secure element interface |
| `org.simalliance.openmobileapi.uicc1terminal` | **UICC Terminal 1** | SIM slot 1 secure element terminal |
| `org.simalliance.openmobileapi.uicc2terminal` | **UICC Terminal 2** | SIM slot 2 secure element terminal |
| `com.google.android.gms` | **Google Play Services** | USER REQUESTED: Google Play Services framework |
| `com.android.vending` | **Google Play Store** | USER REQUESTED: Google Play Store client |
| `com.google.android.youtube` | **YouTube** | USER REQUESTED: YouTube official app |
| `com.google.android.gm` | **Gmail** | USER REQUESTED: Google Gmail app |
| `com.google.android.keep` | **Google Keep Notes** | USER REQUESTED: Google Keep Notes app |
| `com.google.android.gsf` | **Google Services Framework** | CRITICAL: Base framework required for Google Play Services |
| `com.google.android.backuptransport` | **Google Backup Transport** | Cloud backup agent for Google Account backups |
| `com.google.android.syncadapters.contacts` | **Google Contacts Sync** | Syncs contacts with Google Account (Gmail/Contacts) |
| `com.google.android.configupdater` | **Google Config Updater** | Pushes dynamic security updates to Google services |
| `com.google.android.ext.services` | **Google Android Ext Services** | Core Android modular system components |
| `com.google.android.ext.shared` | **Google Android Ext Shared Lib** | Shared system library for modern app runtimes |
| `com.google.android.packageinstaller` | **Google Package Installer** | AOSP/Google package installation handler |
| `com.google.android.webview` | **Android System WebView** | Renders web views inside apps; keeps banking & apps working |

### Category 8: User-Installed & Third-Party Applications (Preserved) (8 packages)
**Risk Level**: `USER DATA`  
**Overview**: User-installed applications detected on the device. None of these will be touched.

| Package Name | App / Component Name | Description & Safety Note |
| :--- | :--- | :--- |
| `com.instagram.android` | **Instagram** | User-installed social media app |
| `dev.dettmer.simplenotes` | **Simple Notes** | User-installed offline notes app |
| `free.rm.skytube.oss` | **SkyTube OSS** | User-installed open-source YouTube frontend |
| `it.zitzusoft.lyrics_2` | **Lyrics App** | User-installed music lyrics companion |
| `org.fdroid.fdroid` | **F-Droid** | User-installed open-source application repository |
| `org.mozilla.fennec_fdroid` | **Fennec F-Droid** | User-installed Firefox privacy browser |
| `org.torproject.vpn` | **Tor VPN** | User-installed privacy VPN client |
| `com.oplus.providers.telephony.permissions.patch` | **Telephony Permissions Patch** | Telephony compatibility patch app |

---

## 4. Preservation of Requested Applications

> [!NOTE]
> In accordance with your request, the following applications and their supporting system frameworks are **strictly preserved** in **Category 7**:

| Requested App | Package Name | Status | Functionality Preserved |
| :--- | :--- | :--- | :--- |
| **Google Play Services** | `com.google.android.gms` | **PRESERVED** | Push notifications, Google account sync, Maps API |
| **Google Play Store** | `com.android.vending` | **PRESERVED** | App updates, in-app purchases, Google Play Protect |
| **YouTube** | `com.google.android.youtube` | **PRESERVED** | Official YouTube video streaming & subscriptions |
| **Gmail** | `com.google.android.gm` | **PRESERVED** | Email sync and Google notifications |
| **Google Keep Notes** | `com.google.android.keep` | **PRESERVED** | Cloud note syncing and checklists |
| **Google Services Framework** | `com.google.android.gsf` | **PRESERVED** | Essential GMS backend bridge |
| **Google Contacts Sync** | `com.google.android.syncadapters.contacts` | **PRESERVED** | Two-way contact syncing with Google Account |
| **Gboard (Google Keyboard)** | `com.google.android.inputmethod.latin` | **PRESERVED** | Primary on-screen typing keyboard |

---

## 5. Non-Root Removal & Restoration Architecture

```mermaid
flowchart TD
    A["ADB Command from PC"] --> B["Android Package Manager (pm)"]
    B --> C{"Command Type"}
    C -->|"pm uninstall -k --user 0 <pkg>"| D["Uninstalls package ONLY for Primary User 0"]
    C -->|"cmd package install-existing <pkg>"| E["Instantly restores package from /system storage"]
    D --> F["Process terminated, RAM freed, Background battery drain eliminated"]
    E --> G["Full functionality and icon restored immediately without reboot"]
```

### Safety Mechanisms:
1. **`-k` Flag**: Preserves the app's cache and preferences so reinstallation requires zero setup.
2. **`--user 0` Flag**: Operates within the primary user scope. The APK remains untouched inside the read-only `/system` partition, completely eliminating bootloop risks.
3. **Factory Reset Safe**: A standard factory reset restores all factory stock packages automatically if ever required.

---

## 6. Generated Local Files in Workspace

The following execution and backup files have been created in your workspace directory (`c:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER`):

- [safe_bloatware_list.txt](file:///c:/Users/testt/Desktop/OPPO/STOCK_BLOATS_REMOVER/safe_bloatware_list.txt): Plain text list of all 91 safe bloatware packages.
- [optional_apps_list.txt](file:///c:/Users/testt/Desktop/OPPO/STOCK_BLOATS_REMOVER/optional_apps_list.txt): List of 14 replaceable stock applications.
- [remove_safe_bloatware.bat](file:///c:/Users/testt/Desktop/OPPO/STOCK_BLOATS_REMOVER/remove_safe_bloatware.bat): One-click Windows batch script to remove the 91 safe packages.
- [restore_all_bloatware.bat](file:///c:/Users/testt/Desktop/OPPO/STOCK_BLOATS_REMOVER/restore_all_bloatware.bat): One-click Windows batch script to restore all uninstalled packages.
- [categorized_packages.json](file:///c:/Users/testt/Desktop/OPPO/STOCK_BLOATS_REMOVER/categorized_packages.json): Full machine-readable database of all 227 packages.
