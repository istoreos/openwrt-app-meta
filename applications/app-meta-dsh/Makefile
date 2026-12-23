# This is free software, licensed under the Apache License, Version 2.0.

include $(TOPDIR)/rules.mk

PKG_VERSION:=1.0.0
PKG_RELEASE:=8
META_TITLE:=DSH
META_TITLE.en:=DSH
META_DEPENDS:=+dsh-native +luci-app-dsh +luci-i18n-dsh-zh-cn
META_DESCRIPTION:=DeepSeek Harness Web 工作台，支持标准 Native 与 Docker 运行方式，提供模型、会话、工具、审批和插件能力。
META_DESCRIPTION.en:=DeepSeek Harness Web workbench with Standard Native and Docker backends for models, sessions, tools, approvals and plugins.
META_AUTHOR:=DeepSeek AI / LinkEase
META_ARCH:=x86_64 aarch64
META_TAGS:=ai native docker
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/dsh
META_WEBSITE:=https://github.com/deepseek-ai/deepseek-harness
META_AUTOCONF:=path enable
META_UCI:=dsh

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
