# This is free software, licensed under the MIT License .

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.3.0
PKG_RELEASE:=1
META_TITLE:=IP 动态感知
META_TITLE.en:=IP Sense
META_DEPENDS:=+ipsense-owrt-full +ipsense-owrt +luci-app-ipsense
META_DESCRIPTION:=只观测、不封禁、不改防火墙的 IP 动态感知：离线归属地、事件时间线、提交单与预警；完整版界面在 8097，轻量版在 8099。
META_DESCRIPTION.en:=Observe-only IP situational awareness for OpenWrt: offline geolocation, event timeline, order tickets and alerts. Full UI on port 8097, lightweight build on 8099.
META_AUTHOR:=wangbujiangwude
META_ARCH:=aarch64
META_TAGS:=net tool service
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/ipsense
META_WEBSITE:=https://github.com/wangbujiangwude/ipsense-fnos
META_TUTORIAL:=https://github.com/wangbujiangwude/ipsense-fnos/tree/main/openwrt

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
