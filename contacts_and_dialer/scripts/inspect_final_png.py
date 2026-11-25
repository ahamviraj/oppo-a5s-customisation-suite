from PIL import Image
import numpy as np

im = Image.open(r"C:\Users\testt\.gemini\antigravity\brain\4b5ad455-005e-4d97-a344-88521fe503ef\screen_detail_final.png")
arr = np.array(im)
print("Unique colors count:", len(np.unique(arr.reshape(-1, arr.shape[-1]), axis=0)))
y_indices, x_indices = np.where(arr[:, :, 0] > 0)
if len(y_indices) > 0:
    print(f"y: {y_indices.min()} to {y_indices.max()}")
    print("Sample colors in that region:")
    print(np.unique(arr[y_indices.min():y_indices.max()+1, :, :3].reshape(-1, 3), axis=0)[:5])
