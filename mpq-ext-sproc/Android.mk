MPQ_EXT_SPROC_PATH:= $(call my-dir)
include $(MPQ_EXT_SPROC_PATH)/mpq/Android.mk
include $(MPQ_EXT_SPROC_PATH)/sp/download/bin/Android.mk
include $(MPQ_EXT_SPROC_PATH)/sp/application/bin/Android.mk
include $(CLEAR_VARS)