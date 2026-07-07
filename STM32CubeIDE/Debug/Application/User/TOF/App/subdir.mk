################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/TOF/App/app_tof.c 

OBJS += \
./Application/User/TOF/App/app_tof.o 

C_DEPS += \
./Application/User/TOF/App/app_tof.d 


# Each subdirectory must supply rules for building sources it contributes
Application/User/TOF/App/app_tof.o: C:/Users/Riya\ Maheshwari/OneDrive/Desktop/RTC_Security_System/RTC_test/TOF/App/app_tof.c Application/User/TOF/App/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L476xx -c -I../../Core/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../Drivers/CMSIS/Include -I../../TOF/App -I../../Drivers/BSP/STM32L4xx_Nucleo -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Application/User/TOF/App/app_tof.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Application-2f-User-2f-TOF-2f-App

clean-Application-2f-User-2f-TOF-2f-App:
	-$(RM) ./Application/User/TOF/App/app_tof.cyclo ./Application/User/TOF/App/app_tof.d ./Application/User/TOF/App/app_tof.o ./Application/User/TOF/App/app_tof.su

.PHONY: clean-Application-2f-User-2f-TOF-2f-App

