import xml.etree.ElementTree as ET

tree = ET.parse('Contacts/live_ui_dump.xml')
root = tree.getroot()

def print_node(node, depth=0):
    bounds = node.attrib.get('bounds', '')
    cls = node.attrib.get('class', '')
    res_id = node.attrib.get('resource-id', '')
    text = node.attrib.get('text', '')
    desc = node.attrib.get('content-desc', '')
    print('  '*depth + f'{cls} id={res_id} text="{text}" desc="{desc}" bounds={bounds}')
    for ch in node:
        print_node(ch, depth+1)

for node in root.iter('node'):
    if node.attrib.get('resource-id') == 'android:id/action_bar':
        print_node(node)
