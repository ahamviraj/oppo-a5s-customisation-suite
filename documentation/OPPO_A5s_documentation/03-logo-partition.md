# The `logo` partition

## Format (decoded)
- 512-byte MTK header: magic `0x58881688`, payload size at offset 4, name `logo`, second magic `0x58891689` at 0x30.
- Payload: `uint32 count` (88), `uint32 total size`, 88 `uint32` offsets (relative to the payload start), then zlib blocks. Pixel format RGBA byte order.
- After the payload: padding to 16 bytes, then a `cert1` signature block. The bootloader on this phone does **not** verify it, so it is left untouched. File is zero-padded to exactly **16,777,216 bytes**.
- 75 images are full-screen 720×1520×4 (4,377,600 bytes, alpha 255).
- Tool: `tools/logo_tool.py` (`build(d, {index: raw_rgba})`). An unchanged rebuild is byte-identical.

## Index map
Confirmed on the phone: 0 and 83. Everything else was inferred from how the images look.
| Index | What it is |
|---|---|
| 0 | OPPO logo + "powered by android" (first screen) – **replaced** |
| 83 | White `oppo` wordmark (second screen, 1–2 s) – **replaced** |
| 1 | 720×1280 charging background (other screen size, unused) |
| 79 | 1080×2340 bolt + cable (other screen size, unused) |
| 2, 31 | Bolt in ring + USB cable |
| 80, 81, 82 | Purple bolt ring, empty ring, white bolt ring |
| 3–28 | Fast-charge ring progress, 26 frames (frame 3 has the orange "VOOC" logo) |
| 29 / 30 | Ring with "OK" / ring with "?" |
| 32–57 | Normal charging ring progress, 26 frames |
| 58–67 | Charging error screens (English + Chinese) |
| 68–77 | Digits 0–9, each **64×88 RGBA, opaque** (the bootloader draws them over the ring) |
| 78 | "%" sign, **38×34** |
| 84 | Ring with "100%" |
| 85 | System-corrupted / recovery message |
| 86, 87 | White "4G LTE" screens |

## What we did
1. `logo_viraj.img` – only image 0 replaced (the user's moon + VIRAJ PNG). Result: custom logo, but then the OPPO wordmark flashed again.
2. `logo_viraj2.img` – images 0 and 83 replaced. **Result: no OPPO screen at all** (confirmed).
3. `logo_viraj3.img`, `logo_viraj4.img` – charging screens added (see `05`).

Always keep the previous image as a fallback; each image is a full 16 MiB `logo` partition.
