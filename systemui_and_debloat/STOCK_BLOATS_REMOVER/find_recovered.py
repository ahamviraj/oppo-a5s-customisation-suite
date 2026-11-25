import json
import subprocess

# Load manifest
with open('backup_manifest.json', 'r') as f:
    manifest = json.load(f)

packages = manifest['packages']

# Get currently active packages from device
result = subprocess.run(['adb', 'shell', 'pm', 'list', 'packages'], capture_output=True, text=True)
active_pkgs = set()
for line in result.stdout.strip().splitlines():
    line = line.strip()
    if line.startswith('package:'):
        active_pkgs.add(line.replace('package:', '').strip())

print(f"Total active packages on device: {len(active_pkgs)}")
print()

# Find packages that manifest says were uninstalled but are now active again
recovered = []
for entry in packages:
    pkg = entry.get('package', '')
    was_uninstalled = entry.get('uninstalled', False)
    if was_uninstalled and pkg in active_pkgs:
        recovered.append(entry)

print(f"=== RECOVERED BLOATS (uninstalled before, now active again): {len(recovered)} ===")
print()
for entry in recovered:
    pkg = entry.get('package', '')
    name = entry.get('name', entry.get('app_name', 'Unknown'))
    tier = entry.get('tier', '?')
    print(f"  [{tier}] {pkg}")
    print(f"         {name}")
    print()
