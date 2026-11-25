from PIL import Image
import numpy as np

im = Image.open(r"C:\Users\testt\.gemini\antigravity\brain\4b5ad455-005e-4d97-a344-88521fe503ef\screen_detail_check.png")
arr = np.array(im)
print("Image size:", im.size)
print("Unique colors count:", len(np.unique(arr.reshape(-1, arr.shape[-1]), axis=0)))
# Let's see non-black pixels
non_black = np.sum(arr[:, :, :3] > 0)
print("Non-black color count:", non_black)
