# This is free software, licensed under the Apache License, Version 2.0 .

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.0.1
PKG_RELEASE:=r20261201

META_TITLE:=CrossDesk
META_DEPENDS:=+luci-app-crossdesk +luci-i18n-crossdesk-zh-cn +docker-deps
META_DESCRIPTION:=CrossDesk 自托管信令与 TURN 中继服务，为 CrossDesk 客户端提供设备注册、在线状态与远程会话信令，直连失败时经 TURN 中继媒体。
META_DESCRIPTION.en:=Self-hosted CrossDesk signaling and TURN relay service for device registration, presence and session signaling, relaying media when direct connection fails.
META_AUTHOR:=kunkundi
META_ARCH:=x86_64 aarch64
META_TAGS:=net service
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/crossdesk
META_WEBSITE:=https://github.com/kunkundi/crossdesk-server
META_TUTORIAL:=https://github.com/kunkundi/crossdesk-server#readme
META_AUTOCONF:=path enable
META_UCI:=crossdesk

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
