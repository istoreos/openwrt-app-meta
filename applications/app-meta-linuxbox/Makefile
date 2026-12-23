# SPDX-License-Identifier: MIT
#
# LinuxBox iStore 应用元数据（提交到 linkease/openwrt-app-meta 的 applications/app-meta-linuxbox）

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.9.0
PKG_RELEASE:=1

META_TITLE:=LinuxBox
META_TITLE.en:=LinuxBox
META_DEPENDS:=+luci-app-linuxbox
META_DESCRIPTION:=在 OpenWrt 上运行带独立 IP 的完整 Linux 子系统：支持 Ubuntu、Debian、Alpine、Fedora、Rocky Linux、openEuler、Anolis OS、openSUSE、Arch Linux 共 9 个发行版 21 个版本，网页选择硬盘安装与切换，独立 DHCP IP、端口隔离、SSH 登录；并集成运行环境（Python/Node.js/Go/Rust/Zig/Java/Deno/Bun/LuaJIT/PHP 一键装到数据盘）与一次性隔离沙箱（粘贴/上传/URL 运行脚本或二进制，独立 netns + chroot + cgroup，三档网络模式，实时输出/连接记录/文件变更，一键保留为子系统）与存储管理（数据卷把数据盘/共享目录 bind mount 进子系统，支持读写/只读、多子系统共享；容量统计与旧备份/包缓存/沙箱缓存一键清理）与定时任务（按每天/每周/每月/固定间隔/开机后自动执行子系统启停、备份、清理旧备份与缓存或自定义命令，带执行结果与日志）与文件管理（浏览主机 OpenWrt 全部目录，文本编辑/十六进制查看，上传下载、图片/PDF/音视频预览，复制/移动/压缩/解压与 .ipk/.apk 软件包安装，系统目录默认只读保护）。
META_DESCRIPTION.en:=Run a full Linux subsystem with its own DHCP IP address on OpenWrt. Supports 9 distributions and 21 versions (Ubuntu, Debian, Alpine, Fedora, Rocky Linux, openEuler, Anolis OS, openSUSE, Arch Linux), web-based install/switch with disk selection, isolated network and SSH access. Also integrates the runtime installer (Python, Node.js, Go, Rust, Zig, Java, Deno, Bun, LuaJIT, PHP) onto your data disk and a one-shot isolated sandbox (paste/upload/URL a script or binary, isolated netns + chroot + cgroup, 3 network modes, live output/connections/file diff, keep as subsystem), plus storage management (data volumes binding host/shared folders into subsystems with rw/ro and multi-subsystem sharing, capacity overview and one-click cleanup of old backups, package caches and sandbox cache), plus scheduled tasks (daily/weekly/monthly/interval/boot triggers for start/stop/restart, backups, cleanup and custom commands with run history and logs), plus file management (browse the whole host OpenWrt filesystem, edit text files, hex view, upload/download, image/PDF/audio/video preview, copy/move/compress/extract and .ipk/.apk package install, with system directories read-only by default).
META_AUTHOR:=HWYWL
META_TAGS:=tool net
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/linuxbox
META_WEBSITE:=https://github.com/HWYWL/LinuxBox
META_TUTORIAL:=https://github.com/HWYWL/LinuxBox/blob/main/README.md

include ../../meta.mk
# $(eval $(call BuildPackage,$(PKG_NAME)))
