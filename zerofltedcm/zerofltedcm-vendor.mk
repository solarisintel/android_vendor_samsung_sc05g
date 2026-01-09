VENDOR_PATH=vendor/samsung/zerofltedcm

include vendor/samsung/zerofltedcm/find-vendor-blobs.mk

PRODUCT_COPY_FILES += $(call find-vendor-blobs,vendor/samsung/zerofltedcm/proprietary)
