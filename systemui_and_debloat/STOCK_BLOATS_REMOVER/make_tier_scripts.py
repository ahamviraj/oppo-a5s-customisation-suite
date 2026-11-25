import json
from make_tiers_doc import high_list, medium_list, low_list, risky_list, pkg_info

# Write text lists
with open('tier_high_packages.txt', 'w', encoding='utf-8') as f:
    for p in high_list:
        f.write(f"{p}\n")

with open('tier_medium_packages.txt', 'w', encoding='utf-8') as f:
    for p in medium_list:
        f.write(f"{p}\n")

with open('tier_low_packages.txt', 'w', encoding='utf-8') as f:
    for p in low_list:
        f.write(f"{p}\n")

with open('tier_risky_packages.txt', 'w', encoding='utf-8') as f:
    for p in risky_list:
        f.write(f"{p}\n")

# remove_tier_high.bat
with open('remove_tier_high.bat', 'w', encoding='utf-8') as f:
    f.write("@echo off\n")
    f.write("echo ========================================================\n")
    f.write("echo   OPPO A5s - Remove HIGH Priority Bloatware (28 pkgs)\n")
    f.write("echo ========================================================\n")
    f.write("adb devices\n")
    f.write("echo.\n")
    for p in high_list:
        name = pkg_info.get(p, (p, ''))[0]
        f.write(f"echo [-] Removing {name} ({p})...\n")
        f.write(f"adb shell pm uninstall -k --user 0 {p}\n")
    f.write("echo.\n")
    f.write("echo HIGH priority bloatware removed successfully!\n")
    f.write("pause\n")

# remove_tier_high_and_medium.bat
with open('remove_tier_high_and_medium.bat', 'w', encoding='utf-8') as f:
    f.write("@echo off\n")
    f.write("echo ========================================================\n")
    f.write("echo   OPPO A5s - Remove HIGH + MEDIUM Bloatware (87 pkgs)\n")
    f.write("echo ========================================================\n")
    f.write("adb devices\n")
    f.write("echo.\n")
    for p in high_list + medium_list:
        name = pkg_info.get(p, (p, ''))[0]
        f.write(f"echo [-] Removing {name} ({p})...\n")
        f.write(f"adb shell pm uninstall -k --user 0 {p}\n")
    f.write("echo.\n")
    f.write("echo HIGH + MEDIUM bloatware removed successfully!\n")
    f.write("pause\n")

print("Created tier lists and batch execution scripts successfully!")
