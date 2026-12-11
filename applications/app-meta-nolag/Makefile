# SPDX-License-Identifier: GPL-2.0-only
#
# Copyright (C) 2026 GHYHC
#
# 本文件是 iStore 软件商店的应用元数据，只描述“商店里怎么展示这个应用”，
# 不含应用本体。应用本体的 ipk 在 istore-repo 的 bin/packages/<架构>/nas/ 下。

include $(TOPDIR)/rules.mk

PKG_VERSION:=1.5.2
PKG_RELEASE:=1

META_TITLE:=防卡顿
META_TITLE.en:=NoLag
META_DEPENDS:=+luci-app-nolag
META_DESCRIPTION:=给上下行流量各设一个安全上限，消除满速时的缓冲区膨胀与丢包；游戏、语音等 UDP 小包走独立优先通道，IPv4/IPv6 同时生效，内置双向测速一键配好参数。
META_DESCRIPTION.en:=Cap download and upload throughput to remove bufferbloat and packet loss at full speed. Game and voice UDP traffic gets its own priority lane over both IPv4 and IPv6, with a built-in bidirectional speed test.
META_AUTHOR:=GHYHC
META_TAGS:=net tool
META_LUCI_ENTRY:=/cgi-bin/luci/admin/network/nolag
META_WEBSITE:=https://github.com/GHYHC/luci-app-nolag
META_ARCH:=x86_64 aarch64

include ../../meta.mk
# call BuildPackage - OpenWrt buildroot signature
