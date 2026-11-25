#!/system/bin/sh
MODDIR=${0%/*}
SRC="$MODDIR/system/vendor/overlay/NotifText/NotifText.apk"
[ -f "$SRC" ] && chcon u:object_r:vendor_overlay_file:s0 "$SRC" 2>/dev/null
