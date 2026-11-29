COMMON_OVERLAYS += $(CURDIR)/overlay

# Default to the released installed Node and PM2 versions, with overrides.
NODE_VER ?= 20.19.2
NODE_PM2_VERSION ?= 7.0.4

include $(FAB_PATH)/common/mk/turnkey/nodejs-tklwebcp.mk
include $(FAB_PATH)/common/mk/turnkey.mk
