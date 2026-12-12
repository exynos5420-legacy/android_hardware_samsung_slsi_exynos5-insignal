LOCAL_PATH := $(call my-dir)
include $(CLEAR_VARS)

LOCAL_SRC_FILES := \
	dec/srp_api.c

LOCAL_C_INCLUDES := \
	$(LOCAL_PATH)/include

LOCAL_MODULE := libsrpapi

LOCAL_MODULE_TAGS := optional

LOCAL_ARM_MODE := arm

LOCAL_STATIC_LIBRARIES :=

LOCAL_SHARED_LIBRARIES :=

# chagalllte GB compat: ALOG/RLOG names, no prelink map entries
LOCAL_CFLAGS += -include device/samsung/chagalllte/include/ril_log_compat.h
LOCAL_PRELINK_MODULE := false
include $(BUILD_STATIC_LIBRARY)
