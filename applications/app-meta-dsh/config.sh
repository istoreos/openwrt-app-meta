#!/bin/sh
set -eu

[ -n "${ISTORE_CONF_DIR:-}" ] || exit 1
[ -n "${ISTORE_PUBLIC_DIR:-}" ] || exit 1

if [ "$(uci -q get 'dsh.@main[0].backend' || true)" = native ]; then
	uci -q get 'dsh.@main[0].native_base_dir' >/dev/null 2>&1 || uci set "dsh.@main[0].native_base_dir=$ISTORE_CONF_DIR/DSH-native"
	[ -n "$(uci -q get 'dsh.@main[0].native_base_dir')" ] || uci set "dsh.@main[0].native_base_dir=$ISTORE_CONF_DIR/DSH-native"
	native_base="$(uci -q get 'dsh.@main[0].native_base_dir')"
	[ -n "$(uci -q get 'dsh.@main[0].workspace_path' || true)" ] || uci set "dsh.@main[0].workspace_path=$native_base/workspace"
	uci commit dsh
else
data_path="$(uci -q get 'dsh.@main[0].data_path' || true)"
workspace_path="$(uci -q get 'dsh.@main[0].workspace_path' || true)"
[ -n "$data_path" ] || data_path="$ISTORE_CONF_DIR/DSH"
[ -n "$workspace_path" ] || workspace_path="$ISTORE_PUBLIC_DIR/DSH"

uci -q batch <<-EOF >/dev/null || exit 1
	set dsh.@main[0].data_path="$data_path"
	set dsh.@main[0].workspace_path="$workspace_path"
	commit dsh
EOF
fi

ISTORE_ACTION=install
[ -z "${ISTORE_DONT_START:-}" ] || ISTORE_ACTION=stop

/usr/libexec/istorec/dsh.sh "$ISTORE_ACTION" || [ stop = "$ISTORE_ACTION" ]
