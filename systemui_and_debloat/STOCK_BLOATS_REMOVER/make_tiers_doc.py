import json

with open('categorized_packages.json', 'r', encoding='utf-8') as f:
    categories = json.load(f)

# Package lookups
pkg_info = {}
for cat_name, data in categories.items():
    for p, name, note in data['packages']:
        pkg_info[p] = (name, note)

# Tiers
high_list = [
    'com.mediatek.mtklogger',
    'com.mediatek.mtklogger.proxy',
    'com.mediatek.mdmlsample',
    'com.mediatek.gnssdebugreport',
    'com.oppo.logkit',
    'com.oppo.criticallog',
    'com.oppo.lfeh',
    'com.oppo.oppopowermonitor',
    'com.oppo.qualityprotect',
    'com.nearme.statistics.rom',
    'com.coloros.healthcheck',
    'com.coloros.bootreg',
    'com.coloros.activation',
    'com.coloros.pictorial',
    'com.coloros.assistantscreen',
    'com.coloros.avastofferwall',
    'com.coloros.lockassistant',
    'com.coloros.mcs',
    'com.oppo.quicksearchbox',
    'com.facebook.appmanager',
    'com.facebook.services',
    'com.facebook.system',
    'com.oppo.market',
    'com.nearme.gamecenter',
    'com.nearme.themespace',
    'com.coloros.sau',
    'com.coloros.sauhelper',
    'com.nearme.romupdate'
]

low_list = [
    'com.android.browser',
    'com.android.chrome',
    'com.oppo.music',
    'com.coloros.video',
    'com.android.calculator2',
    'com.coloros.compass',
    'com.coloros.screenrecorder',
    'com.coloros.soundrecorder',
    'com.android.fmradio',
    'com.android.printspooler',
    'com.android.wallpaper.livepicker',
    'com.coloros.translate.engine',
    'com.coloros.phonenoareainquire',
    'com.coloros.prome.smsservice',
    'com.google.android.googlequicksearchbox',
    'com.google.android.apps.maps',
    'com.google.android.calendar',
    'com.google.android.tts'
]

risky_list = [p[0] for p in categories['Category 6: Caution / Keep Under Consideration']['packages']]

safe_pkgs = set()
for cat_name in [
    'Category 1: Safe to Remove - OPPO & ColorOS Bloatware & Telemetry',
    'Category 2: Safe to Remove - MediaTek Logging & Diagnostic Tools',
    'Category 3: Safe to Remove - Pre-installed Social & Third-Party Bloatware',
    'Category 4: Safe to Remove - Unnecessary Google Services & Telemetry'
]:
    safe_pkgs.update(p[0] for p in categories[cat_name]['packages'])

optional_pkgs = set(p[0] for p in categories['Category 5: Optional Stock Applications (Replaceable Bloat)']['packages'])
caution_pkgs = set(p[0] for p in categories['Category 6: Caution / Keep Under Consideration']['packages'])

all_candidates = safe_pkgs | optional_pkgs | caution_pkgs
handled = set(high_list) | set(risky_list) | set(low_list)
medium_list = sorted(list(all_candidates - handled))

lines = []
lines.append("# Unnecessary Applications: Priority & Risk Tier Classification")
lines.append("")
lines.append("> [!IMPORTANT]")
lines.append("> **Device**: OPPO A5s (CPH1909) | **OS**: Android 8.1.0 (ColorOS V5.2.1)")
lines.append("> **Third-Party Apps Protection**: All 8 user-installed packages from `packages_thirdparty.txt` (Instagram, Fennec F-Droid, SkyTube, Simple Notes, F-Droid, Tor VPN, Lyrics, Telephony patch) are **strictly preserved** and will **never** be touched.")
lines.append("> **Clarification on `safe_bloatware_list.txt`**: That file is the **safe-to-remove bloatware list** (packages identified for removal), NOT the list of packages to keep.")
lines.append("")
lines.append("---")
lines.append("")
lines.append("## 1. Overview of Unnecessary App Tiers")
lines.append("")
lines.append("All 130 candidate removable packages have been classified into four distinct priority and risk tiers:")
lines.append("")
lines.append("| Tier | Classification | Count | Risk Level | Primary Impact / Description |")
lines.append("| :---: | :--- | :---: | :---: | :--- |")
lines.append("| **HIGH** | **Must-Remove Bloatware** | **28** | `ZERO RISK` | Continuous flash storage writes (MTK logger), lockscreen ads, push ad networks, background telemetry, Facebook tracking daemons, bloat stores, silent updaters. |")
lines.append("| **MEDIUM** | **Safe-to-Remove Bloatware** | **59** | `SAFE` | HeyTap cloud sync daemons, virtual roaming SIM services, background weather pollers, smart driving, assistive tools, obsolete carrier stubs, hardware testing tools. |")
lines.append("| **LOW** | **Replaceable Stock Apps** | **18** | `USER CHOICE` | Stock browser, calculator, compass, audio/video players, Google Search app (188MB RAM hog), Maps. Safe to remove if using third-party alternatives. |")
lines.append("| **RISKY** | **Caution / Conditional** | **25** | `CAUTION` | System utilities (Athena power killer, Guard Elf, Phone Manager, Alarm Clock, File Manager, Gallery, Gestures, Screenshot tool, Dirac audio). Removing breaks settings menus, alarms, or gestures. |")
lines.append("")
lines.append("```mermaid")
lines.append("pie title Unnecessary / Candidate Packages by Priority Tier (Total: 130)")
lines.append('    "HIGH Priority (Must Remove)" : 28')
lines.append('    "MEDIUM Priority (Safe Standard Bloat)" : 59')
lines.append('    "LOW Priority (Replaceable Utilities)" : 18')
lines.append('    "RISKY (Caution / Not Recommended)" : 25')
lines.append("```")
lines.append("")
lines.append("---")
lines.append("")

