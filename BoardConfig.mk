#
# SPDX-FileCopyrightText: 2026 TeamRemixReborn
# SPDX-License-Identifier: Apache-2.0
#

include vendor/xiaomi/tapas-miuicamera/BoardConfigVendor.mk

MIUICAMERA_PATH := device/xiaomi/tapas-miuicamera

TARGET_SYSTEM_PROP += $(MIUICAMERA_PATH)/system.prop
TARGET_VENDOR_PROP += $(MIUICAMERA_PATH)/vendor.prop

BOARD_VENDOR_SEPOLICY_DIRS += $(MIUICAMERA_PATH)/sepolicy/vendor
