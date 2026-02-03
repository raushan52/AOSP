LOCAL_PATH := $(call my-dir)

BOARD_SEPOLICY_DIRS += \
    vendor/realtek/priv-app/RtkProductemoApp/sepolicy
$(warning BOARD_SEPOLICY_DIRS is $(BOARD_SEPOLICY_DIRS))