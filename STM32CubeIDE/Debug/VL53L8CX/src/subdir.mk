################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../VL53L8CX/src/vl53l8cx_api.c \
../VL53L8CX/src/vl53l8cx_platform.c \
../VL53L8CX/src/vl53l8cx_plugin_detection_thresholds.c \
../VL53L8CX/src/vl53l8cx_plugin_motion_indicator.c \
../VL53L8CX/src/vl53l8cx_plugin_xtalk.c 

OBJS += \
./VL53L8CX/src/vl53l8cx_api.o \
./VL53L8CX/src/vl53l8cx_platform.o \
./VL53L8CX/src/vl53l8cx_plugin_detection_thresholds.o \
./VL53L8CX/src/vl53l8cx_plugin_motion_indicator.o \
./VL53L8CX/src/vl53l8cx_plugin_xtalk.o 

C_DEPS += \
./VL53L8CX/src/vl53l8cx_api.d \
./VL53L8CX/src/vl53l8cx_platform.d \
./VL53L8CX/src/vl53l8cx_plugin_detection_thresholds.d \
./VL53L8CX/src/vl53l8cx_plugin_motion_indicator.d \
./VL53L8CX/src/vl53l8cx_plugin_xtalk.d 


# Each subdirectory must supply rules for building sources it contributes
VL53L8CX/src/%.o VL53L8CX/src/%.su VL53L8CX/src/%.cyclo: ../VL53L8CX/src/%.c VL53L8CX/src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L476xx -c -I../../Core/Inc -I"C:/Users/Riya Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/VL53L8CX/src" -I"C:/Users/Riya Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/VL53L8CX/inc" -I../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-VL53L8CX-2f-src

clean-VL53L8CX-2f-src:
	-$(RM) ./VL53L8CX/src/vl53l8cx_api.cyclo ./VL53L8CX/src/vl53l8cx_api.d ./VL53L8CX/src/vl53l8cx_api.o ./VL53L8CX/src/vl53l8cx_api.su ./VL53L8CX/src/vl53l8cx_platform.cyclo ./VL53L8CX/src/vl53l8cx_platform.d ./VL53L8CX/src/vl53l8cx_platform.o ./VL53L8CX/src/vl53l8cx_platform.su ./VL53L8CX/src/vl53l8cx_plugin_detection_thresholds.cyclo ./VL53L8CX/src/vl53l8cx_plugin_detection_thresholds.d ./VL53L8CX/src/vl53l8cx_plugin_detection_thresholds.o ./VL53L8CX/src/vl53l8cx_plugin_detection_thresholds.su ./VL53L8CX/src/vl53l8cx_plugin_motion_indicator.cyclo ./VL53L8CX/src/vl53l8cx_plugin_motion_indicator.d ./VL53L8CX/src/vl53l8cx_plugin_motion_indicator.o ./VL53L8CX/src/vl53l8cx_plugin_motion_indicator.su ./VL53L8CX/src/vl53l8cx_plugin_xtalk.cyclo ./VL53L8CX/src/vl53l8cx_plugin_xtalk.d ./VL53L8CX/src/vl53l8cx_plugin_xtalk.o ./VL53L8CX/src/vl53l8cx_plugin_xtalk.su

.PHONY: clean-VL53L8CX-2f-src

