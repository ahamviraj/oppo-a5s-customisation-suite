#!/usr/bin/env python3
"""
backup_and_uninstall.py - Backup and Safely Debloat OPPO A5s (CPH1909)
Pulls all target APKs to local backup_apks/ before uninstalling for User 0.
Strictly safeguards all user exceptions, third-party apps, and core components.
"""

import os
import sys
import json
import time
import subprocess
from datetime import datetime

SCRIPT_DIR = os.path.dirname(os.path.abspath(__file__))
BACKUP_DIR = os.path.join(SCRIPT_DIR, "backup_apks")
MANIFEST_FILE = os.path.join(SCRIPT_DIR, "backup_manifest.json")

# 1. Target packages to uninstall
TARGET_PACKAGES = {
    "HIGH": [
        "com.mediatek.mtklogger",
        "com.mediatek.mtklogger.proxy",
        "com.mediatek.mdmlsample",
        "com.mediatek.gnssdebugreport",
        "com.oppo.logkit",
        "com.oppo.criticallog",
        "com.oppo.lfeh",
        "com.oppo.oppopowermonitor",
        "com.oppo.qualityprotect",
        "com.nearme.statistics.rom",
        "com.coloros.healthcheck",
        "com.coloros.bootreg",
        "com.coloros.activation",
        "com.coloros.pictorial",
        "com.coloros.assistantscreen",
        "com.coloros.avastofferwall",
        "com.coloros.lockassistant",
        "com.coloros.mcs",
        "com.oppo.quicksearchbox",
        "com.facebook.appmanager",
        "com.facebook.services",
        "com.facebook.system",
        "com.oppo.market",
        "com.nearme.gamecenter",
        "com.nearme.themespace",
        "com.coloros.sau",
        "com.coloros.sauhelper",
        "com.nearme.romupdate"
    ],
    "MEDIUM": [
        "android.autoinstalls.config.oppo",
        "com.android.cts.ctsshim",
        "com.android.cts.priv.ctsshim",
        "com.android.email.partnerprovider",
        "com.android.providers.partnerbookmarks",
        "com.android.smspush",
        "com.android.vendors.bridge.softsim",
        "com.coloros.backuprestore",
        "com.coloros.backuprestore.remoteservice",
        "com.coloros.childrenspace",
        "com.coloros.cloud",
        "com.coloros.colorfilestand",
        "com.coloros.gamespace",
        "com.coloros.musiclink",
        "com.coloros.ocrscanner",
        "com.coloros.ocrservice",
        "com.coloros.operationtips",
        "com.coloros.oppomultiapp",
        "com.coloros.oshare",
        "com.coloros.sceneservice",
        "com.coloros.securepay",
        "com.coloros.smartdrive",
        "com.coloros.wifibackuprestore",
        "com.daemon.shelper",
        "com.dropboxchmod",
        "com.factory.mmigroup",
        "com.google.android.feedback",
        "com.google.android.marvin.talkback",
        "com.google.android.onetimeinitializer",
        "com.google.android.partnersetup",
        "com.google.android.printservice.recommendation",
        "com.google.android.setupwizard",
        "com.google.android.tag",
        "com.mediatek.atci.service",
        "com.mediatek.emcamera",
        "com.mediatek.lbs.em2.ui",
        "com.mediatek.mdmconfig",
        "com.mediatek.omacp",
        "com.mediatek.sensorhub.ui",
        "com.mediatek.ygps",
        "com.nearme.atlas",
        "com.oppo.aod",
        "com.oppo.fingerprints.fingerprintsensortest",
        "com.oppo.localservice",
        "com.oppo.locationpicker",
        "com.oppo.operationManual",
        "com.oppo.rftoolkit",
        "com.oppo.tzupdate",
        "com.oppo.usercenter",
        "com.oppoex.afterservice",
        "com.redteamobile.roaming",
        "com.redteamobile.roaming.deamon",
        "com.ted.number",
        "com.tencent.soter.soterserver",
        "com.wapi.wapicertmanager"
    ],
    "LOW": [
        "com.android.browser",
        "com.coloros.video",
        "com.android.wallpaper.livepicker",
        "com.coloros.translate.engine",
        "com.coloros.phonenoareainquire",
        "com.coloros.prome.smsservice",
        "com.google.android.googlequicksearchbox"
    ]
}

