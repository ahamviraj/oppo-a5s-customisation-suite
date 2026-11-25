import zipfile
import xml.etree.ElementTree as ET

with zipfile.ZipFile('icons', 'r') as z:
    xml_content = z.read('allApps.xml').decode('utf-8')

root = ET.fromstring(xml_content)
for el in root:
    pkg = el.attrib.get('package', '')
    cls = el.attrib.get('class', '')
    name = el.attrib.get('name', '')
    if 'contact' in pkg or 'dial' in pkg or 'phone' in pkg or 'contact' in name or 'dial' in name:
        print(f"package='{pkg}' class='{cls}' name='{name}'")
