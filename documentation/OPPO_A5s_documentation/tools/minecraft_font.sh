#!/system/bin/sh
# minecraft_font.sh - make Monocraft the system font (Magisk module, systemless).
#
# Layout (put the script and fonts together, anywhere, e.g. /sdcard/Monocraft/):
#   minecraft_font.sh
#   Monocraft.ttf
#   weights/Monocraft-*.ttf
# Run as root:  adb shell -> su -> sh /sdcard/Monocraft/minecraft_font.sh [install|undo|status]
# Then reboot.   (Fonts are also searched in $SDCARD/Monocraft, $SDCARD, and the current folder.)

MODE=${1:-install}
ID=minecraft_font
MODROOT=${MODROOT:-/data/adb/modules}
FONTDIR=${FONTDIR:-/system/fonts}
SDCARD=${SDCARD:-/sdcard}
MOD=$MODROOT/$ID
HERE=$(cd "$(dirname "$0")" 2>/dev/null && pwd)

die() { echo "ERROR: $*" >&2; exit 1; }
ok()  { echo "OK:    $*"; }

[ -n "$TEST_NOROOT" ] || [ "$(id -u)" = "0" ] || die "run as root (adb shell, then su)."

case "$MODE" in
  undo)   rm -rf "$MOD" "$MODROOT/monocraft_font"; ok "module removed. Reboot to get the normal font back."; exit 0 ;;
  status) if [ -d "$MOD" ]; then echo "installed: $(ls "$MOD/system/fonts" 2>/dev/null | wc -l | tr -d ' ') font files"; else echo "not installed"; fi; exit 0 ;;
  install) ;;
  *) echo "usage: sh $0 [install|undo|status]"; exit 1 ;;
esac

[ -d "$MODROOT" ] || die "$MODROOT not found - is Magisk installed and working?"

# ---- find the Monocraft folder --------------------------------------------
SRC=
for d in "$HERE" "$SDCARD/Monocraft" "$SDCARD" "$PWD" /data/local/tmp/Monocraft /data/local/tmp; do
  [ -n "$d" ] && [ -f "$d/Monocraft.ttf" ] && { SRC=$d; break; }
done
[ -n "$SRC" ] || die "Monocraft.ttf not found. Put Monocraft.ttf and the weights/ folder next to this script (or in $SDCARD/Monocraft)."
W=$SRC/weights
[ -d "$W" ] || { W=$SRC; echo "WARN:  no weights/ folder, looking for weights in $SRC"; }
echo "Using fonts from: $SRC"

check_font() {  # TrueType/OpenType signature
  M=$(od -An -tx1 -N4 "$1" | tr -d ' \n')
  case "$M" in 4f54544f|00010000|74727565|74746366) ;; *) die "$1 is not a font file (starts with $M)" ;; esac
}
check_font "$SRC/Monocraft.ttf"

# ---- map each Roboto file on this ROM to a Monocraft weight ----------------
# a font file that is missing falls back to the nearest one (Regular as the last resort)
w() { [ -f "$W/$1" ] && echo "$W/$1" || echo "$2"; }
R=$SRC/Monocraft.ttf
I=$(w Monocraft-Italic.ttf "$R")
B=$(w Monocraft-Bold.ttf "$R");           BI=$(w Monocraft-Bold-Italic.ttf "$B")
L=$(w Monocraft-Light.ttf "$R");          LI=$(w Monocraft-Light-Italic.ttf "$I")
T=$(w Monocraft-ExtraLight.ttf "$L");     TI=$(w Monocraft-ExtraLight-Italic.ttf "$LI")
M=$(w Monocraft-SemiBold.ttf "$B");       MI=$(w Monocraft-SemiBold-Italic.ttf "$BI")
K=$(w Monocraft-Black.ttf "$B");          KI=$(w Monocraft-Black-Italic.ttf "$BI")

rm -rf "$MOD" "$MODROOT/monocraft_font"
mkdir -p "$MOD/system/fonts" || die "cannot create module folder"
N=0
for t in $(ls "$FONTDIR" 2>/dev/null | grep -E '^Roboto(Condensed)?-.*\.ttf$'); do
  case "$t" in
    *-ThinItalic*)                    S=$TI ;;
    *-Thin*)                          S=$T ;;
    *-LightItalic*)                   S=$LI ;;
    *-Light*)                         S=$L ;;
    *-MediumItalic*)                  S=$MI ;;
    *-Medium*)                        S=$M ;;
    *-BlackItalic*)                   S=$KI ;;
    *-Black*)                         S=$K ;;
    *-BoldItalic*)                    S=$BI ;;
    *-Bold*)                          S=$B ;;
    *-Italic*)                        S=$I ;;
    *)                                S=$R ;;
  esac
  cp "$S" "$MOD/system/fonts/$t" && { N=$((N+1)); echo "ok   $t  <-  $(basename "$S")"; }
done
if [ "$N" -eq 0 ]; then
  echo "Font files on this ROM:"; ls "$FONTDIR"
  rm -rf "$MOD"; die "no Roboto font files found in $FONTDIR, nothing installed. Send me the list above."
fi

printf 'id=%s\nname=Monocraft System Font\nversion=1.1\nversionCode=2\nauthor=local\ndescription=Replaces the system font (Roboto) with Monocraft\n' "$ID" > "$MOD/module.prop"
chmod 755 "$MOD" "$MOD/system" "$MOD/system/fonts"
chmod 644 "$MOD/module.prop" "$MOD"/system/fonts/*
chown -R 0:0 "$MOD" 2>/dev/null
chcon -R u:object_r:system_file:s0 "$MOD/system" 2>/dev/null

echo
echo "Done: $N font files installed in $MOD"
echo "Reboot to apply:   reboot"
echo "Undo:              sh $0 undo   (then reboot)"
