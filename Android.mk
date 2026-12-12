# chagalllte GB port. The GB build stops at the first Android.mk of a
# directory, so this one picks the modules to build (as with the CM9 port).
ifeq ($(TARGET_DEVICE),chagalllte)
EXYNOS5_INSIGNAL_PATH := $(call my-dir)
include $(EXYNOS5_INSIGNAL_PATH)/libswconverter/Android.mk
include $(EXYNOS5_INSIGNAL_PATH)/libgscaler/Android.mk
include $(EXYNOS5_INSIGNAL_PATH)/libion_exynos/Android.mk
# Exynos MFC video codec library (v4l2) for the OMX components
include $(EXYNOS5_INSIGNAL_PATH)/libcodec/video/v4l2/Android.mk
endif
