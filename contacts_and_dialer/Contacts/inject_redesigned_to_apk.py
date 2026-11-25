import os
import zipfile

ORIGINAL_APK = os.path.join(os.path.dirname(__file__), "Contacts.apk")
REDESIGNED_DIR = os.path.join(os.path.dirname(__file__), "redesigned", "drawable-xhdpi-v4")
OUTPUT_APK = os.path.join(os.path.dirname(__file__), "Contacts_pixel_redesigned.apk")

def inject_assets():
    if not os.path.exists(ORIGINAL_APK):
        print(f"Error: {ORIGINAL_APK} not found")
        return
        
    redesigned_files = {}
    for fn in os.listdir(REDESIGNED_DIR):
        if fn.endswith('.png'):
            with open(os.path.join(REDESIGNED_DIR, fn), 'rb') as f:
                redesigned_files[f"res/drawable-xhdpi-v4/{fn}"] = f.read()
                
    print(f"Loaded {len(redesigned_files)} redesigned assets for injection.")
    
    injected_count = 0
    with zipfile.ZipFile(ORIGINAL_APK, 'r') as zin:
        with zipfile.ZipFile(OUTPUT_APK, 'w', compression=zipfile.ZIP_DEFLATED) as zout:
            for item in zin.infolist():
                if item.filename in redesigned_files:
                    # Inject redesigned asset
                    zout.writestr(item, redesigned_files[item.filename])
                    injected_count += 1
                else:
                    # Keep original file
                    zout.writestr(item, zin.read(item.filename))
                    
    print(f"Successfully created {OUTPUT_APK} with {injected_count} replaced pixel assets!")

if __name__ == '__main__':
    inject_assets()
