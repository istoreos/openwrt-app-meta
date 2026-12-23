# app-meta-magpie — iStore 软件中心元数据（候选，用于提交 openwrt-app-meta）
# 格式照 applications/app-meta-* 的 Makefile；logo.png 与它同目录。

include $(TOPDIR)/rules.mk

PKG_VERSION:=0.1.7217
PKG_RELEASE:=1
META_TITLE:=magpie
META_TITLE.en:=magpie
META_DEPENDS:=+magpie
META_DESCRIPTION:=把所有付费的 AI 订阅与 API 计划汇成一个池，通过本地网关供任意 AI Agent 使用（兼容 OpenAI / Anthropic / Gemini 接口）。
META_DESCRIPTION.en:=Pool every AI plan you pay for and serve it through one local gateway to any AI agent (OpenAI, Anthropic and Gemini compatible).
META_AUTHOR:=yetone
META_ARCH:=x86_64 aarch64
META_TAGS:=ai net tool
META_WEBSITE:=https://github.com/yetone/magpie
META_TUTORIAL:=https://usemagpie.ai/docs/start
META_UCI:=magpie
# META_LUCI_ENTRY not set: there is no LuCI page in the current package,
# so the store tile has no in-LuCI entry. Add one when a LuCI page exists.

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
