#!/system/bin/sh
# volte_props.sh - turn VoLTE ON/OFF (properties only, no /system writes). Run as root in Android.
#   sh volte_props.sh on | off | status
[ "$(id -u)" = "0" ] || { echo "run as root (su)"; exit 1; }
case "$1" in
  on)  V=1; B=true ;;
  off) V=0; B=false ;;
  status|"")
     for p in persist.dbg.allow_ims_off persist.dbg.volte_avail_ovr persist.dbg.vt_avail_ovr persist.dbg.wfc_avail_ovr persist.mtk.volte.enable; do echo "$p = $(getprop $p)"; done
     pm list packages | grep -i mediatek.ims || echo "(com.mediatek.ims is NOT installed)"
     exit 0 ;;
  *) echo "usage: sh $0 on|off|status"; exit 1 ;;
esac
setprop persist.dbg.allow_ims_off 1
setprop persist.dbg.volte_avail_ovr $V
setprop persist.dbg.vt_avail_ovr $V
setprop persist.dbg.wfc_avail_ovr $V
echo "VoLTE override set to $V. Reboot (or toggle airplane mode) to apply."
