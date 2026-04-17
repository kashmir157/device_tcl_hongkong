#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common twrp stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from hongkong device
$(call inherit-product, device/tcl/hongkong/device.mk)

PRODUCT_DEVICE := hongkong
PRODUCT_NAME := twrp_hongkong
PRODUCT_BRAND := alps
PRODUCT_MODEL := hongkong
PRODUCT_MANUFACTURER := tcl

PRODUCT_GMS_CLIENTID_BASE := android-tcl

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vnd_hongkong-user 11 RP1A.200720.011 9MCM release-keys"

BUILD_FINGERPRINT := None
