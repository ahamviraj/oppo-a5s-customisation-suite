import zipfile
import xml.etree.ElementTree as ET

with zipfile.ZipFile('icons', 'r') as z:
    xml_content = z.read('allApps.xml').decode('utf-8')

root = ET.fromstring(xml_content)
for el in root:
    pkg = el.attrib.get('package', '')
    if 'contacts' in pkg or 'dialer' in pkg:
        print(el.tag, el.attrib)
