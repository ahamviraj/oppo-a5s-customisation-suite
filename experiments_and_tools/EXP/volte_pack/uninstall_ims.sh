#!/sbin/sh
# uninstall_ims.sh - run inside TWRP with System mounted read-write.
rm -rf /system/priv-app/ims /system/etc/permissions/privapp-permissions-mtk-ims.xml
sync
[ -e /system/priv-app/ims ] && echo "ERROR: still there (System read-only?)" || echo "OK: removed. Reboot."
