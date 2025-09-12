################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../SeggerSystemView/SEGGER/SEGGER_RTT.c \
../SeggerSystemView/SEGGER/SEGGER_RTT_printf.c \
../SeggerSystemView/SEGGER/SEGGER_SYSVIEW.c 

S_UPPER_SRCS += \
../SeggerSystemView/SEGGER/SEGGER_RTT_ASM_ARMv7M.S 

OBJS += \
./SeggerSystemView/SEGGER/SEGGER_RTT.o \
./SeggerSystemView/SEGGER/SEGGER_RTT_ASM_ARMv7M.o \
./SeggerSystemView/SEGGER/SEGGER_RTT_printf.o \
./SeggerSystemView/SEGGER/SEGGER_SYSVIEW.o 

S_UPPER_DEPS += \
./SeggerSystemView/SEGGER/SEGGER_RTT_ASM_ARMv7M.d 

C_DEPS += \
./SeggerSystemView/SEGGER/SEGGER_RTT.d \
./SeggerSystemView/SEGGER/SEGGER_RTT_printf.d \
./SeggerSystemView/SEGGER/SEGGER_SYSVIEW.d 


# Each subdirectory must supply rules for building sources it contributes
SeggerSystemView/SEGGER/%.o SeggerSystemView/SEGGER/%.su SeggerSystemView/SEGGER/%.cyclo: ../SeggerSystemView/SEGGER/%.c SeggerSystemView/SEGGER/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/include" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable" -I"D:/2_STM32/RTOS/systemview_test-master/Core/Inc" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/GCC/ARM_CM3" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/MemMang" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/Config" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/FreeRTOSV11" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER/Syscalls" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"
SeggerSystemView/SEGGER/%.o: ../SeggerSystemView/SEGGER/%.S SeggerSystemView/SEGGER/subdir.mk
	arm-none-eabi-gcc -mcpu=cortex-m3 -g3 -DDEBUG -c -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/Config" -x assembler-with-cpp -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@" "$<"

clean: clean-SeggerSystemView-2f-SEGGER

clean-SeggerSystemView-2f-SEGGER:
	-$(RM) ./SeggerSystemView/SEGGER/SEGGER_RTT.cyclo ./SeggerSystemView/SEGGER/SEGGER_RTT.d ./SeggerSystemView/SEGGER/SEGGER_RTT.o ./SeggerSystemView/SEGGER/SEGGER_RTT.su ./SeggerSystemView/SEGGER/SEGGER_RTT_ASM_ARMv7M.d ./SeggerSystemView/SEGGER/SEGGER_RTT_ASM_ARMv7M.o ./SeggerSystemView/SEGGER/SEGGER_RTT_printf.cyclo ./SeggerSystemView/SEGGER/SEGGER_RTT_printf.d ./SeggerSystemView/SEGGER/SEGGER_RTT_printf.o ./SeggerSystemView/SEGGER/SEGGER_RTT_printf.su ./SeggerSystemView/SEGGER/SEGGER_SYSVIEW.cyclo ./SeggerSystemView/SEGGER/SEGGER_SYSVIEW.d ./SeggerSystemView/SEGGER/SEGGER_SYSVIEW.o ./SeggerSystemView/SEGGER/SEGGER_SYSVIEW.su

.PHONY: clean-SeggerSystemView-2f-SEGGER

