with open("Contacts/decoded/res/values/styles.xml", "r", encoding="utf-8") as f:
    text = f.read()

edit_text_style = """
    <style name="OppoEditTextStyle">
        <item name="android:textSize">@oppo:dimen/TD09</item>
        <item name="android:textColor">#fff0f4ff</item>
    </style>"""

target = """    <style name="OppoDetailActivityTheme" parent="@style/PeopleTheme">
        <item name="android:windowBackground">@drawable/list_background_holo</item>
        <item name="android:colorBackground">#ff0a1024</item>
        <item name="android:statusBarColor">#ff0a1024</item>
        <item name="android:navigationBarColor">#ff0a1024</item>
        <item name="android:windowLightStatusBar">false</item>
    </style>"""

replacement = target + edit_text_style

text = text.replace(target, replacement)
with open("Contacts/decoded/res/values/styles.xml", "w", encoding="utf-8") as f:
    f.write(text)
print("Restored OppoEditTextStyle in styles.xml")
