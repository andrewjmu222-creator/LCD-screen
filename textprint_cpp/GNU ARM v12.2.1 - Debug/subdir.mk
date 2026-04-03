################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
../app.cpp \
../main.cpp 

C_SRCS += \
C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk/platform/emlib/src/em_lcd.c \
C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk/hardware/kit/common/drivers/segmentlcd.c 

OBJS += \
./app.o \
./em_lcd.o \
./main.o \
./segmentlcd.o 

C_DEPS += \
./em_lcd.d \
./segmentlcd.d 

CPP_DEPS += \
./app.d \
./main.d 


# Each subdirectory must supply rules for building sources it contributes
app.o: ../app.cpp subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: GNU ARM C++ Compiler'
	arm-none-eabi-g++ -g -gdwarf-2 -mcpu=cortex-m3 -mthumb -std=c++11 '-DDEBUG=1' '-DDEBUG_EFM=1' '-DEFM32GG990F1024=1' '-DHFXO_FREQ=48000000' '-DSL_BOARD_NAME="BRD2200C"' '-DSL_BOARD_REV="A01"' '-DSL_COMPONENT_CATALOG_PRESENT=1' -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\config" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\autogen" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/Device/SiliconLabs/EFM32GG/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//hardware/board/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/CMSIS/Core/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/device_init/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/emlib/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/toolchain/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/system/inc" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\common\drivers" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\EFM32GG_STK3700\config" -Os -Wall -Wextra -mno-sched-prolog -fno-builtin -ffunction-sections -fdata-sections -imacrossl_gcc_preinclude.h -fno-rtti -fno-exceptions --specs=nano.specs -c -fmessage-length=0 -MMD -MP -MF"app.d" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

em_lcd.o: C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk/platform/emlib/src/em_lcd.c subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: GNU ARM C Compiler'
	arm-none-eabi-gcc -g -gdwarf-2 -mcpu=cortex-m3 -mthumb -std=c99 '-DDEBUG=1' '-DDEBUG_EFM=1' '-DEFM32GG990F1024=1' '-DHFXO_FREQ=48000000' '-DSL_BOARD_NAME="BRD2200C"' '-DSL_BOARD_REV="A01"' '-DSL_COMPONENT_CATALOG_PRESENT=1' -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\config" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\autogen" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/Device/SiliconLabs/EFM32GG/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//hardware/board/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/CMSIS/Core/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/device_init/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/emlib/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/toolchain/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/system/inc" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\common\drivers" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\EFM32GG_STK3700\config" -Os -Wall -Wextra -mno-sched-prolog -fno-builtin -ffunction-sections -fdata-sections -imacrossl_gcc_preinclude.h --specs=nano.specs -c -fmessage-length=0 -MMD -MP -MF"em_lcd.d" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

main.o: ../main.cpp subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: GNU ARM C++ Compiler'
	arm-none-eabi-g++ -g -gdwarf-2 -mcpu=cortex-m3 -mthumb -std=c++11 '-DDEBUG=1' '-DDEBUG_EFM=1' '-DEFM32GG990F1024=1' '-DHFXO_FREQ=48000000' '-DSL_BOARD_NAME="BRD2200C"' '-DSL_BOARD_REV="A01"' '-DSL_COMPONENT_CATALOG_PRESENT=1' -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\config" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\autogen" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/Device/SiliconLabs/EFM32GG/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//hardware/board/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/CMSIS/Core/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/device_init/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/emlib/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/toolchain/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/system/inc" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\common\drivers" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\EFM32GG_STK3700\config" -Os -Wall -Wextra -mno-sched-prolog -fno-builtin -ffunction-sections -fdata-sections -imacrossl_gcc_preinclude.h -fno-rtti -fno-exceptions --specs=nano.specs -c -fmessage-length=0 -MMD -MP -MF"main.d" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

segmentlcd.o: C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk/hardware/kit/common/drivers/segmentlcd.c subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: GNU ARM C Compiler'
	arm-none-eabi-gcc -g -gdwarf-2 -mcpu=cortex-m3 -mthumb -std=c99 '-DDEBUG=1' '-DDEBUG_EFM=1' '-DEFM32GG990F1024=1' '-DHFXO_FREQ=48000000' '-DSL_BOARD_NAME="BRD2200C"' '-DSL_BOARD_REV="A01"' '-DSL_COMPONENT_CATALOG_PRESENT=1' -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\config" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp\autogen" -I"C:\Users\Owner\SimplicityStudio\v5_workspace\textprint_cpp" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/Device/SiliconLabs/EFM32GG/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//hardware/board/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/CMSIS/Core/Include" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/device_init/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/emlib/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/common/toolchain/inc" -I"C:/Users/Owner/SimplicityStudio/SDKs/gecko_sdk//platform/service/system/inc" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\common\drivers" -I"C:\Users\Owner\SimplicityStudio\SDKs\gecko_sdk\hardware\kit\EFM32GG_STK3700\config" -Os -Wall -Wextra -mno-sched-prolog -fno-builtin -ffunction-sections -fdata-sections -imacrossl_gcc_preinclude.h --specs=nano.specs -c -fmessage-length=0 -MMD -MP -MF"segmentlcd.d" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


