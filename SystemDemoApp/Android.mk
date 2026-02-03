LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_PACKAGE_NAME := SystemDemoApp

LOCAL_SRC_FILES := \
    $(call all-java-files-under, src)

LOCAL_RESOURCE_DIR := \
    $(LOCAL_PATH)/res

LOCAL_MANIFEST_FILE := AndroidManifest.xml

# System privileged app
LOCAL_PRIVILEGED_MODULE := true
LOCAL_CERTIFICATE := platform
LOCAL_PRIVATE_PLATFORM_APIS := true

# Do NOT use SDK
LOCAL_SDK_VERSION :=

# Install location → /system/priv-app
LOCAL_MODULE_PATH := $(TARGET_OUT_APPS_PRIVILEGED)

include $(BUILD_PACKAGE)
