#!/usr/bin/env python3
"""
restore_bloats.py - OPPO A5s Bloatware Restoration Tool
Restores packages that were uninstalled via ADB user-space debloating.
Uses 'cmd package install-existing' with automatic fallback to local APK install.
"""

import os
import sys
import json
import argparse
import subprocess

SCRIPT_DIR = os.path.dirname(os.path.abspath(__file__))
MANIFEST_FILE = os.path.join(SCRIPT_DIR, "backup_manifest.json")
BACKUP_DIR = os.path.join(SCRIPT_DIR, "backup_apks")

def get_adb():
    adb = "adb"
    # Check if adb is available in path
    try:
        subprocess.run([adb, "version"], stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL)
        return adb
    except Exception:
        fallback = r"C:\Users\testt\Desktop\platform-tools\adb.exe"
        if os.path.exists(fallback):
            return fallback
        print("[-] Error: ADB binary not found in PATH or Desktop/platform-tools.")
        sys.exit(1)

def run_adb_cmd(adb, args):
    try:
        res = subprocess.run([adb] + args, capture_output=True, text=True, check=False)
        return res.returncode, res.stdout.strip(), res.stderr.strip()
    except Exception as e:
        return 1, "", str(e)

def load_manifest():
    if not os.path.exists(MANIFEST_FILE):
        print(f"[-] Manifest file not found: {MANIFEST_FILE}")
        return None
    try:
        with open(MANIFEST_FILE, "r", encoding="utf-8") as f:
            return json.load(f)
    except Exception as e:
        print(f"[-] Failed to parse manifest: {e}")
        return None

def restore_package(adb, pkg, app_name="", apk_filename=""):
    print(f"[*] Restoring: {app_name} ({pkg})...", end=" ", flush=True)
    
    # Method 1: Re-enable / install existing system package (Fastest, zero transfer)
    ret, stdout, stderr = run_adb_cmd(adb, ["shell", "cmd", "package", "install-existing", pkg])
    if "installed for user" in stdout.lower() or "installed for user" in stderr.lower():
        print("[SUCCESS - Re-enabled from /system]")
        return True
    
    # If already installed
    if "already installed" in stdout.lower() or "already installed" in stderr.lower():
        print("[ALREADY INSTALLED]")
        return True

    # Method 2: Fallback to local APK install
    apk_path = os.path.join(BACKUP_DIR, apk_filename or f"{pkg}.apk")
    if os.path.exists(apk_path):
        ret2, stdout2, stderr2 = run_adb_cmd(adb, ["install", "-r", "-d", apk_path])
        if "success" in stdout2.lower() or "success" in stderr2.lower():
            print("[SUCCESS - Reinstalled from local APK backup]")
            return True
        else:
            print(f"[FAILED: {stdout2 or stderr2 or stdout or stderr}]")
            return False
    else:
        print(f"[FAILED: System error ({stdout or stderr}) & APK not found at {apk_path}]")
        return False

def list_packages(manifest):
    if not manifest or "packages" not in manifest:
        print("[-] No packages found in manifest.")
        return
    print("\n==========================================================================")
    print(f"  Backed-up / Uninstalled Packages Manifest ({len(manifest['packages'])} packages)")
    print("==========================================================================")
    print(f"{'Package Name':<42} | {'Tier':<8} | {'App Name'}")
    print("-" * 74)
    for p in manifest["packages"]:
        pkg = p.get("package", "")
        tier = p.get("tier", "")
        name = p.get("name", "")
        print(f"{pkg:<42} | {tier:<8} | {name}")
    print("==========================================================================\n")

def main():
    parser = argparse.ArgumentParser(description="OPPO A5s Bloatware Restoration Tool")
    parser.add_argument("--all", action="store_true", help="Restore all uninstalled bloatware packages")
    parser.add_argument("--pkg", type=str, help="Restore a specific package name")
    parser.add_argument("--tier", type=str, choices=["HIGH", "MEDIUM", "LOW"], help="Restore packages from a specific tier")
    parser.add_argument("--list", action="store_true", help="List all backed up packages in manifest")
    args = parser.parse_args()

    manifest = load_manifest()
    if not manifest:
        print("[-] Cannot proceed without a valid manifest.")
        sys.exit(1)

    if args.list:
        list_packages(manifest)
        return

    adb = get_adb()
    
    # Verify connected device
    ret, stdout, _ = run_adb_cmd(adb, ["devices"])
    if "device" not in stdout.replace("List of devices attached", "").strip():
        print("[-] No ADB device connected. Please connect your OPPO A5s and ensure USB debugging is enabled.")
        sys.exit(1)

    packages = manifest.get("packages", [])

    if args.pkg:
        target = [p for p in packages if p["package"] == args.pkg]
        if not target:
            print(f"[*] Package {args.pkg} not found in manifest. Attempting direct restore...")
            restore_package(adb, args.pkg, args.pkg)
        else:
            p = target[0]
            restore_package(adb, p["package"], p.get("name", ""), p.get("apk_local_path", ""))
        return

    if args.tier:
        packages = [p for p in packages if p.get("tier", "").upper() == args.tier.upper()]
        if not packages:
            print(f"[-] No packages found for tier: {args.tier}")
            return
        print(f"[*] Restoring {len(packages)} packages from tier: {args.tier}...")
    else:
        # Default or --all: restore all
        print(f"\n==========================================================================")
        print(f"  Restoring all {len(packages)} uninstalled packages to OPPO A5s...")
        print(f"==========================================================================\n")

    success_count = 0
    fail_count = 0
    for p in packages:
        ok = restore_package(adb, p["package"], p.get("name", ""), os.path.basename(p.get("apk_local_path", "")))
        if ok:
            success_count += 1
        else:
            fail_count += 1

    print("\n==========================================================================")
    print(f"  Restoration Summary: {success_count} restored, {fail_count} failed")
    print("==========================================================================\n")

if __name__ == "__main__":
    main()
