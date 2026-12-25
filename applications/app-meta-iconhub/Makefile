# This is free software, licensed under the GNU General Public License v3.0 .

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.0.3
PKG_RELEASE:=20261225
META_TITLE:=IconHub 图标补完计划
META_TITLE.en:=IconHub Device Icons
META_DEPENDS:=+luci-app-iconhub +luci-i18n-iconhub-zh-cn
META_ARCH:=all
META_DESCRIPTION:=为 OpenWrt 与 iStoreOS 局域网设备提供 5,380+ 自定义图标、设备备注与 DHCP 静态绑定管理
META_DESCRIPTION.en:=Customize device icons, aliases, and static DHCP leases for OpenWrt and iStoreOS
META_AUTHOR:=Rabbit-Spec
META_TAGS:=net tool
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/iconhub
META_WEBSITE:=https://github.com/Rabbit-Spec/IconHub-iStoreOS
META_TUTORIAL:=https://github.com/Rabbit-Spec/IconHub-iStoreOS/blob/main/README.md

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
