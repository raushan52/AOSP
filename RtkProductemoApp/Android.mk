LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_PACKAGE_NAME := RtkProductDemoApp

LOCAL_SRC_FILES := \
    $(call all-java-files-under, src)

LOCAL_RESOURCE_DIR := \
    $(LOCAL_PATH)/res

LOCAL_MANIFEST_FILE := AndroidManifest.xml

# Critical flags
LOCAL_PRIVILEGED_MODULE := true
LOCAL_CERTIFICATE := platform
#LOCAL_PRIVATE_PLATFORM_APIS := true

# Install location (vendor partition)
#LOCAL_MODULE_PATH := $(TARGET_OUT_VENDOR_APPS_PRIVILEGED)
LOCAL_PRODUCT_MODULE := true

include $(BUILD_PACKAGE)
