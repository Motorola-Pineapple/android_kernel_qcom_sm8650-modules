# Build BT kernel drivers
PRODUCT_PACKAGES += $(KERNEL_MODULES_OUT)/btpower.ko\
	$(KERNEL_MODULES_OUT)/bt_fm_slim.ko
ifeq (,$(filter niobe anorak61 neo61 pitti, $(TARGET_BOARD_PLATFORM)))
PRODUCT_PACKAGES += $(KERNEL_MODULES_OUT)/btfmcodec.ko \
        $(KERNEL_MODULES_OUT)/bt_fm_swr.ko
endif

