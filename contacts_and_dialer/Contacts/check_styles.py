import xml.etree.ElementTree as ET

tree = ET.parse('Contacts/decoded/res/values/styles.xml')
root = tree.getroot()

for style in root.findall('style'):
    name = style.attrib.get('name')
    if name in ['PeopleThemeTab', 'PeopleTheme']:
        print(f'<style name="{name}" parent="{style.attrib.get("parent")}">')
        for item in style.findall('item'):
            print(f'    <item name="{item.attrib.get("name")}">{item.text}</item>')
        print('</style>')
