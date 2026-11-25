import zipfile
import xml.etree.ElementTree as ET

with zipfile.ZipFile('icons', 'r') as z:
    xml_content = z.read('allApps.xml').decode('utf-8')

root = ET.fromstring(xml_content)

test_pkgs = [
    'com.google.android.calendar', 'com.coloros.weather', 'com.coloros.alarmclock',
    'com.android.settings', 'com.android.vending', 'com.google.android.gm',
    'com.google.android.youtube', 'com.android.contacts', 'com.coloros.soundrecorder',
    'com.android.calculator2', 'com.google.android.keep', 'com.coloros.gallery3d',
    'com.coloros.filemanager', 'com.android.mms', 'com.oppo.camera', 'org.fdroid.fdroid',
    'com.termux', 'ru.zdevs.zarchiver', 'org.mozilla.fennec_fdroid', 'org.torproject.vpn',
    'com.maxistar.textpad', 'com.instagram.android', 'com.whereismytrain.android',
    'com.snapchat.android', 'com.jetstartgames.chess', 'org.kde.kdeconnect_tp',
    'com.termux.x11', 'com.sosauce.cinnamon', 'com.openai.chatgpt', 'com.anthropic.claude',
    'com.JindoBlu.OfflineGames', 'com.nearme.themespace', 'org.kustom.widget', 'com.android.dialer'
]

for p in test_pkgs:
    matches = [el.attrib for el in root if el.attrib.get('package') == p]
    if matches:
        print(f"Pkg {p}: {matches}")
    else:
        print(f"Pkg {p}: NOT FOUND in allApps.xml")
