#!/bin/sh
# iStoreOS metadata auto-configuration for luci-app-crossdesk.
# Pre-creates the data directory on the selected disk, points UCI at it and
# installs (or stops) the service according to the user's enable checkbox.

[ -n "$ISTORE_CONF_DIR" ] || exit 1

APP_DIR="$ISTORE_CONF_DIR/CrossDesk"
mkdir -p "$APP_DIR" >/dev/null 2>&1 || exit 1

ENABLED=1
if [ -n "$ISTORE_DONT_START" ]; then
	ENABLED=0
fi

uci -q batch <<-EOF >/dev/null || exit 1
	set crossdesk.@main[0].config_path="$APP_DIR"
	commit crossdesk
EOF

ISTORE_ACTION=install
if [ "$ENABLED" = "0" ]; then
	ISTORE_ACTION=stop
fi

/usr/libexec/istorec/crossdesk.sh $ISTORE_ACTION || [ "$ISTORE_ACTION" = "stop" ]
