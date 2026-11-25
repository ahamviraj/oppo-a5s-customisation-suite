# Stock ROM, root, dm-verity and TWRP

## Partitions seen in the flash tool (SP Flash Tool / MTK scatter style)
System Image, Boot, Recovery, bootloader, bootloader2, Vendor Image, persist, nvram, proinfo, logo, trustzone1, trustzone2.

## What was flashed (2026-11-18)
1. Stock ColorOS firmware (Android 8.1), then TWRP.
2. `magisk_patched-30700_*.img` → **Boot** (Magisk root). Magisk was later updated to 31.1.
3. `lk_patch_disable_dm_verify.img` → **bootloader** and **bootloader2** (removes the dm-verity warning on every boot). Order used: boot (Magisk) + logo first, boot once, then the lk patch, then edit `/system` from TWRP.
4. Custom logo to the `logo` partition (see `03`).

## Rules
- After the stock ROM is in place do **not** flash System / Vendor / Recovery / persist / nvram / proinfo / trustzone by hand. `nvram`, `proinfo` and `persist` hold the IMEI: restore only from your own backups.
- Keep the partition backups private (they contain the IMEI). Backed up on the GSI era: nvram, nvdata, protect1/2, persist, proinfo, seccfg, lk, lk2, boot, recovery, logo, md1img.
- `/system` is read-only while Android runs (the eMMC reports a write-protection violation). Changing `/system` is only possible from TWRP (mount System writable). Magisk modules are the way to change things loaded after `/data` is unlocked.
- A Magisk module cannot replace the boot animation: it starts before `/data` is available.

## TWRP quirks we hit
| Problem | Fix |
|---|---|
| `dd` rejects `bs=1M` ("illegal number") | Use `bs=4096 count=4096` for 16 MiB |
| `adb push` and `adb sideload` hang (sideload stuck at ~1%) | Use the SD card (`/external_sd` in TWRP) |
| Internal storage shows 0 MB | Same: SD card; or install as a Magisk module from Android |
| `/sdcard` gave `I/O error` after a data reset | Use `/data/local/tmp` |
| Stock recovery may return after first boot | Re-flash TWRP; delete `/system/etc/recovery-from-boot.p` and `/system/bin/install-recovery.sh` |
| `adb reboot` typed inside the phone shell | Run `adb reboot` from the PC (inside the phone use `reboot`) |
| Scripts with Windows line endings | `tr -d '\r'` |

## Flashing a logo image from TWRP
```
dd if=/external_sd/<file>.img of=/dev/block/platform/bootdevice/by-name/logo
dd if=/dev/block/platform/bootdevice/by-name/logo bs=4096 count=4096 | md5sum
```
