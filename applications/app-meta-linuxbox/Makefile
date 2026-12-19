# SPDX-License-Identifier: MIT
#
# LinuxBox iStore 应用元数据（提交到 linkease/openwrt-app-meta 的 applications/app-meta-linuxbox）

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.2.21
PKG_RELEASE:=2

META_TITLE:=LinuxBox 子系统
META_TITLE.en:=LinuxBox
META_DEPENDS:=+luci-app-linuxbox
META_DESCRIPTION:=在 OpenWrt 上运行带独立 IP 的完整 Linux 子系统，支持 Ubuntu、Debian、Alpine、Fedora、Rocky Linux、openEuler、Anolis OS、openSUSE、Arch Linux 共 9 个发行版 21 个版本，网页选择硬盘安装与切换，独立 DHCP IP 与 SSH 登录。
META_DESCRIPTION.en:=Run a full Linux subsystem with its own DHCP IP address on OpenWrt. Supports 9 distributions and 21 versions, web-based install/switch with disk selection, isolated network and SSH access.
META_AUTHOR:=HWYWL
META_TAGS:=tool net
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/linuxbox
META_WEBSITE:=https://github.com/HWYWL/LinuxBox
META_TUTORIAL:=https://github.com/HWYWL/LinuxBox/blob/main/README.md

include ../../meta.mk
# $(eval $(call BuildPackage,$(PKG_NAME)))
