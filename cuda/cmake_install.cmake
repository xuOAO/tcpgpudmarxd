# Install script for directory: /home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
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

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/tcpgpudmarxd/include/cuda" TYPE FILE FILES
    "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/cu_ipc_memfd_handle_importer.cuh"
    "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/cuda_ipc_memhandle_importer.cuh"
    "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/gpu_page_handle_interface.cuh"
    "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/cuda_ipc_memhandle.cuh"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/tcpgpudmarxd/lib" TYPE STATIC_LIBRARY FILES "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/libcuda_common.a")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/CMakeFiles/cuda_common.dir/install-cxx-module-bmi-Release.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/tcpgpudmarxd/lib" TYPE STATIC_LIBRARY FILES "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/libcuda_ipc_memhandle.a")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/CMakeFiles/cuda_ipc_memhandle.dir/install-cxx-module-bmi-Release.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/tcpgpudmarxd/lib" TYPE STATIC_LIBRARY FILES "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/libcu_ipc_memfd_handle.a")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/CMakeFiles/cu_ipc_memfd_handle.dir/install-cxx-module-bmi-Release.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/tcpgpudmarxd/lib" TYPE STATIC_LIBRARY FILES "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/libcuda_ipc_memhandle_importer.a")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/CMakeFiles/cuda_ipc_memhandle_importer.dir/install-cxx-module-bmi-Release.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/tcpgpudmarxd/lib" TYPE STATIC_LIBRARY FILES "/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/libcu_ipc_memfd_handle_importer.a")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/tcpx/nccl-tcpx/tcpgpudmarxd/cuda/CMakeFiles/cu_ipc_memfd_handle_importer.dir/install-cxx-module-bmi-Release.cmake" OPTIONAL)
endif()

