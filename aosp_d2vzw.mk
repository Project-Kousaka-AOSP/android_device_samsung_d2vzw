# Project Kousaka AOSP KitKat product for the Verizon Galaxy S III.
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base_telephony.mk)
$(call inherit-product, device/samsung/d2vzw/device.mk)

PRODUCT_NAME := aosp_d2vzw
PRODUCT_DEVICE := d2vzw
PRODUCT_BRAND := Verizon
PRODUCT_MODEL := SCH-I535
PRODUCT_MANUFACTURER := samsung

PRODUCT_PACKAGES += Launcher3

PRODUCT_PROPERTY_OVERRIDES += \
    ro.kousaka.name=Project_Kousaka \
    ro.kousaka.version=1.0 \
    ro.kousaka.target=d2vzw \
    ro.telephony.default_network=10 \
    telephony.lteOnCdmaDevice=1 \
    ro.cdma.home.operator.numeric=311480 \
    ro.cdma.home.operator.alpha=Verizon \
    rild.libargs=-d /dev/smd0 \
    persist.radio.snapshot_enabled=1 \
    persist.radio.snapshot_timer=22 \
    ro.config.multimode_cdma=1 \
    ro.config.combined_signal=true \
    ro.gsm.data_retry_config=max_retries=infinite,5000,5000,60000,120000,480000,900000 \
    persist.eons.enabled=false \
    ro.telephony.default_cdma_sub=0

PRODUCT_DEFAULT_PROPERTY_OVERRIDES += \
    ro.adb.secure=1 \
    persist.sys.usb.config=mtp
