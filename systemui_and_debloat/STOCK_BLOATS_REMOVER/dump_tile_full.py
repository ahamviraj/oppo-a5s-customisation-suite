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

# Find grandparent of label_group
for p2 in root.iter('node'):
    for p1 in p2:
        for c in p1:
            if 'label_group' in c.attrib.get('resource-id', ''):
                print('Found entire Tile View:')
                print_tree(p2)
                break
