# 运行环境安装器 —— iStore 软件列表元数据

include $(TOPDIR)/rules.mk

PKG_VERSION:=1.0.18
PKG_RELEASE:=1
META_TITLE:=运行环境安装器
META_TITLE.en:=Runtime Installer
META_DEPENDS:=+luci-app-runtime-installer
META_DESCRIPTION:=一键把 Python、Node.js、Go、Rust、Zig、Java、Deno、Bun、LuaJIT、PHP 装到数据盘，自动配好国内镜像与 PATH，不占系统分区。
META_DESCRIPTION.en:=Install Python, Node.js, Go, Rust, Zig, Java, Deno, Bun, LuaJIT and PHP onto a data disk in one click, with mirrors and PATH configured automatically.
META_AUTHOR:=一叶秋枫
META_ARCH:=x86_64 aarch64
META_TAGS:=dev
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/runtime-installer
META_WEBSITE:=https://github.com/HWYWL/runtime-env
META_TUTORIAL:=https://github.com/HWYWL/runtime-env/blob/main/README.md
META_AUTOCONF:=path
META_UCI:=runtime_installer

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