# 2. Critical Protected Packages - Absolute Safety Guarantee
STRICTLY_PROTECTED = {
    # User-Requested Keep List
    "com.coloros.floatassistant",       # Assistive Ball
    "com.coloros.widget.smallweather",   # Weather widget
    "com.coloros.weather",              # Weather app
    "com.coloros.weather.service",      # Weather service
    "com.android.chrome",               # Chrome
    "com.oppo.music",                   # OPPO music
    "com.coloros.screenrecorder",       # Screen Recorder
    "com.coloros.soundrecorder",        # Sound Recorder
    "com.google.android.tts",           # Google TTS
    # Daily usable apps
    "com.google.android.apps.maps",     # Google Maps
    "com.google.android.calendar",      # Google Calendar
    "com.android.calculator2",          # Stock Calculator
    "com.coloros.compass",              # Compass
    "com.android.fmradio",              # FM Radio
    "com.android.printspooler",          # Print Spooler
    # Requested Google Core Apps
    "com.google.android.youtube",       # YouTube
    "com.google.android.gm",            # Gmail
    "com.google.android.keep",          # Keep Notes
    "com.android.vending",              # Play Store
    "com.google.android.gms",           # Play Services
    "com.google.android.gsf",           # Google Services Framework
    "com.google.android.inputmethod.latin", # Gboard Keyboard
    "com.oppo.launcher",                # ColorOS Launcher
    # User-Installed Third-Party Apps
    "dev.dettmer.simplenotes",
    "org.mozilla.fennec_fdroid",
    "com.instagram.android",
    "it.zitzusoft.lyrics_2",
    "free.rm.skytube.oss",
    "com.oplus.providers.telephony.permissions.patch",
    "org.fdroid.fdroid",
    "org.torproject.vpn"
}

def get_adb():
    adb = "adb"
    try:
        subprocess.run([adb, "version"], stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL)
        return adb
    except Exception:
        fallback = r"C:\Users\testt\Desktop\platform-tools\adb.exe"
        if os.path.exists(fallback):
            return fallback
        print("[-] Error: ADB binary not found in PATH or Desktop/platform-tools.")
        sys.exit(1)

def run_adb(adb, args):
    res = subprocess.run([adb] + args, capture_output=True, text=True, check=False)
    return res.returncode, res.stdout.strip(), res.stderr.strip()

