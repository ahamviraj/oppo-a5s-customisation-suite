import xml.etree.ElementTree as ET

tree = ET.parse('Contacts/ui_dump_dialed_now.xml')
root = tree.getroot()

def find_parents(node, path=[]):
    if node.attrib.get('resource-id') == 'com.android.contacts:id/primary_action_view':
        for p in path:
            print(f"{p.attrib.get('bounds')} | {p.attrib.get('class')} | {p.attrib.get('resource-id')}")
        return True
    for ch in node:
        if find_parents(ch, path + [node]):
            return True
    return False

find_parents(root)
