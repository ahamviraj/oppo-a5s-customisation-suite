from PIL import Image
import numpy as np

user_img = Image.open("Contacts/Screenshot 2026-11-22 191544.png").convert("RGB")
live_img = Image.open("Contacts/current_device_screen.png").convert("RGB")

print("User screenshot size:", user_img.size)
print("Live screenshot size:", live_img.size)

u_arr = np.array(user_img)
l_arr = np.array(live_img)

# Print average color of bands in user screenshot:
h, w, _ = u_arr.shape
print(f"User image H={h}, W={w}")

# Top action bar ~ y=0 to 120
print("User y=30..100 mean color:", u_arr[30:100, :].mean(axis=(0,1)))
# Call log ~ y=120 to 500
print("User y=120..500 mean color:", u_arr[120:500, :].mean(axis=(0,1)))
# Dialpad ~ y=500 to 900
print("User y=500..900 mean color:", u_arr[500:900, :].mean(axis=(0,1)))
# Bottom tabs ~ y=900 to end
print("User y=900..end mean color:", u_arr[900:, :].mean(axis=(0,1)))
