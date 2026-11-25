import json
import os

with open('categorized_packages.json', 'r', encoding='utf-8') as f:
    categories = json.load(f)

# 1. Generate safe_bloatware_list.txt (Categories 1, 2, 3, 4)
safe_categories = [
    'Category 1: Safe to Remove - OPPO & ColorOS Bloatware & Telemetry',
    'Category 2: Safe to Remove - MediaTek Logging & Diagnostic Tools',
    'Category 3: Safe to Remove - Pre-installed Social & Third-Party Bloatware',
    'Category 4: Safe to Remove - Unnecessary Google Services & Telemetry'
]

safe_packages = []
for cat in safe_categories:
    safe_packages.extend(categories[cat]['packages'])

with open('safe_bloatware_list.txt', 'w', encoding='utf-8') as f:
    for pkg, name, desc in safe_packages:
        f.write(f"{pkg}\n")

# 2. Generate optional_apps_list.txt (Category 5)
optional_packages = categories['Category 5: Optional Stock Applications (Replaceable Bloat)']['packages']
with open('optional_apps_list.txt', 'w', encoding='utf-8') as f:
    for pkg, name, desc in optional_packages:
        f.write(f"{pkg}\n")

# 3. Generate remove_safe_bloatware.bat
with open('remove_safe_bloatware.bat', 'w', encoding='utf-8') as f:
    f.write("@echo off\n")
    f.write("echo ========================================================\n")
    f.write("echo   OPPO A5s (CPH1909) Safe Bloatware Remover (Non-Root)\n")
    f.write("echo ========================================================\n")
    f.write("echo.\n")
    f.write("adb devices\n")
    f.write("echo.\n")
    f.write("echo Removing 91 safe bloatware packages...\n")
    f.write("echo.\n")
    for pkg, name, desc in safe_packages:
        f.write(f"echo [-] Removing {name} ({pkg})...\n")
        f.write(f"adb shell pm uninstall -k --user 0 {pkg}\n")
    f.write("echo.\n")
    f.write("echo ========================================================\n")
    f.write("echo   Safe debloating completed successfully!\n")
    f.write("echo ========================================================\n")
    f.write("pause\n")

# 4. Generate restore_all_bloatware.bat
with open('restore_all_bloatware.bat', 'w', encoding='utf-8') as f:
    f.write("@echo off\n")
    f.write("echo ========================================================\n")
    f.write("echo   OPPO A5s (CPH1909) Bloatware Restoration Script\n")
    f.write("echo ========================================================\n")
    f.write("echo.\n")
    f.write("adb devices\n")
    f.write("echo.\n")
    f.write("echo Restoring all uninstalled packages...\n")
    f.write("echo.\n")
    for pkg, name, desc in safe_packages:
        f.write(f"echo [+] Reinstalling {name} ({pkg})...\n")
        f.write(f"adb shell cmd package install-existing {pkg}\n")
    f.write("echo.\n")
    f.write("echo ========================================================\n")
    f.write("echo   Restoration completed!\n")
    f.write("echo ========================================================\n")
    f.write("pause\n")

print("Files generated successfully:")
print(f" - safe_bloatware_list.txt ({len(safe_packages)} packages)")
print(f" - optional_apps_list.txt ({len(optional_packages)} packages)")
print(" - remove_safe_bloatware.bat")
print(" - restore_all_bloatware.bat")
