# SPDX-License-Identifier: MIT
# iStore App Hub draft. Build with openwrt-app-meta after synchronization.
include $(TOPDIR)/rules.mk
include ./version.mk
PKG_RELEASE:=6

META_TITLE:=IPsec VPN 管理
META_TITLE.en:=IPsec VPN Manager
META_DESCRIPTION:=通过 LuCI 配置 IKEv2、L2TP/IPsec 和 Cisco XAuth，管理设备证书、吊销和加密备份。
META_DESCRIPTION.en:=Configure IKEv2, L2TP/IPsec and Cisco XAuth in LuCI. Manage device certificates, revocations and encrypted backups.
META_AUTHOR:=lisiimage
META_ARCH:=x86_64
META_TAGS:=networking service
META_DEPENDS:=+luci-app-ikev2-manager
META_LUCI_ENTRY:=/cgi-bin/luci/admin/vpn/ipsec
META_WEBSITE:=https://github.com/lisiimage/openwrt-ipsec-vpn-manager
META_TUTORIAL:=https://github.com/lisiimage/openwrt-ipsec-vpn-manager/blob/main/docs/istore-install.md

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
