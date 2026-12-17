# SPDX-License-Identifier: AGPL-3.0-only

include $(TOPDIR)/rules.mk

PKG_VERSION:=1.4.0
PKG_RELEASE:=1

META_TITLE:=Xbox 下载助手
META_DESCRIPTION:=为不同设备单独设置 Xbox 游戏和应用的下载线路，支持 CDN 节点测速、DNS 选点、HTTP 302 跳转和连接诊断。
META_AUTHOR:=Zachery Liu
META_DEPENDS:=+luci-app-xboxdownload-openwrt
META_ARCH:=x86_64 aarch64
META_TAGS:=networking
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/xboxdownload_openwrt
META_WEBSITE:=https://github.com/Zachery-Liu/luci-app-xboxdownload-openwrt
META_TUTORIAL:=https://github.com/Zachery-Liu/luci-app-xboxdownload-openwrt/wiki/%E5%BF%AB%E9%80%9F%E5%BC%80%E5%A7%8B

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
