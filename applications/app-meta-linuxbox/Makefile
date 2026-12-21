# SPDX-License-Identifier: MIT
#
# LinuxBox iStore 应用元数据（提交到 linkease/openwrt-app-meta 的 applications/app-meta-linuxbox）

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.6.0
PKG_RELEASE:=1

META_TITLE:=LinuxBox
META_TITLE.en:=LinuxBox
META_DEPENDS:=+luci-app-linuxbox
META_DESCRIPTION:=在 OpenWrt 上运行带独立 IP 的完整 Linux 子系统，支持 Ubuntu、Debian、Alpine、Fedora、Rocky Linux、openEuler、Anolis OS、openSUSE、Arch Linux 共 9 个发行版 21 个版本，网页选择硬盘安装与切换，独立 DHCP IP 与 SSH 登录；另带运行环境安装器（Python/Node.js/Go/Rust/Java 等一键装到数据盘）与一次性隔离沙箱（粘贴/上传/URL 运行脚本或二进制，独立网络、实时输出与文件变更，可保留为子系统）。
META_DESCRIPTION.en:=Run a full Linux subsystem with its own DHCP IP address on OpenWrt. Supports 9 distributions and 21 versions, web-based install/switch with disk selection, isolated network and SSH access. Also includes a runtime installer (Python, Node.js, Go, Rust, Java, etc. onto your data disk) and a one-shot isolated sandbox (paste/upload/URL a script or binary, isolated network, live output and file diff, keep as subsystem).
META_AUTHOR:=HWYWL
META_TAGS:=tool net
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/linuxbox
META_WEBSITE:=https://github.com/HWYWL/LinuxBox
META_TUTORIAL:=https://github.com/HWYWL/LinuxBox/blob/main/README.md

include ../../meta.mk
# $(eval $(call BuildPackage,$(PKG_NAME)))
