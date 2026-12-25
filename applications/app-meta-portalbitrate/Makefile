# This is free software, licensed under the GNU General Public License v3.0 .

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.1.1
PKG_RELEASE:=20261225
META_TITLE:=PS Portal 码率增强
META_TITLE.en:=Portal High Bitrate
META_DEPENDS:=+portalbitrate +luci-app-portalbitrate +luci-i18n-portalbitrate-zh-cn
META_ARCH:=x86_64 aarch64
META_DESCRIPTION:=解锁 PlayStation Portal 局域网串流码率上限（65 / 100 / 200 Mbps）
META_DESCRIPTION.en:=Unlock PlayStation Portal local streaming bitrate limit (65 / 100 / 200 Mbps)
META_AUTHOR:=Rabbit-Spec
META_TAGS:=net tool
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/portalbitrate
META_WEBSITE:=https://github.com/Rabbit-Spec/Portal-High-Bitrate-iStoreOS

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
