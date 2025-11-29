################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/Librerias/HX710.c \
../Core/Librerias/delays.c \
../Core/Librerias/puertos.c \
../Core/Librerias/uart.c 

OBJS += \
./Core/Librerias/HX710.o \
./Core/Librerias/delays.o \
./Core/Librerias/puertos.o \
./Core/Librerias/uart.o 

C_DEPS += \
./Core/Librerias/HX710.d \
./Core/Librerias/delays.d \
./Core/Librerias/puertos.d \
./Core/Librerias/uart.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Librerias/%.o Core/Librerias/%.su Core/Librerias/%.cyclo: ../Core/Librerias/%.c Core/Librerias/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F401xC -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/57300/STM32CubeIDE/workspace_1.17.0/HX10_PRESS/Core/Librerias" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-Librerias

clean-Core-2f-Librerias:
	-$(RM) ./Core/Librerias/HX710.cyclo ./Core/Librerias/HX710.d ./Core/Librerias/HX710.o ./Core/Librerias/HX710.su ./Core/Librerias/delays.cyclo ./Core/Librerias/delays.d ./Core/Librerias/delays.o ./Core/Librerias/delays.su ./Core/Librerias/puertos.cyclo ./Core/Librerias/puertos.d ./Core/Librerias/puertos.o ./Core/Librerias/puertos.su ./Core/Librerias/uart.cyclo ./Core/Librerias/uart.d ./Core/Librerias/uart.o ./Core/Librerias/uart.su

.PHONY: clean-Core-2f-Librerias

