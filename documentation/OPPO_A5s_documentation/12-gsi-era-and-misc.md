# Android 10 GSI era and miscellaneous (Oct 2026)

- Platform MT6765; phh GSI flashed through TWRP; Magisk; F-Droid only (no Google services). Block (full-disk) encryption (`ro.crypto.type=block`). Boot time about 2 minutes. Hardware test passed: display, touch, cameras, Wi-Fi, Bluetooth, sensors, IMEI.
- **Brightness:** screen was dim; fix `su -c setprop persist.sys.qcom-brightness 2400` (hardware max is 2047; use 2047 if the slider plateaus). Needs re-checking on stock.
- **GPS:** GPSTest saw many satellites but never got a fix on the GSI. Not tested on stock.
- **Apps:** F-Droid set (Fennec F-Droid, HeliBoard, Organic Maps, KeePassDX, Fossify Gallery …). Lawnchair launcher on the GSI. The ReffPixels icon zip had no icons for those apps and was not applied.
- **Assistive ball:** on the GSI you replaced an F-Droid app with an app you built yourself, which worked. ColorOS has its own assistive ball on the stock ROM.
- **`systemize.sh <package>`:** makes an installed app a system app via a Magisk module; on hold.
- **Boot animation on GSI:** the helper scripts `set_bootanim.sh` and `install_bootanimation.sh` come from that phase. A Magisk module cannot replace the boot animation (it starts before `/data` is available), so it has to be written to `/system` from TWRP.
- **Partition backup:** `dd` of nvram, nvdata, protect1/2, persist, proinfo, seccfg, lk, lk2, boot, recovery, logo, md1img to the PC folder `OPPO_A5s` (private).
- Switched to the stock ROM on 2026-11-18 to give VoLTE a chance and to be able to restyle ColorOS.
