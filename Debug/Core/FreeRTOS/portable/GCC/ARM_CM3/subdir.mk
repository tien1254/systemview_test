################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/FreeRTOS/portable/GCC/ARM_CM3/port.c 

OBJS += \
./Core/FreeRTOS/portable/GCC/ARM_CM3/port.o 

C_DEPS += \
./Core/FreeRTOS/portable/GCC/ARM_CM3/port.d 


# Each subdirectory must supply rules for building sources it contributes
Core/FreeRTOS/portable/GCC/ARM_CM3/%.o Core/FreeRTOS/portable/GCC/ARM_CM3/%.su Core/FreeRTOS/portable/GCC/ARM_CM3/%.cyclo: ../Core/FreeRTOS/portable/GCC/ARM_CM3/%.c Core/FreeRTOS/portable/GCC/ARM_CM3/subdir.mk
<<<<<<< HEAD
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/include" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable" -I"D:/2_STM32/RTOS/systemview_test-master/Core/Inc" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/GCC/ARM_CM3" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/MemMang" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/Config" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/FreeRTOSV11" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER/Syscalls" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
=======
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"D:/2_STM32/RTOS/rots_led/Core/FreeRTOS" -I"D:/2_STM32/RTOS/rots_led/Core/FreeRTOS/include" -I"D:/2_STM32/RTOS/rots_led/Core/FreeRTOS/portable" -I"D:/2_STM32/RTOS/rots_led/Core/Inc" -I"D:/2_STM32/RTOS/rots_led/Core/FreeRTOS/portable/GCC/ARM_CM3" -I"D:/2_STM32/RTOS/rots_led/SeggerSystenView/Config" -I"D:/2_STM32/RTOS/rots_led/SeggerSystenView/FreeRTOSV11" -I"D:/2_STM32/RTOS/rots_led/SeggerSystenView/SEGGER" -I"D:/2_STM32/RTOS/rots_led/SeggerSystenView/SEGGER/Syscalls" -I"D:/2_STM32/RTOS/rots_led/Core/FreeRTOS/portable/MemMang" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
>>>>>>> 6f8c9d49d6973d50422519d7e1cb8794cd0ed76e

clean: clean-Core-2f-FreeRTOS-2f-portable-2f-GCC-2f-ARM_CM3

clean-Core-2f-FreeRTOS-2f-portable-2f-GCC-2f-ARM_CM3:
	-$(RM) ./Core/FreeRTOS/portable/GCC/ARM_CM3/port.cyclo ./Core/FreeRTOS/portable/GCC/ARM_CM3/port.d ./Core/FreeRTOS/portable/GCC/ARM_CM3/port.o ./Core/FreeRTOS/portable/GCC/ARM_CM3/port.su

.PHONY: clean-Core-2f-FreeRTOS-2f-portable-2f-GCC-2f-ARM_CM3

