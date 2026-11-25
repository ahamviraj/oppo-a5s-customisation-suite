#!/system/bin/sh
# set_bootanim.sh - install a custom boot animation (OPPO A5s, Android 10 GSI, Magisk)
#
# Run as root:  adb shell  ->  su  ->  sh /sdcard/set_bootanim.sh <mode> [zip]
#
#   check  [zip]         only validate the zip (no root needed, changes nothing)
#   module [zip]         install as a Magisk module (systemless)            <- default
#   system [zip] [force] write straight into /system, then read it back to verify
#   test   [seconds]     play the installed animation now, without rebooting
#   remove               remove the module and the /system copy
#
# zip defaults to /sdcard/bootanim.zip
# Made with:  zip -r -Z store bootanim.zip desc.txt part0 part1   (run INSIDE the folder)

MODE=${1:-module}
ID=custom_bootanim
MOD=/data/adb/modules/$ID
OLD_MOD=/data/adb/modules/pixel_bootanim
SYSDIR=/system/product/media
SRC=/sdcard/bootanim.zip
SECS=8
case "$MODE" in
  test) [ -n "$2" ] && SECS=$2 ;;
  *)    [ -n "$2" ] && SRC=$2 ;;
esac
FORCE=$3

die()  { echo "ERROR: $*" >&2; exit 1; }
warn() { echo "WARN:  $*"; }
ok()   { echo "OK:    $*"; }
need_root() { [ "$(id -u)" = "0" ] || die "run as root (adb shell, then su)."; }

usage() {
  sed -n '2,15p' "$0" 2>/dev/null | sed 's/^# \{0,1\}//'
}

# ---------------------------------------------------------------- validate
validate() {
  [ -f "$SRC" ] || die "$SRC not found. Push it first:  adb push bootanim.zip /sdcard/bootanim.zip"
  SIZE=$(wc -c < "$SRC" | tr -d ' ')
  [ "$SIZE" -gt 1000 ] || die "$SRC is only $SIZE bytes - not a real animation."
  MAGIC=$(od -An -tx1 -N4 "$SRC" | tr -d ' \n')
  [ "$MAGIC" = "504b0304" ] || die "$SRC is not a zip file (starts with $MAGIC)."
  ok "zip file, $SIZE bytes"
  [ "$SIZE" -gt 41943040 ] && warn "over 40 MB: this can slow down or break the boot animation on 3 GB RAM"

  METHOD=$(od -An -tx1 -j8 -N2 "$SRC" | tr -d ' \n')
  if [ "$METHOD" = "0000" ]; then
    ok "first entry is stored (not compressed)"
  else
    die "zip is compressed (method $METHOD). Android needs 'store'. Re-zip with:  zip -r -Z store bootanim.zip desc.txt part0 part1"
  fi

  if ! command -v unzip >/dev/null 2>&1; then
    warn "no 'unzip' on this shell, skipping the content checks"
    return 0
  fi

  LIST=$(unzip -l "$SRC" 2>/dev/null)
  echo "$LIST" | grep -qE '(^| )desc\.txt$' ||
    die "desc.txt is not at the top level of the zip. Run zip from INSIDE the folder, not on the parent folder."
  ok "desc.txt is at the top level"

  DESC=$(unzip -p "$SRC" desc.txt 2>/dev/null | tr -d '\r')
  CRS=$(unzip -p "$SRC" desc.txt 2>/dev/null | tr -cd '\r' | wc -c | tr -d ' ')
  [ "$CRS" -gt 0 ] && warn "desc.txt has Windows line endings. It usually still works; if not, save it with LF endings."

  set -- $(echo "$DESC" | head -n 1)
  W=$1; H=$2; F=$3
  case "$W$H$F" in
    ''|*[!0-9]*) die "first line of desc.txt must be: WIDTH HEIGHT FPS   (found: '$(echo "$DESC" | head -n 1)')" ;;
  esac
  ok "desc.txt: ${W}x${H} at ${F} fps"
  if command -v wm >/dev/null 2>&1; then
    SCR=$(wm size 2>/dev/null | tail -n 1 | sed 's/.*: *//')
    [ -n "$SCR" ] && [ "$SCR" != "${W}x${H}" ] && warn "screen is $SCR but the animation is ${W}x${H} (it will be scaled/centred)"
  fi

  PARTS=$(echo "$DESC" | sed 1d | while read T A B C REST; do
    case "$T" in p|c) echo "$C" ;; esac
  done)
  [ -n "$PARTS" ] || die "desc.txt has no 'p ...' lines, so there is nothing to play."
  for P in $PARTS; do
    N=$(echo "$LIST" | grep -c " $P/.*\.png")
    if [ "$N" -gt 0 ]; then ok "$P: $N PNG frames"
    else die "desc.txt refers to '$P' but the zip has no PNG frames in $P/"; fi
  done
}

