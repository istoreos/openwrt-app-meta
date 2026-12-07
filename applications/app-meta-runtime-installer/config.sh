#!/bin/sh
# iStore 安装/自动配置钩子：把安装位置定到所选磁盘的 dev-env
set -eu

[ -n "${ISTORE_CONF_DIR:-}" ] || exit 1

BASE=$(dirname "$ISTORE_CONF_DIR")
TARGET="$BASE/dev-env"

mkdir -p "$BASE/Configs" 2>/dev/null || true
[ -f /etc/config/runtime_installer ] || \
	printf "config runtime_installer\n\toption path ''\n\toption target ''\n\toption comps ''\n\toption mode 'skip'\n" > /etc/config/runtime_installer

uci -q batch <<-EOF >/dev/null 2>&1 || exit 1
	set runtime_installer.@runtime_installer[0].path="$BASE"
	set runtime_installer.@runtime_installer[0].target="$TARGET"
	commit runtime_installer
EOF

exit 0
