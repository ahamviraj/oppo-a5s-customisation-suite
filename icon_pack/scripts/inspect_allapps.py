import zipfile
import xml.etree.ElementTree as ET

with zipfile.ZipFile('icons', 'r') as z:
    xml_content = z.read('allApps.xml').decode('utf-8')

print("Length of allApps.xml:", len(xml_content))
print("First 500 chars:\n", xml_content[:500])

root = ET.fromstring(xml_content)
print("Root tag:", root.tag)
mappings = {}
for child in root:
    # check tag and attributes
    name = child.attrib.get('name')
    pkg = child.attrib.get('package')
    if pkg:
        mappings[pkg] = name

print(f"Total mappings found in allApps.xml: {len(mappings)}")
for k in list(mappings.keys())[:10]:
    print(f"  {k} -> {mappings[k]}")
