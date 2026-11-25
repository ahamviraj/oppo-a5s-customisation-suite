import os
import re

for f_name in [
    "oppo_incoming_call_floating_view.xml",
    "oppo_incoming_call_floating_navi_portrait_view.xml",
    "oppo_incoming_call_floating_navi_landscape_view.xml"
]:
    p = os.path.join("InCallUI/decoded/res/layout", f_name)
    if os.path.exists(p):
        with open(p, "r", encoding="utf-8") as fl:
            c = fl.read()
        
        # Remove any extra injected attributes
        c = c.replace(' android:textColor="#FFF0F4FF"', '')
        c = c.replace(' android:textColor="#FF6ECDFF"', '')
        # Now replace ?oppo:C12
        c = c.replace('android:textColor="?oppo:C12"', 'android:textColor="#FFF0F4FF"')

        with open(p, "w", encoding="utf-8") as fl:
            fl.write(c)
        print(f"Cleaned {f_name}")
