import json

with open('categorized_packages.json', 'r', encoding='utf-8') as f:
    categories = json.load(f)

# Collect all 91 safe bloatware packages
safe_pkgs = {}
for cat_name in [
    'Category 1: Safe to Remove - OPPO & ColorOS Bloatware & Telemetry',
    'Category 2: Safe to Remove - MediaTek Logging & Diagnostic Tools',
    'Category 3: Safe to Remove - Pre-installed Social & Third-Party Bloatware',
    'Category 4: Safe to Remove - Unnecessary Google Services & Telemetry'
]:
    for p, name, note in categories[cat_name]['packages']:
        safe_pkgs[p] = (name, note)

# Collect all 14 optional apps
optional_pkgs = {}
for p, name, note in categories['Category 5: Optional Stock Applications (Replaceable Bloat)']['packages']:
    optional_pkgs[p] = (name, note)

# Collect all 25 caution components
caution_pkgs = {}
for p, name, note in categories['Category 6: Caution / Keep Under Consideration']['packages']:
    caution_pkgs[p] = (name, note)

print(f"Safe count: {len(safe_pkgs)}")
print(f"Optional count: {len(optional_pkgs)}")
print(f"Caution count: {len(caution_pkgs)}")
print(f"Total candidate packages: {len(safe_pkgs) + len(optional_pkgs) + len(caution_pkgs)}")

# Define HIGH: Aggressive background loggers, lockscreen/homescreen ads, telemetry/spyware, Facebook trackers, bloat stores, silent updaters
high_list = [
    # MediaTek Flash Loggers
    'com.mediatek.mtklogger',
    'com.mediatek.mtklogger.proxy',
    'com.mediatek.mdmlsample',
    'com.mediatek.gnssdebugreport',
    # OPPO Logging & Telemetry
    'com.oppo.logkit',
    'com.oppo.criticallog',
    'com.oppo.lfeh',
    'com.oppo.oppopowermonitor',
    'com.oppo.qualityprotect',
    'com.nearme.statistics.rom',
    'com.coloros.healthcheck',
    'com.coloros.bootreg',
    'com.coloros.activation',
    # Ads, Push Ad Networks & Lockscreen Magazine
    'com.coloros.pictorial',
    'com.coloros.assistantscreen',
    'com.coloros.avastofferwall',
    'com.coloros.lockassistant',
    'com.coloros.mcs',
    'com.oppo.quicksearchbox',
    # Facebook System Trackers
    'com.facebook.appmanager',
    'com.facebook.services',
    'com.facebook.system',
    # Bloat Stores
    'com.oppo.market',
    'com.nearme.gamecenter',
    'com.nearme.themespace',
    # Silent Auto-Updaters
    'com.coloros.sau',
    'com.coloros.sauhelper',
    'com.nearme.romupdate'
]

# All caution packages go to RISKY
risky_list = list(caution_pkgs.keys())

# Optional apps go to LOW, plus minor stock utilities from safe
low_list = [
    # Replaceable stock utilities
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

# MEDIUM is all remaining safe packages
all_candidates = set(safe_pkgs.keys()) | set(optional_pkgs.keys()) | set(caution_pkgs.keys())
handled = set(high_list) | set(risky_list) | set(low_list)
medium_list = list(all_candidates - handled)

print(f"\nHIGH count: {len(high_list)}")
print(f"MEDIUM count: {len(medium_list)}")
print(f"LOW count: {len(low_list)}")
print(f"RISKY count: {len(risky_list)}")
print(f"Total categorized in tiers: {len(high_list) + len(medium_list) + len(low_list) + len(risky_list)}")
print(f"Difference with candidates: {all_candidates - (set(high_list) | set(medium_list) | set(low_list) | set(risky_list))}")
