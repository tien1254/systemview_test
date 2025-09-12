################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_GCC.c \
../SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_IAR.c \
../SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_KEIL.c \
../SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_SES.c 

OBJS += \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_GCC.o \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_IAR.o \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_KEIL.o \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_SES.o 

C_DEPS += \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_GCC.d \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_IAR.d \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_KEIL.d \
./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_SES.d 


# Each subdirectory must supply rules for building sources it contributes
SeggerSystemView/SEGGER/Syscalls/%.o SeggerSystemView/SEGGER/Syscalls/%.su SeggerSystemView/SEGGER/Syscalls/%.cyclo: ../SeggerSystemView/SEGGER/Syscalls/%.c SeggerSystemView/SEGGER/Syscalls/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/include" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable" -I"D:/2_STM32/RTOS/systemview_test-master/Core/Inc" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/GCC/ARM_CM3" -I"D:/2_STM32/RTOS/systemview_test-master/Core/FreeRTOS/portable/MemMang" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/Config" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/FreeRTOSV11" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER" -I"D:/2_STM32/RTOS/systemview_test-master/SeggerSystemView/SEGGER/Syscalls" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-SeggerSystemView-2f-SEGGER-2f-Syscalls

clean-SeggerSystemView-2f-SEGGER-2f-Syscalls:
	-$(RM) ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_GCC.cyclo ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_GCC.d ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_GCC.o ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_GCC.su ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_IAR.cyclo ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_IAR.d ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_IAR.o ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_IAR.su ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_KEIL.cyclo ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_KEIL.d ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_KEIL.o ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_KEIL.su ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_SES.cyclo ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_SES.d ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_SES.o ./SeggerSystemView/SEGGER/Syscalls/SEGGER_RTT_Syscalls_SES.su

.PHONY: clean-SeggerSystemView-2f-SEGGER-2f-Syscalls