def render_tier(title, badge, desc, pkg_list):
    lines.append(f"## {title} ({len(pkg_list)} packages)")
    lines.append(f"> **Status / Impact**: `{badge}`  ")
    lines.append(f"> {desc}")
    lines.append("")
    lines.append("| Package Name | Component Name | Reason for Classification & Impact |")
    lines.append("| :--- | :--- | :--- |")
    for p in pkg_list:
        name, note = pkg_info.get(p, (p, "Removable package"))
        lines.append(f"| `{p}` | **{name}** | {note} |")
    lines.append("")

render_tier(
    "2. HIGH Priority Tier: Must-Remove Bloatware",
    "🔴 HIGHEST REMOVAL PRIORITY / ZERO FUNCTIONAL RISK",
    "These are the most invasive packages on OPPO/ColorOS. Removing them stops continuous background logging to internal flash memory (saving NAND storage health), terminates lockscreen/homescreen ads, stops telemetry tracking, and removes background Facebook/store daemons.",
    high_list
)

lines.append("---")
lines.append("")

render_tier(
    "3. MEDIUM Priority Tier: Safe Standard Bloatware",
    "🟠 SAFE TO REMOVE / NO DAILY IMPACT",
    "These packages comprise proprietary HeyTap Cloud backup daemons, virtual SIM roaming services (Redtea Mobile), background weather polling services, niche assistant features, obsolete carrier provisioning stubs, and factory diagnostic tools. Removing them has no negative impact on phone calls, SMS, WhatsApp, camera, or everyday apps.",
    medium_list
)

lines.append("---")
lines.append("")

render_tier(
    "4. LOW Priority Tier: Replaceable Stock Apps & Minor Bloat",
    "🟡 USER CHOICE / REPLACEABLE APPS",
    "These packages are stock functional apps (Browser, Music, Video, Calculator, Compass, Sound Recorder, Google Search widget). They do not aggressively drain resources or spy, but can be safely removed if you already use third-party alternatives (such as Fennec, SkyTube, Simple Notes).",
    low_list
)

lines.append("---")
lines.append("")

render_tier(
    "5. RISKY Tier: Caution / Not Recommended",
    "⚠️ CAUTION / DO NOT REMOVE UNLESS SPECIFICALLY REQUIRED",
    "These packages are deeply integrated into ColorOS 5.2. Removing them can cause broken Settings menus (e.g., Battery, App Management), missing quick toggles (Flashlight, Night Shield), non-functional alarms, broken three-finger screenshots, or degraded speaker audio.",
    risky_list
)

lines.append("---")
lines.append("")
lines.append("## 6. Preserved Applications (100% Protected)")
lines.append("")
lines.append("### A. Third-Party User Packages (`packages_thirdparty.txt`)")
lines.append("The following 8 user-installed applications are strictly preserved:")
lines.append("")
lines.append("| Package Name | App Name | Protection Status |")
lines.append("| :--- | :--- | :--- |")
for p in [
    'dev.dettmer.simplenotes',
    'org.mozilla.fennec_fdroid',
    'com.instagram.android',
    'it.zitzusoft.lyrics_2',
    'free.rm.skytube.oss',
    'com.oplus.providers.telephony.permissions.patch',
    'org.fdroid.fdroid',
    'org.torproject.vpn'
]:
    name, note = pkg_info.get(p, (p, "User installed package"))
    lines.append(f"| `{p}` | **{name}** | **PRESERVED (Never touched)** |")
lines.append("")

lines.append("### B. Requested Google Apps & Core Framework")
lines.append("In accordance with your requirements, these Google applications and core OS subsystems will **never** be uninstalled:")
lines.append("- `com.google.android.gms` (Google Play Services)")
lines.append("- `com.android.vending` (Google Play Store)")
lines.append("- `com.google.android.youtube` (YouTube)")
lines.append("- `com.google.android.gm` (Gmail)")
lines.append("- `com.google.android.keep` (Google Keep Notes)")
lines.append("- `com.google.android.gsf` (Google Services Framework)")
lines.append("- `com.google.android.inputmethod.latin` (Gboard - only keyboard installed)")
lines.append("- `com.oppo.launcher` (ColorOS Launcher - only launcher installed)")
lines.append("- Android Core OS, Telephony, SMS, In-Call UI, Camera, Biometrics, and SystemUI (89 packages total).")
lines.append("")
lines.append("---")
lines.append("")
lines.append("## 7. Recommended Debloating Strategy")
lines.append("")
lines.append("1. **Stage 1 (Recommended Baseline)**: Remove **HIGH Tier (28 packages)**.")
lines.append("   - Eliminates all MTK loggers, Lockscreen Magazine, Facebook services, App Market, and continuous telemetry.")
lines.append("2. **Stage 2 (Full Clean)**: Remove **HIGH + MEDIUM Tiers (87 packages total)**.")
lines.append("   - Cleans up all proprietary cloud daemons, Redtea roaming, weather pollers, and obsolete stubs.")
lines.append("3. **Stage 3 (Customization)**: Pick and choose from **LOW Tier (18 packages)**.")
lines.append("   - E.g., remove the stock browser since you use Fennec, and remove `googlequicksearchbox` to save 188MB of RAM.")
lines.append("4. **Leave RISKY Tier untouched** to preserve system stability, Settings menus, and hardware gestures.")
lines.append("")

content = "\n".join(lines)
with open('unnecessary_apps_priority_tiers.md', 'w', encoding='utf-8') as f:
    f.write(content)

print(f"File created successfully: {len(content)} characters, {len(lines)} lines")
