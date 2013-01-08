ifeq ($(TARGET_ARCH),arm)

LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_CFLAGS := -D_ANDROID_
LOCAL_MODULE_TAGS := optional debug
LOCAL_MODULE := mpq_standby_app
LOCAL_C_FLAGS := -lpthread

LOCAL_SRC_FILES += mpq_standby_comm.c \
                   mpq_standby_cec.c \
                   mpq_standby_ir.c \
                   mpq_standby_hotplug.c \
                   mpq_standby_dload.c \
                   mpq_standby_main.c

LOCAL_C_INCLUDES += $(LOCAL_PATH)/../common

LOCAL_SHARED_LIBRARIES := \
        libc \
        libcutils \
        libutils

include $(BUILD_EXECUTABLE)

endif