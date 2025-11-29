################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/LIBRERIA/uart.c 

OBJS += \
./Core/LIBRERIA/uart.o 

C_DEPS += \
./Core/LIBRERIA/uart.d 


# Each subdirectory must supply rules for building sources it contributes
Core/LIBRERIA/%.o Core/LIBRERIA/%.su Core/LIBRERIA/%.cyclo: ../Core/LIBRERIA/%.c Core/LIBRERIA/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F401xC -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/57300/Desktop/DISTANCIA RONALDO/Core/LIBRERIA" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-LIBRERIA

clean-Core-2f-LIBRERIA:
	-$(RM) ./Core/LIBRERIA/uart.cyclo ./Core/LIBRERIA/uart.d ./Core/LIBRERIA/uart.o ./Core/LIBRERIA/uart.su

.PHONY: clean-Core-2f-LIBRERIA

