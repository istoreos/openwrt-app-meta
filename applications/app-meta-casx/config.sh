[ -z "$ISTORE_CONF_DIR" ] && exit 1
[ -z "$ISTORE_PUBLIC_DIR" ] && exit 1

# Keep in sync with the main package UCI schema: anonymous section @main[0].
APP_DIR="$ISTORE_CONF_DIR/CASX"
MEDIA_DIR="$ISTORE_PUBLIC_DIR/Media"
STRM_DIR="$ISTORE_PUBLIC_DIR/STRM"
NAS_DIR="$ISTORE_PUBLIC_DIR/CASX-NAS"
mkdir -p "$APP_DIR" "$MEDIA_DIR" "$STRM_DIR" "$NAS_DIR" >/dev/null 2>&1 || exit 1

uci -q batch <<-EOF >/dev/null || exit 1
    set casx.@main[0].config_path="$APP_DIR"
    set casx.@main[0].media_path="$MEDIA_DIR"
    set casx.@main[0].strm_path="$STRM_DIR"
    set casx.@main[0].nasfile_path="$NAS_DIR"
    commit casx
EOF

ISTORE_ACTION=install
[ -z "$ISTORE_DONT_START" ] || ISTORE_ACTION=stop

/usr/libexec/istorec/casx.sh $ISTORE_ACTION || [ stop = $ISTORE_ACTION ]

# refresh
