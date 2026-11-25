import xml.etree.ElementTree as ET

tree = ET.parse('Contacts/decoded/res/values/styles.xml')
root = tree.getroot()

for style in root.findall('style'):
    name = style.attrib.get('name', '')
    if any(k in name.lower() for k in ['actionbar', 'tab', 'split', 'menu', 'peopletheme']):
        print(f"{name} (parent={style.attrib.get('parent')})")
        for item in style.findall('item'):
            n = item.attrib.get('name', '')
            if any(k in n.lower() for k in ['background', 'color', 'actionbar', 'style']):
                print(f"   {n}: {item.text}")
