# This is free software, licensed under the Apache License, Version 2.0 .

include $(TOPDIR)/rules.mk

PKG_VERSION:=1.0.0
PKG_RELEASE:=20261202
META_TITLE:=Cloud Auto Save X
META_DEPENDS:=+luci-app-casx +luci-i18n-casx-zh-cn +docker-deps
META_DESCRIPTION:=网盘自动转存（CASX）：资源发现、追剧定时转存、智能重命名、数据同步、CAS/STRM 生成、302 播放、自动签到、通知推送与异常自动修复一体化。
META_DESCRIPTION.en:=Cloud Auto Save X (CASX): cloud-drive resource discovery, scheduled drama saving, smart renaming, data sync, CAS/STRM generation, 302 streaming, sign-in, notifications and automatic repair in one web platform.
META_AUTHOR:=OzoO0
META_ARCH:=x86_64 aarch64
META_TAGS:=net nas
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/casx
META_WEBSITE:=https://github.com/OzoO0/cloud-auto-save-x
META_TUTORIAL:=
META_AUTOCONF:=path enable
META_UCI:=casx

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
