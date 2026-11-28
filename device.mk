# AOSP form of the established d2vzw device recipe. Keep the Verizon-specific
# vendor makefile optional until blobs are extracted from the actual handset.
$(call inherit-product-if-exists, vendor/samsung/d2vzw/d2vzw-vendor.mk)

DEVICE_PACKAGE_OVERLAYS += device/samsung/d2vzw/overlay
$(call inherit-product, device/samsung/d2-common/d2-common.mk)
