# Boot animation and reboot animation

## Boot animation (works)
- Path: `/system/media/bootanimation/bootanimation.zip` (stored zip, no compression). Original saved as `bootanimation_original.zip`.
- Install from TWRP (System writable + Micro SD): `cp /external_sd/<zip> /system/media/bootanimation/bootanimation.zip`, check `ls -lZ` (context `system_file`) and `md5sum`, `sync`, `umount /system`, reboot.
- **ColorOS needs OPPO's own `desc.txt` header.** OPPO's original is `g 720 600 0 608 12`. With the standard Android line (`720 1520 20`) the animation was drawn about 600 px too high and shifted to the right.
- Working `desc.txt` for full-screen 720×1520 frames (CRLF line endings, blank line at the end):
```
# global width height offsetx offsety fps
#
g 720 1520 0 0 20
p 1 0 part0
p 0 0 part1

```
- Working file: `viraj_bootanimation_oppo.zip` (md5 `3553bc9ea94967f0ffc606bc4354215d`).
- Observed sequence after this work: custom logo → (OPPO screen, until idx 83 was replaced) → VIRAJ boot animation → Android.
- Generator: `tools/gen_viraj.py` and `tools/gen_bootanim.py` (palette and 5×7 pixel font live in `gen_viraj.py`).

## Reboot animation (unconfirmed)
- The original `rbootanimation.zip` sits next to the boot animation. You observed that the OPPO animation shows when you tap Reboot, so it's likely the shutdown/reboot animation (this is your observation; I did not verify it in the framework).
- Original: `desc.txt` = `g 720 200 0 590 12`; `part1` = 18 frames of the OPPO wordmark fading to black (played once), `part2` = one black frame (looped).
- Replacement `viraj_rbootanimation.zip` (md5 `1fad85097b99a961fe2da1796f5a6e1b`): the moon/VIRAJ screen dissolving to black in 8×8 pixel blocks with 5 brightness steps over 18 frames at 12 fps, full-screen `g 720 1520 0 0 12`, black last frame.
- Install steps given (TWRP, same as above, back up the original first). **You never reported the result**, so treat it as untested.
