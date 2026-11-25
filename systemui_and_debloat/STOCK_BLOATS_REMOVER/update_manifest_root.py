import json

with open('backup_manifest.json', 'r') as f:
    manifest = json.load(f)

packages = manifest['packages']

updates = {
    'com.oppo.market': {
        'name': 'OPPO App Market (+ APPS & GAMES shortcuts)',
        'tier': 'HIGH',
        'apk_remote_path': '/system/app/KeKeMarket/KeKeMarket.apk',
        'apk_local_path': 'backup_apks/com.oppo.market.apk',
        'size_bytes': 18685651,
        'uninstalled': True,
        'removal_method': 'root: pm disable + rm -rf /system/app/KeKeMarket',
        'notes': 'Rooted via Magisk. System APK deleted.'
    },
    'com.nearme.gamecenter': {
        'name': 'HeyTap Game Center',
        'tier': 'HIGH',
        'apk_remote_path': '/system/app/Gamecenter/Gamecenter.apk',
        'apk_local_path': 'backup_apks/com.nearme.gamecenter.apk',
        'size_bytes': 9790329,
        'uninstalled': True,
        'removal_method': 'root: pm uninstall --user 0 + rm -rf /system/app/Gamecenter',
        'notes': 'Rooted via Magisk.'
    },
    'com.nearme.themespace': {
        'name': 'OPPO Theme Store',
        'tier': 'HIGH',
        'apk_remote_path': '/system/app/KeKeThemeSpace/KeKeThemeSpace.apk',
        'apk_local_path': 'backup_apks/com.nearme.themespace.apk',
        'size_bytes': 21920605,
        'uninstalled': True,
        'removal_method': 'root: pm disable + rm -rf /system/app/KeKeThemeSpace',
        'notes': 'Rooted via Magisk. System APK deleted.'
    },
    'com.coloros.compass': {
        'name': 'ColorOS Compass',
        'tier': 'HIGH',
        'apk_remote_path': '/system/app/OppoCompass/OppoCompass.apk',
        'apk_local_path': 'backup_apks/com.coloros.compass.apk',
        'size_bytes': 1847421,
        'uninstalled': True,
        'removal_method': 'root: pm uninstall --user 0 + rm -rf /system/app/OppoCompass',
        'notes': 'Rooted via Magisk.'
    }
}

for pkg_name, data in updates.items():
    found = False
    for entry in packages:
        if entry.get('package') == pkg_name:
            entry.update(data)
            found = True
            print('Updated: ' + pkg_name)
            break
    if not found:
        new_entry = {'package': pkg_name}
        new_entry.update(data)
        packages.append(new_entry)
        print('Added: ' + pkg_name)

manifest['packages'] = packages
uninstalled_count = sum(1 for p in packages if p.get('uninstalled'))
manifest['uninstalled_count'] = uninstalled_count
total = len(packages)

with open('backup_manifest.json', 'w') as f:
    json.dump(manifest, f, indent=2)

print('Done. Total packages: ' + str(total) + ', Uninstalled: ' + str(uninstalled_count))
