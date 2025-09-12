################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_Config_FreeRTOS.c \
../SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_FreeRTOS.c 

OBJS += \
./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_Config_FreeRTOS.o \
./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_FreeRTOS.o 

C_DEPS += \
./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_Config_FreeRTOS.d \
./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_FreeRTOS.d 


# Each subdirectory must supply rules for building sources it contributes
SeggerSystemView/FreeRTOSV11/%.o SeggerSystemView/FreeRTOSV11/%.su SeggerSystemView/FreeRTOSV11/%.cyclo: ../SeggerSystemView/FreeRTOSV11/%.c SeggerSystemView/FreeRTOSV11/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/include" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable" -I"D:/2_STM32/RTOS/systemview_test-master/Core/Inc" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/GCC/ARM_CM3" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/MemMang" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/Config" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/FreeRTOSV11" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER/Syscalls" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-SeggerSystemView-2f-FreeRTOSV11

clean-SeggerSystemView-2f-FreeRTOSV11:
	-$(RM) ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_Config_FreeRTOS.cyclo ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_Config_FreeRTOS.d ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_Config_FreeRTOS.o ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_Config_FreeRTOS.su ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_FreeRTOS.cyclo ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_FreeRTOS.d ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_FreeRTOS.o ./SeggerSystemView/FreeRTOSV11/SEGGER_SYSVIEW_FreeRTOS.su

.PHONY: clean-SeggerSystemView-2f-FreeRTOSV11

