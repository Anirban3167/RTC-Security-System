################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Application/User/Core/src/vl53l8cx_api.c \
../Application/User/Core/src/vl53l8cx_platform.c \
../Application/User/Core/src/vl53l8cx_plugin_detection_thresholds.c \
../Application/User/Core/src/vl53l8cx_plugin_motion_indicator.c \
../Application/User/Core/src/vl53l8cx_plugin_xtalk.c 

OBJS += \
./Application/User/Core/src/vl53l8cx_api.o \
./Application/User/Core/src/vl53l8cx_platform.o \
./Application/User/Core/src/vl53l8cx_plugin_detection_thresholds.o \
./Application/User/Core/src/vl53l8cx_plugin_motion_indicator.o \
./Application/User/Core/src/vl53l8cx_plugin_xtalk.o 

C_DEPS += \
./Application/User/Core/src/vl53l8cx_api.d \
./Application/User/Core/src/vl53l8cx_platform.d \
./Application/User/Core/src/vl53l8cx_plugin_detection_thresholds.d \
./Application/User/Core/src/vl53l8cx_plugin_motion_indicator.d \
./Application/User/Core/src/vl53l8cx_plugin_xtalk.d 


# Each subdirectory must supply rules for building sources it contributes
Application/User/Core/src/%.o Application/User/Core/src/%.su Application/User/Core/src/%.cyclo: ../Application/User/Core/src/%.c Application/User/Core/src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L476xx -c -I../../Core/Inc -I"C:/Users/Riya Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/VL53L8CX/src" -I"C:/Users/Riya Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/VL53L8CX/inc" -I../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Application-2f-User-2f-Core-2f-src

clean-Application-2f-User-2f-Core-2f-src:
	-$(RM) ./Application/User/Core/src/vl53l8cx_api.cyclo ./Application/User/Core/src/vl53l8cx_api.d ./Application/User/Core/src/vl53l8cx_api.o ./Application/User/Core/src/vl53l8cx_api.su ./Application/User/Core/src/vl53l8cx_platform.cyclo ./Application/User/Core/src/vl53l8cx_platform.d ./Application/User/Core/src/vl53l8cx_platform.o ./Application/User/Core/src/vl53l8cx_platform.su ./Application/User/Core/src/vl53l8cx_plugin_detection_thresholds.cyclo ./Application/User/Core/src/vl53l8cx_plugin_detection_thresholds.d ./Application/User/Core/src/vl53l8cx_plugin_detection_thresholds.o ./Application/User/Core/src/vl53l8cx_plugin_detection_thresholds.su ./Application/User/Core/src/vl53l8cx_plugin_motion_indicator.cyclo ./Application/User/Core/src/vl53l8cx_plugin_motion_indicator.d ./Application/User/Core/src/vl53l8cx_plugin_motion_indicator.o ./Application/User/Core/src/vl53l8cx_plugin_motion_indicator.su ./Application/User/Core/src/vl53l8cx_plugin_xtalk.cyclo ./Application/User/Core/src/vl53l8cx_plugin_xtalk.d ./Application/User/Core/src/vl53l8cx_plugin_xtalk.o ./Application/User/Core/src/vl53l8cx_plugin_xtalk.su

.PHONY: clean-Application-2f-User-2f-Core-2f-src

