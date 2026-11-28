# AOSP form of the established Verizon S3 board recipe.
-include device/samsung/d2-common/BoardConfigCommon.mk
-include vendor/samsung/d2vzw/BoardConfigVendor.mk
TARGET_OTA_ASSERT_DEVICE := d2vzw
TARGET_KERNEL_CONFIG := kousaka_d2_defconfig

# CMHW is an optional CyanogenMod extension; AOSP KitKat does not use it.
BOARD_HARDWARE_CLASS :=

# KitKat Qualcomm CAF makefiles expect these small platform predicates.
include device/samsung/d2vzw/QcomAospCompat.mk
