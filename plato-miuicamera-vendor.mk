#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/plato-miuicamera

PRODUCT_COPY_FILES += \
    vendor/xiaomi/plato-miuicamera/proprietary/system_ext/etc/cameracustomize.json:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/cameracustomize.json \
    vendor/xiaomi/plato-miuicamera/proprietary/system_ext/etc/cameraopt.json:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/cameraopt.json \
    vendor/xiaomi/plato-miuicamera/proprietary/system_ext/etc/cameraopt_thirdParty.json:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/cameraopt_thirdParty.json \
    vendor/xiaomi/plato-miuicamera/proprietary/system_ext/etc/camerascene.json:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/camerascene.json \
    vendor/xiaomi/plato-miuicamera/proprietary/system_ext/etc/task_profiles_cameraopt.json:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/task_profiles_cameraopt.json \
    vendor/xiaomi/plato-miuicamera/proprietary/vendor/etc/nhw:$(TARGET_COPY_OUT_VENDOR)/etc/nhw

PRODUCT_PACKAGES += \
    libcamera_algoup_jni.xiaomi \
    libcamera_ispinterface_jni.xiaomi \
    libcamera_mianode_jni.xiaomi \
    libgui_shim_miuicamera \
    libmtkisp_metadata_sys \
    vendor.mediatek.hardware.camera.isphal-V1-ndk \
    ExtraPhotoGlobal \
    MiuiCamera \
    com.xiaomi.hardware.camera.companion-V1 \
    miui-cameraopt
