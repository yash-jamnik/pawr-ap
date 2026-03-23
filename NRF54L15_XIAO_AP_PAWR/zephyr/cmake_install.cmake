# Install script for directory: C:/ncs/v2.9.2/zephyr

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Program Files (x86)/Zephyr-Kernel")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "MinSizeRel")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "TRUE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "C:/ncs/toolchains/b620d30767/opt/zephyr-sdk/arm-zephyr-eabi/bin/arm-zephyr-eabi-objdump.exe")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/arch/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/lib/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/soc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/boards/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/subsys/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/drivers/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/nrf/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/mcuboot/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/mbedtls/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/trusted-firmware-m/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/cjson/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/azure-sdk-for-c/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/cirrus-logic/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/openthread/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/suit-processor/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/memfault-firmware-sdk/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/canopennode/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/chre/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/lz4/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/nanopb/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/zscilib/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/cmsis/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/cmsis-dsp/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/cmsis-nn/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/fatfs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/hal_nordic/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/hal_st/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/hal_wurthelektronik/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/hostap/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/libmetal/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/liblc3/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/littlefs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/loramac-node/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/lvgl/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/mipi-sys-t/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/nrf_wifi/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/open-amp/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/picolibc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/segger/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/tinycrypt/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/uoscore-uedhoc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/zcbor/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/nrfxlib/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/nrf_hw_models/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/modules/connectedhomeip/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/kernel/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/cmake/flash/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/cmake/usage/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("D:/NRF54L15_XIAO_AP_PAWR/build/NRF54L15_XIAO_AP_PAWR/zephyr/cmake/reports/cmake_install.cmake")
endif()

