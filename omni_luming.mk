#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from luming device
$(call inherit-product, device/xiaomi/luming/device.mk)

PRODUCT_DEVICE := luming
PRODUCT_NAME := omni_luming
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := 25067PYE3C
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="miodm_luming-user 15 AQ3A.250226.002 OS3.0.3.0.WOICNXM release-keys"

BUILD_FINGERPRINT := Xiaomi/luming/luming:15/AQ3A.250226.002/OS3.0.3.0.WOICNXM:user/release-keys