# ---------------------------------------------------------------- module
install_module() {
  need_root
  [ -d /data/adb/modules ] || die "/data/adb/modules not found - is Magisk working?"
  rm -rf "$MOD" "$OLD_MOD"
  mkdir -p "$MOD/system/product/media" || die "cannot create module folder"
  cp "$SRC" "$MOD/system/product/media/bootanimation.zip" || die "copy failed"
  if [ -d /system/media ]; then
    mkdir -p "$MOD/system/media"
    cp "$SRC" "$MOD/system/media/bootanimation.zip"
  fi
  printf 'id=%s\nname=Custom Boot Animation\nversion=1.0\nversionCode=1\nauthor=local\ndescription=Custom boot animation\n' "$ID" > "$MOD/module.prop"
  chmod -R 755 "$MOD/system"
  find "$MOD" -name bootanimation.zip -exec chmod 644 {} \;
  chmod 644 "$MOD/module.prop"
  chown -R 0:0 "$MOD"
  chcon -R u:object_r:system_file:s0 "$MOD/system" 2>/dev/null
  ok "module installed in $MOD:"
  find "$MOD" -name bootanimation.zip -exec ls -l {} \;
}

# ---------------------------------------------------------------- system
install_system() {
  need_root
  DST=$SYSDIR/bootanimation.zip
  echo "real path of $SYSDIR: $(readlink -f $SYSDIR 2>/dev/null)"
  MNT=$(grep -E "product|bootanim" /proc/mounts)
  if [ -n "$MNT" ] && [ "$FORCE" != "force" ]; then
    echo "$MNT"
    die "something is mounted over that folder (a Magisk module?). Run 'remove', reboot, then try again. (Add 'force' as the 3rd argument to skip this check.)"
  fi
  mount -o remount,rw /system || die "cannot remount /system read-write"
  mkdir -p "$SYSDIR"
  if ! cp "$SRC" "$DST.new"; then
    mount -o remount,ro /system
    die "copy to /system failed (disk full?)"
  fi
  chmod 644 "$DST.new"
  chown 0:0 "$DST.new" 2>/dev/null
  chcon u:object_r:system_file:s0 "$DST.new" 2>/dev/null
  mv "$DST.new" "$DST"
  sync
  mount -o remount,ro /system
  echo 3 > /proc/sys/vm/drop_caches 2>/dev/null     # force a re-read from disk
  if [ -f "$DST" ] && cmp -s "$SRC" "$DST"; then
    ok "read back from /system and it matches:"
    ls -l "$DST"
  else
    echo "--- contents of $SYSDIR ---"; ls -l "$SYSDIR"
    die "the file is missing or different after writing. The copy did NOT stick."
  fi
  echo "--- every bootanimation file under /system ---"
  find /system -maxdepth 4 -name 'bootanimation*' 2>/dev/null
}

# ---------------------------------------------------------------- test
play_test() {
  need_root
  [ "$SECS" -ge 4 ] 2>/dev/null || SECS=4
  echo "Playing the boot animation for about $SECS seconds..."
  setprop service.bootanim.exit 0
  setprop ctl.start bootanim
  sleep 3
  PID=$(pidof bootanimation)
  if [ -n "$PID" ]; then
    echo "bootanimation (pid $PID) has this open:"
    ls -l /proc/$PID/fd 2>/dev/null | grep -i '\.zip' ||
      echo "  no zip open: it is showing Android's built-in default animation, not yours"
  else
    warn "bootanimation is not running"
  fi
  sleep $((SECS - 3))
  setprop service.bootanim.exit 1
}

# ---------------------------------------------------------------- remove
remove_all() {
  need_root
  rm -rf "$MOD" "$OLD_MOD"
  ok "module removed (takes effect after a reboot)"
  if [ -f "$SYSDIR/bootanimation.zip" ]; then
    mount -o remount,rw /system && rm -f "$SYSDIR/bootanimation.zip"
    sync
    mount -o remount,ro /system
    [ -f "$SYSDIR/bootanimation.zip" ] && warn "could not delete $SYSDIR/bootanimation.zip" || ok "deleted $SYSDIR/bootanimation.zip"
  fi
}

after() {
  echo
  echo "Next:  reboot   (or preview right now with:  sh $0 test)"
  echo "If 'test' plays yours but a real boot still shows the default Android animation, the"
  echo "file is not available at the moment boot starts; then use:  system  mode."
}

case "$MODE" in
  check)  validate ;;
  module) validate; install_module; after ;;
  system) validate; install_system; after ;;
  test)   play_test ;;
  remove) remove_all ;;
  *)      usage; exit 1 ;;
esac
