# Pixel-art charging screens

The bootloader shows these when you charge the phone while it is off. They live in the `logo` partition (indices in `03`). Because the bootloader draws the percentage digits itself at fixed positions, the ring frames keep an empty middle.

## Style (same system as the boot animation)
- Logical pixel = 4×4 screen pixels on a 180×380 grid, no anti-aliasing.
- Palette: white (240,244,255), cyan (110,205,255), amber (255,190,70), coral red (255,70,105), mint (90,255,170), track blue (50,64,106), shadow blue (36,52,110).
- Ring: centre ≈ (360,721), outer radius ≈ 156 px, fills clockwise from the top in 26 frames. Colours: red below ≈25%, then cyan (normal) or amber (fast, with a small pixel "FAST" label instead of OPPO's VOOC logo), mint with a dotted halo when full.

## Iterations
| File | md5 | What | Result |
|---|---|---|---|
| `logo_viraj3.img` | `429a6bf291e091b64be2875d3f8d39bd` | First pixel set: thin bolt, plain cable | ✅ worked |
| `logo_viraj4.img` | `32099d41b110e3319696b39ed298d954` | Chunky shaded bolt (like your reference), micro-USB plug with amber bolt, twinkling sparkles, glowing arc tip | ✅ worked (current) |

71 images replaced: indices 2–57 (56 images), 68–78 (digits and %), 80, 81, 82 and 84. Untouched: the error screens 58–67, 85, 86, 87, 1 and 79; 0 and 83 are your boot logos from `logo_viraj2.img`.

## Flashing and testing
Flash from TWRP (see `02`), then charge with the phone **off**. Fallback: `logo_viraj2.img`.

## Bugs on the way
- First digit render was noise because I used 88×64 instead of **64×88**.
- Idx 78 had to be identified visually (it is the % sign, 38×34).
