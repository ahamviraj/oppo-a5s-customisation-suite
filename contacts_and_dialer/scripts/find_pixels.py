from PIL import Image
import numpy as np

im = Image.open(r"C:\Users\testt\.gemini\antigravity\brain\4b5ad455-005e-4d97-a344-88521fe503ef\screen_detail_check.png")
arr = np.array(im)
y_indices, x_indices = np.where(arr[:, :, 0] > 0)
if len(y_indices) > 0:
    print(f"Non-black pixels: y from {y_indices.min()} to {y_indices.max()}, x from {x_indices.min()} to {x_indices.max()}")
