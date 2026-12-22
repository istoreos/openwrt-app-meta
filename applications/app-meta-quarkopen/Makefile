# This is free software, licensed under the MIT License.

include $(TOPDIR)/rules.mk

PKG_VERSION:=1.4.6
PKG_RELEASE:=1
META_TITLE:=夸克网盘直挂
META_TITLE.en:=Quark Drive Mount
META_DEPENDS:=+quarkopen +luci-app-quarkopen
META_DESCRIPTION:=把夸克网盘通过开放 API 直挂为本地 FUSE 文件系统，支持目录/文件缓存、顺序预读、Jellyfin 友好，带 LuCI 管理界面与开机自启。
META_DESCRIPTION.en:=Mount Quark cloud drive as a local FUSE filesystem with caching, prefetch and a LuCI control panel.
META_AUTHOR:=LyricsGod
META_ARCH:=x86_64 aarch64 arm mipsel
META_TAGS:=net storage
META_LUCI_ENTRY:=/cgi-bin/luci/admin/nas/quarkopen
META_WEBSITE:=https://github.com/LyricsGod/luci-app-quarkopen
META_TUTORIAL:=https://github.com/LyricsGod/luci-app-quarkopen

include ../../meta.mk
