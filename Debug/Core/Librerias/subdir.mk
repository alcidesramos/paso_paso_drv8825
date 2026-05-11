################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/Librerias/PASO_PASO_DRIVER.c \
../Core/Librerias/UARTRX.c \
../Core/Librerias/UART_INT_DMA_IDLE.c \
../Core/Librerias/uart.c 

OBJS += \
./Core/Librerias/PASO_PASO_DRIVER.o \
./Core/Librerias/UARTRX.o \
./Core/Librerias/UART_INT_DMA_IDLE.o \
./Core/Librerias/uart.o 

C_DEPS += \
./Core/Librerias/PASO_PASO_DRIVER.d \
./Core/Librerias/UARTRX.d \
./Core/Librerias/UART_INT_DMA_IDLE.d \
./Core/Librerias/uart.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Librerias/%.o Core/Librerias/%.su Core/Librerias/%.cyclo: ../Core/Librerias/%.c Core/Librerias/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Embebidos/paso_paso_drv8825/Core/Librerias" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-Librerias

clean-Core-2f-Librerias:
	-$(RM) ./Core/Librerias/PASO_PASO_DRIVER.cyclo ./Core/Librerias/PASO_PASO_DRIVER.d ./Core/Librerias/PASO_PASO_DRIVER.o ./Core/Librerias/PASO_PASO_DRIVER.su ./Core/Librerias/UARTRX.cyclo ./Core/Librerias/UARTRX.d ./Core/Librerias/UARTRX.o ./Core/Librerias/UARTRX.su ./Core/Librerias/UART_INT_DMA_IDLE.cyclo ./Core/Librerias/UART_INT_DMA_IDLE.d ./Core/Librerias/UART_INT_DMA_IDLE.o ./Core/Librerias/UART_INT_DMA_IDLE.su ./Core/Librerias/uart.cyclo ./Core/Librerias/uart.d ./Core/Librerias/uart.o ./Core/Librerias/uart.su

.PHONY: clean-Core-2f-Librerias

