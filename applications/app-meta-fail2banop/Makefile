include $(TOPDIR)/rules.mk

PKG_VERSION:=1.0.2
PKG_RELEASE:=1
META_TITLE:=Fail2Ban 防护
META_TITLE.en:=Fail2Ban OpenWrt
META_DEPENDS:=+fail2banop +luci-app-fail2banop
META_DESCRIPTION:=监控 SSH 与 LuCI 登录失败，并在 nftables 中临时封禁来源 IP。
META_DESCRIPTION.en:=Monitor failed SSH and LuCI logins and temporarily block source IPs with nftables.
META_AUTHOR:=linkease
META_TAGS:=network security
META_LUCI_ENTRY:=/cgi-bin/luci/admin/services/fail2banop
META_UCI:=fail2banop
META_WEBSITE:=https://github.com/linkease/fail2ban-openwrt

include ../../meta.mk

# call BuildPackage - OpenWrt buildroot signature
