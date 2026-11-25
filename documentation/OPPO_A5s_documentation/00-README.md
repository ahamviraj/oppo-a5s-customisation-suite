# OPPO A5s (CPH1909) – full customisation documentation

Written 2026-11-22. Everything we tried on this phone with Claude: what worked, what failed, what was abandoned, and how to undo each thing.

## The device
| | |
|---|---|
| Model | OPPO A5s, `CPH1909`, MediaTek MT6765 (Helio P35), arm64 |
| Current ROM | Stock ColorOS 5.2.1 (Android 8.1), build `CPH1909EX_11_A.42` |
| Root | Magisk 31.1 (boot image patched; first with 30.7, later updated) |
| Recovery | TWRP (flashed over the stock recovery) |
| Bootloader | Unlocked; `lk_patch_disable_dm_verify.img` flashed (no dm-verity warning). `ro.boot.verifiedbootstate` reads `green` |
| Earlier ROM | phh Android 10 GSI (Oct 2026), replaced by the stock ROM on 2026-11-18 |
| Carrier | Vi (India, MCC/MNC 40415); no SIM in the phone in the latest screenshots |

## Files in this zip
| File | What it covers |
|---|---|
| `01-status-overview.md` | One table: every item, its status, where the details are |
| `02-rom-flashing-root-twrp.md` | Stock ROM flash, Magisk, lk patch, TWRP quirks, backups |
| `03-logo-partition.md` | Power-on logo, the `logo` partition format and image index map |
| `04-boot-and-reboot-animation.md` | Boot animation (ColorOS `desc.txt` fix) and the reboot animation |
| `05-charging-screens.md` | Pixel-art charging screens (3 iterations) |
| `06-lockscreen-theme.md` | How ColorOS themes work, the custom `lockstyle` lockscreen |
| `07-home-wallpaper-icons-widgets.md` | Home wallpaper, icon pack, KWGT clock |
| `08-system-font.md` | Monocraft system font Magisk module |
| `09-volte.md` | VoLTE investigation (failed on GSI, untested on stock) |
| `10-root-warning-and-ota.md` | Removing the "phone has been rooted" and system-update notifications |
| `11-payment-apps-root-hiding.md` | Zygisk / Shamiko / Play Integrity Fix attempt (unresolved) |
| `12-gsi-era-and-misc.md` | Older Android 10 GSI work, brightness, GPS, apps, assistive ball |
| `13-failed-and-abandoned.md` | Everything that did not work, and why |
| `14-recovery-and-cheatsheet.md` | How to undo each change, handy commands |
| `15-files-and-checksums.md` | Every file we produced, with md5 |
| `tools/` | The generator scripts (logo, charging screens, lockscreen, wallpaper, dex scan, font module) |

## Honesty notes
- Things marked **(confirmed)** were reported working by you in the chat. **(unconfirmed)** means I delivered it and you never reported the result. **(inferred)** means I deduced it from files or screenshots but never ran it on the phone.
- I (Claude) never had access to the phone. Every on-device result comes from your pasted output and screenshots.
