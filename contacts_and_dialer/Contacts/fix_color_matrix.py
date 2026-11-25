import os
import re

files_to_fix = [
    'Contacts/decoded/res/drawable/btn_dial_delete.xml',
    'Contacts/decoded/res/drawable/color_ic_call.xml',
    'Contacts/decoded/res/drawable/color_menu_email_icon.xml',
    'Contacts/decoded/res/drawable/color_menu_ic_mail.xml',
    'Contacts/decoded/res/drawable/color_menu_ic_scan_card.xml',
    'Contacts/decoded/res/drawable/color_wifi_ic_call.xml',
    'Contacts/decoded/res/drawable/ic_item_video.xml',
    'Contacts/decoded/res/drawable/ic_mms_comment.xml',
    'Contacts/decoded/res/drawable/oppo_relation_add_selector.xml',
    'Contacts/decoded/res/drawable/oppo_tab_add.xml',
    'Contacts/decoded/res/drawable/oppo_tab_export.xml',
    'Contacts/decoded/res/drawable/oppo_tab_import.xml',
    'Contacts/decoded/res/drawable/oppo_tab_remove.xml',
    'Contacts/decoded/res/drawable/oppo_tab_ring.xml'
]

for p in files_to_fix:
    if not os.path.exists(p):
        continue
    with open(p, 'r', encoding='utf-8') as f:
        content = f.read()
    
    print("=== Fixing", p, "===")
    # Pattern: <item ...> <color-matrix oppo:bitmapdrawable="@drawable/xyz" ... /> </item>
    # We replace:
    # <item ([^>]*)>\s*<color-matrix\s+[^>]*oppo:bitmapdrawable="([^"]+)"[^>]*/>\s*</item>
    # with: <item \1 android:drawable="\2" />
    def repl(m):
        attrs = m.group(1).strip()
        drawable = m.group(2).strip()
        if attrs:
            return f'<item {attrs} android:drawable="{drawable}" />'
        else:
            return f'<item android:drawable="{drawable}" />'
    
    fixed = re.sub(r'<item([^>]*)>\s*<color-matrix\s+[^>]*oppo:bitmapdrawable="([^"]+)"[^>]*/>\s*</item>', repl, content)
    with open(p, 'w', encoding='utf-8') as f:
        f.write(fixed)

print("All color-matrix drawables converted to clean standard selector items!")
