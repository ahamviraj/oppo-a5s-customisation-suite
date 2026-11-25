import xml.etree.ElementTree as ET
root = ET.parse(r'C:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER\ui.xml').getroot()

def print_tree(node, depth=0):
    text_val = node.attrib.get('text', '')
    res_id = node.attrib.get('resource-id', '')
    cls = node.attrib.get('class', '')
    bounds = node.attrib.get('bounds', '')
    print('  '*depth + f'{cls} id={res_id} text="{text_val}" {bounds}')
    for child in node:
        print_tree(child, depth+1)

for node in root.iter('node'):
    for child in node:
        if 'tile_label' in child.attrib.get('resource-id', '') and child.attrib.get('text') == 'Wi-Fi':
            print('Found parent of Wi-Fi tile:')
            print_tree(node)
            break