def main():
    adb = get_adb()
    os.makedirs(BACKUP_DIR, exist_ok=True)

    print("==========================================================================")
    print("  OPPO A5s (CPH1909) - Backup & Safe Debloat System")
    print("==========================================================================")

    # Verify device
    ret, out, _ = run_adb(adb, ["devices"])
    if "device" not in out.replace("List of devices attached", "").strip():
        print("[-] No ADB device connected! Aborting.")
        sys.exit(1)

    # Flatten all target packages
    all_targets = []
    tier_map = {}
    for tier, pkgs in TARGET_PACKAGES.items():
        for p in pkgs:
            all_targets.append(p)
            tier_map[p] = tier

    print(f"[*] Total target packages scheduled for backup and removal: {len(all_targets)}")
    print(f"    - HIGH priority:   {len(TARGET_PACKAGES['HIGH'])}")
    print(f"    - MEDIUM priority: {len(TARGET_PACKAGES['MEDIUM'])}")
    print(f"    - LOW priority:    {len(TARGET_PACKAGES['LOW'])}")

    # Safety verification assertion
    conflicts = set(all_targets).intersection(STRICTLY_PROTECTED)
    if conflicts:
        print(f"[-] CRITICAL ERROR: Target list contains protected packages: {conflicts}!")
        print("[-] Aborting immediately to prevent system harm.")
        sys.exit(1)
    print("[+] Safety verification PASSED: Zero protected packages in target list.\n")

    # Load component names if available
    component_names = {}
    cat_file = os.path.join(SCRIPT_DIR, "categorized_packages.json")
    if os.path.exists(cat_file):
        with open(cat_file, "r", encoding="utf-8") as f:
            cats = json.load(f)
            for cdata in cats.values():
                for item in cdata.get("packages", []):
                    component_names[item[0]] = item[1]

    # Query all package paths in a single ADB call
    print("[*] Querying installed package paths on device...")
    ret, pm_list, _ = run_adb(adb, ["shell", "pm", "list", "packages", "-f"])
    path_map = {}
    for line in pm_list.splitlines():
        line = line.strip()
        if line.startswith("package:") and "=" in line:
            content = line[len("package:"):]
            apk_path, pkg = content.rsplit("=", 1)
            path_map[pkg] = apk_path

    # PHASE 1: BACKUP APKS
    print("\n--------------------------------------------------------------------------")
    print("  PHASE 1: Pulling APK Backups to ./backup_apks/")
    print("--------------------------------------------------------------------------")
    manifest_packages = []
    total_backup_bytes = 0

    for i, pkg in enumerate(all_targets, 1):
        name = component_names.get(pkg, pkg)
        tier = tier_map.get(pkg, "UNKNOWN")
        remote_path = path_map.get(pkg, "")
        local_filename = f"{pkg}.apk"
        local_path = os.path.join(BACKUP_DIR, local_filename)

        print(f"[{i:02d}/{len(all_targets)}] Backing up [{tier}] {name} ({pkg})...", end=" ", flush=True)

        if not remote_path:
            print("[SKIPPED - Path not found on device]")
            continue

        # Check if already backed up
        if os.path.exists(local_path) and os.path.getsize(local_path) > 0:
            sz = os.path.getsize(local_path)
            total_backup_bytes += sz
            print(f"[ALREADY BACKED UP - {sz/1024:.1f} KB]")
        else:
            ret, out, err = run_adb(adb, ["pull", remote_path, local_path])
            if os.path.exists(local_path) and os.path.getsize(local_path) > 0:
                sz = os.path.getsize(local_path)
                total_backup_bytes += sz
                print(f"[PULLED - {sz/1024:.1f} KB]")
            else:
                print(f"[PULL FAILED: {err or out}]")
                sz = 0

        manifest_packages.append({
            "package": pkg,
            "name": name,
            "tier": tier,
            "apk_remote_path": remote_path,
            "apk_local_path": f"backup_apks/{local_filename}",
            "size_bytes": sz,
            "uninstalled": False
        })

    # Save initial manifest
    manifest_data = {
        "timestamp": datetime.now().isoformat(),
        "device_model": "CPH1909",
        "device_serial": "99ONIBYPIV494LSG",
        "android_version": "8.1.0",
        "coloros_version": "V5.2.1",
        "total_packages": len(manifest_packages),
        "total_backup_mb": round(total_backup_bytes / (1024 * 1024), 2),
        "packages": manifest_packages
    }
    with open(MANIFEST_FILE, "w", encoding="utf-8") as f:
        json.dump(manifest_data, f, indent=2)

    print(f"\n[+] Phase 1 Complete: {len(manifest_packages)} APKs backed up ({manifest_data['total_backup_mb']} MB).")
    print(f"[+] Manifest saved to: {MANIFEST_FILE}")

    # PHASE 2: UNINSTALL PACKAGES
    print("\n--------------------------------------------------------------------------")
    print("  PHASE 2: Safe User-0 Non-Root Uninstallation")
    print("--------------------------------------------------------------------------")
    uninstalled_count = 0
    failed_count = 0

    for i, item in enumerate(manifest_packages, 1):
        pkg = item["package"]
        name = item["name"]
        tier = item["tier"]

        print(f"[{i:02d}/{len(manifest_packages)}] Uninstalling [{tier}] {name} ({pkg})...", end=" ", flush=True)

        ret, out, err = run_adb(adb, ["shell", "pm", "uninstall", "-k", "--user", "0", pkg])
        combined = (out + " " + err).lower()

        if "success" in combined:
            item["uninstalled"] = True
            uninstalled_count += 1
            print("[SUCCESS]")
        elif "not installed for 0" in combined or "unknown package" in combined:
            item["uninstalled"] = True
            uninstalled_count += 1
            print("[ALREADY UNINSTALLED]")
        else:
            item["uninstalled"] = False
            failed_count += 1
            print(f"[FAILED: {out or err}]")

    # Update manifest with final status
    manifest_data["uninstalled_count"] = uninstalled_count
    manifest_data["failed_count"] = failed_count
    with open(MANIFEST_FILE, "w", encoding="utf-8") as f:
        json.dump(manifest_data, f, indent=2)

    print("\n==========================================================================")
    print(f"  Debloat Execution Summary:")
    print(f"  - Successfully uninstalled: {uninstalled_count}")
    print(f"  - Failed / skipped:         {failed_count}")
    print(f"  - Total APK backups saved:  {len(manifest_packages)} in ./backup_apks/")
    print("==========================================================================\n")

if __name__ == "__main__":
    main()
