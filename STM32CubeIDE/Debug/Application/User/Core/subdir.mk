################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/Core/Src/main.c \
../Application/User/Core/rtc.c \
C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/Core/Src/stm32l4xx_hal_msp.c \
C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/Core/Src/stm32l4xx_it.c \
../Application/User/Core/syscalls.c \
../Application/User/Core/sysmem.c \
../Application/User/Core/uart.c \
../Application/User/Core/vl53l8cx_api.c \
../Application/User/Core/vl53l8cx_platform.c \
../Application/User/Core/vl53l8cx_plugin_detection_thresholds.c \
../Application/User/Core/vl53l8cx_plugin_motion_indicator.c \
../Application/User/Core/vl53l8cx_plugin_xtalk.c 

OBJS += \
./Application/User/Core/main.o \
./Application/User/Core/rtc.o \
./Application/User/Core/stm32l4xx_hal_msp.o \
./Application/User/Core/stm32l4xx_it.o \
./Application/User/Core/syscalls.o \
./Application/User/Core/sysmem.o \
./Application/User/Core/uart.o \
./Application/User/Core/vl53l8cx_api.o \
./Application/User/Core/vl53l8cx_platform.o \
./Application/User/Core/vl53l8cx_plugin_detection_thresholds.o \
./Application/User/Core/vl53l8cx_plugin_motion_indicator.o \
./Application/User/Core/vl53l8cx_plugin_xtalk.o 

C_DEPS += \
./Application/User/Core/main.d \
./Application/User/Core/rtc.d \
./Application/User/Core/stm32l4xx_hal_msp.d \
./Application/User/Core/stm32l4xx_it.d \
./Application/User/Core/syscalls.d \
./Application/User/Core/sysmem.d \
./Application/User/Core/uart.d \
./Application/User/Core/vl53l8cx_api.d \
./Application/User/Core/vl53l8cx_platform.d \
./Application/User/Core/vl53l8cx_plugin_detection_thresholds.d \
./Application/User/Core/vl53l8cx_plugin_motion_indicator.d \
./Application/User/Core/vl53l8cx_plugin_xtalk.d 


# Each subdirectory must supply rules for building sources it contributes
Application/User/Core/main.o: C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/Core/Src/main.c Application/User/Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L476xx -c -I../../Core/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../Drivers/CMSIS/Include -I../../TOF/App -I../../Drivers/BSP/STM32L4xx_Nucleo -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Application/User/Core/main.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Application/User/Core/%.o Application/User/Core/%.su Application/User/Core/%.cyclo: ../Application/User/Core/%.c Application/User/Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L476xx -c -I../../Core/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../Drivers/CMSIS/Include -I../../TOF/App -I../../Drivers/BSP/STM32L4xx_Nucleo -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Application/User/Core/stm32l4xx_hal_msp.o: C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/Core/Src/stm32l4xx_hal_msp.c Application/User/Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L476xx -c -I../../Core/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../Drivers/CMSIS/Include -I../../TOF/App -I../../Drivers/BSP/STM32L4xx_Nucleo -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Application/User/Core/stm32l4xx_hal_msp.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Application/User/Core/stm32l4xx_it.o: C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/Core/Src/stm32l4xx_it.c Application/User/Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L476xx -c -I../../Core/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../Drivers/CMSIS/Include -I../../TOF/App -I../../Drivers/BSP/STM32L4xx_Nucleo -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Application/User/Core/stm32l4xx_it.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Application-2f-User-2f-Core

clean-Application-2f-User-2f-Core:
	-$(RM) ./Application/User/Core/main.cyclo ./Application/User/Core/main.d ./Application/User/Core/main.o ./Application/User/Core/main.su ./Application/User/Core/rtc.cyclo ./Application/User/Core/rtc.d ./Application/User/Core/rtc.o ./Application/User/Core/rtc.su ./Application/User/Core/stm32l4xx_hal_msp.cyclo ./Application/User/Core/stm32l4xx_hal_msp.d ./Application/User/Core/stm32l4xx_hal_msp.o ./Application/User/Core/stm32l4xx_hal_msp.su ./Application/User/Core/stm32l4xx_it.cyclo ./Application/User/Core/stm32l4xx_it.d ./Application/User/Core/stm32l4xx_it.o ./Application/User/Core/stm32l4xx_it.su ./Application/User/Core/syscalls.cyclo ./Application/User/Core/syscalls.d ./Application/User/Core/syscalls.o ./Application/User/Core/syscalls.su ./Application/User/Core/sysmem.cyclo ./Application/User/Core/sysmem.d ./Application/User/Core/sysmem.o ./Application/User/Core/sysmem.su ./Application/User/Core/uart.cyclo ./Application/User/Core/uart.d ./Application/User/Core/uart.o ./Application/User/Core/uart.su ./Application/User/Core/vl53l8cx_api.cyclo ./Application/User/Core/vl53l8cx_api.d ./Application/User/Core/vl53l8cx_api.o ./Application/User/Core/vl53l8cx_api.su ./Application/User/Core/vl53l8cx_platform.cyclo ./Application/User/Core/vl53l8cx_platform.d ./Application/User/Core/vl53l8cx_platform.o ./Application/User/Core/vl53l8cx_platform.su ./Application/User/Core/vl53l8cx_plugin_detection_thresholds.cyclo ./Application/User/Core/vl53l8cx_plugin_detection_thresholds.d ./Application/User/Core/vl53l8cx_plugin_detection_thresholds.o ./Application/User/Core/vl53l8cx_plugin_detection_thresholds.su ./Application/User/Core/vl53l8cx_plugin_motion_indicator.cyclo ./Application/User/Core/vl53l8cx_plugin_motion_indicator.d ./Application/User/Core/vl53l8cx_plugin_motion_indicator.o ./Application/User/Core/vl53l8cx_plugin_motion_indicator.su ./Application/User/Core/vl53l8cx_plugin_xtalk.cyclo ./Application/User/Core/vl53l8cx_plugin_xtalk.d ./Application/User/Core/vl53l8cx_plugin_xtalk.o ./Application/User/Core/vl53l8cx_plugin_xtalk.su

.PHONY: clean-Application-2f-User-2f-Core

