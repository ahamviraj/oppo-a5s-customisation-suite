# VoLTE

## On the Android 10 GSI (Oct 29 – Nov 1) – failed
- The vendor image (March 2021) has a full MediaTek IMS stack running (`volte_imcb`, `volte_ua`, `volte_stack`, `volte_imsm_93`) and radio HAL `vendor.mediatek.hardware.radio@2.0–2.7` with `imsrild1/2`. The GSI had no `com.mediatek.ims` app.
- Tried the `ims.apk` from the spyboxx / mediatek_volte_fix Magisk module (`persist.sys.phh.ims.mtk=true`, `persist.dbg.*_ovr=1`). The VoLTE switch appeared and the app bound, but every MmTel capability stayed `false`; calls dropped to 2G/"G" and mobile data stopped during calls.
- **Root cause:** the app waits for HIDL `vendor.mediatek.hardware.imsa@1.0::IImsa/imsa`, which this vendor does not implement (the vendor exposes IMS through sockets `volte_imsa1/2`). The app targets a newer MediaTek vendor generation. SELinux was ruled out (`setenforce 0` test, `lshal` showed no `imsa` entry).
- Delivered: `volte_pack.zip`, `volte_pack2.zip`, `volte_module.sh`, `volte_diag.sh`, `volte_selinux_test.sh`, `volte_ims_install/uninstall.zip`. None fixed it.
- Side problems on the way: `adb sideload` hung in TWRP; `/sdcard` I/O error after data reset (used `/data/local/tmp`); installing the pack as a Magisk module from Android instead of from TWRP worked.

## On the stock ROM – not tested yet
The stock IMS app and the vendor are a matched pair, so VoLTE has the best chance here. Vi (India, 40415) must also provision VoLTE for the model. To test: put in the SIM, look for the VoLTE toggle in SIM settings, check `getprop gsm.network.type` during a call and the IMS registration state. A toggle to switch VoLTE on/off was a later wish.
