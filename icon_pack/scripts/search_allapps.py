import zipfile
import xml.etree.ElementTree as ET

with zipfile.ZipFile('icons', 'r') as z:
    xml_content = z.read('allApps.xml').decode('utf-8')

root = ET.fromstring(xml_content)
print(f"Total elements: {len(root)}")
print("Sample elements:")
for el in list(root)[:10]:
    print(el.tag, el.attrib)

# Search for specific terms
keywords = ['contact', 'dial', 'phone', 'mms', 'msg', 'camera', 'gallery', 'setting', 'launcher']
for el in root:
    pkg = el.attrib.get('package', '')
    name = el.attrib.get('name', '')
    cls = el.attrib.get('class', '')
    for kw in keywords:
        if kw in pkg.lower() or kw in name.lower() or kw in cls.lower():
            print(f"Match for {kw}: tag={el.tag} attrib={el.attrib}")
            break
