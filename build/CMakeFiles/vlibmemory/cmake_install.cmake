# Install script for directory: /home/lx/gateway/vpp/src/vlibmemory

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/home/lx/gateway/install/vpp")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "debug")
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
  set(CMAKE_OBJDUMP "/usr/bin/llvm-objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0"
         OLD_RPATH "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemory.so.25.10.0")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvlibmemory.so")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/memclnt.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/memclnt.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/memclnt.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/vlib.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/vlib.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/vlib.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vlibmemory/memclnt.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/memclnt.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/memclnt.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/memclnt.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/memclnt.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/memclnt.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vlibmemory/vlib.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/vlib.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/vlib.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/vlib.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/vlib.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/vlib.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vlibmemory/vl_memory_msg_enum.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vlibmemory/vl_memory_api_h.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vlibmemory/socket_client.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vlibmemory/memory_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vlibmemory/api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vlibmemory/memory_client.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vlibmemory" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vlibmemory/socket_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0"
         OLD_RPATH "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvlibmemoryclient.so.25.10.0")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvlibmemoryclient.so")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vlib_vlibapi_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/CMakeFiles/vlib_vlibapi_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemoryclient_memclnt_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/CMakeFiles/vlibmemoryclient_memclnt_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vlibmemory_vlib_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vlibmemory/CMakeFiles/vlibmemory_vlib_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

