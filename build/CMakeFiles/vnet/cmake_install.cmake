# Install script for directory: /home/lx/gateway/vpp/src/vnet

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
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvnet.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvnet.so.25.10.0")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvnet.so.25.10.0"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvnet.so.25.10.0")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvnet.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvnet.so.25.10.0")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvnet.so.25.10.0"
         OLD_RPATH "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvnet.so.25.10.0")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvnet.so")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/dev/dev.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/dev.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/dev.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/interface.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/interface.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/interface_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/interface_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/flow_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/flow_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/flow.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/flow.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/policer.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/policer.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/policer_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/policer_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/p2p_ethernet.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/p2p_ethernet.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/p2p_ethernet.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/ethernet_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ethernet_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ethernet_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/l2/l2.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/l2.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/l2.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bonding/bond.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/bond.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/bond.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/classify/classify.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/classify.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/classify.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/punt.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/punt.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/punt.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip-neighbor/ip_neighbor.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip_neighbor.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip_neighbor.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bfd/bfd.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/bfd.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/bfd.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/crypto/crypto.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/crypto.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/crypto.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipsec_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipsec_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipsec.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipsec.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tcp/tcp.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/tcp.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/tcp.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/udp/udp.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/udp.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/udp.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipip/ipip.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipip.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipip.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tunnel/tunnel_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/tunnel_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/tunnel_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mpls/mpls.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/mpls.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/mpls.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/sr.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/sr.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/sr_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/sr_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_pt.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/sr_pt.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/sr_pt.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipfix-export/ipfix_export.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipfix_export.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ipfix_export.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/gso/gso.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/gso.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/gso.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/span/span.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/span.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/span.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/pg/pg.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/pg.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/pg.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/virtio.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/virtio.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/virtio_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/virtio_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/tap/tapv2.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/tapv2.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/tapv2.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/pipe/pipe.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/pipe.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/pipe.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/session/session.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/session.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/session.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/feature/feature.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/feature.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/feature.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/fib_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/fib_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/fib.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/fib.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mfib/mfib_types.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/mfib_types.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/mfib_types.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/qos/qos.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/qos.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/qos.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bier/bier.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/bier.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/bier.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/syslog/syslog.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/syslog.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/syslog.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/teib/teib.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/teib.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/teib.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/arp/arp.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/arp.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/arp.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/ip6_nd.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip6_nd.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/ip6_nd.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/vpp/api/core" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/rd_cp.api.json")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/rd_cp.api.vapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vapi" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vpp-api/vapi/rd_cp.api.vapi.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/dev/dev.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/dev/dev.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/dev/dev.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/dev/dev.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/dev/dev.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/dev/dev.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/interface.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/interface_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/interface_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ip/ip_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/flow" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/flow/flow_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/flow" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/flow/flow.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/flow/flow.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/policer" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/policer/policer.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/policer" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/policer/policer_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/policer/policer_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ethernet/p2p_ethernet.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/p2p_ethernet.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/p2p_ethernet.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/p2p_ethernet.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/p2p_ethernet.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/p2p_ethernet.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ethernet/ethernet_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/ethernet_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/ethernet_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/ethernet_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/ethernet_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ethernet/ethernet_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/l2/l2.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/l2/l2.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/l2/l2.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/l2/l2.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/l2/l2.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/l2/l2.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bonding" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/bonding/bond.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bonding/bond.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bonding/bond.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bonding/bond.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bonding/bond.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bonding/bond.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/classify" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/classify/classify.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/classify/classify.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/classify/classify.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/classify/classify.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/classify/classify.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/classify/classify.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ip/ip.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/ip.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ip/punt.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/punt.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/punt.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/punt.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/punt.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip/punt.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip-neighbor" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ip-neighbor/ip_neighbor.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip-neighbor/ip_neighbor.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip-neighbor/ip_neighbor.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip-neighbor/ip_neighbor.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip-neighbor/ip_neighbor.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip-neighbor/ip_neighbor.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bfd" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/bfd/bfd.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bfd/bfd.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bfd/bfd.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bfd/bfd.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bfd/bfd.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bfd/bfd.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/crypto" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/crypto/crypto.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/crypto/crypto.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/crypto/crypto.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/crypto/crypto.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/crypto/crypto.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/crypto/crypto.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipsec/ipsec.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/tcp/tcp.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tcp/tcp.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tcp/tcp.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tcp/tcp.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tcp/tcp.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tcp/tcp.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/udp" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/udp/udp.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/udp/udp.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/udp/udp.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/udp/udp.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/udp/udp.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/udp/udp.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipip" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ipip/ipip.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipip/ipip.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipip/ipip.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipip/ipip.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipip/ipip.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipip/ipip.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tunnel" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/tunnel/tunnel_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tunnel/tunnel_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tunnel/tunnel_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tunnel/tunnel_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tunnel/tunnel_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/tunnel/tunnel_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mpls" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/mpls/mpls.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mpls/mpls.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mpls/mpls.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mpls/mpls.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mpls/mpls.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mpls/mpls.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srv6" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/srv6/sr.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srv6" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/srv6/sr_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srv6" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/srv6/sr_pt.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_pt.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_pt.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_pt.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_pt.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/srv6/sr_pt.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipfix-export" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ipfix-export/ipfix_export.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipfix-export/ipfix_export.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipfix-export/ipfix_export.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipfix-export/ipfix_export.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipfix-export/ipfix_export.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ipfix-export/ipfix_export.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/gso" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/gso/gso.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/gso/gso.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/gso/gso.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/gso/gso.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/gso/gso.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/gso/gso.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/span" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/span/span.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/span/span.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/span/span.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/span/span.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/span/span.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/span/span.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/pg" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/pg/pg.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/pg/pg.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/pg/pg.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/pg/pg.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/pg/pg.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/pg/pg.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/virtio/virtio_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/tap" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/devices/tap/tapv2.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/tap/tapv2.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/tap/tapv2.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/tap/tapv2.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/tap/tapv2.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/tap/tapv2.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/pipe" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/devices/pipe/pipe.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/pipe/pipe.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/pipe/pipe.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/pipe/pipe.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/pipe/pipe.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/devices/pipe/pipe.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/session/session.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/session/session.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/session/session.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/session/session.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/session/session.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/session/session.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/feature" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/feature/feature.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/feature/feature.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/feature/feature.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/feature/feature.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/feature/feature.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/feature/feature.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/fib/fib_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/fib/fib.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/fib/fib.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mfib" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/mfib/mfib_types.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mfib/mfib_types.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mfib/mfib_types.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mfib/mfib_types.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mfib/mfib_types.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/mfib/mfib_types.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/qos" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/qos/qos.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/qos/qos.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/qos/qos.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/qos/qos.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/qos/qos.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/qos/qos.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/bier/bier.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bier/bier.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bier/bier.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bier/bier.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bier/bier.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/bier/bier.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/syslog" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/syslog/syslog.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/syslog/syslog.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/syslog/syslog.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/syslog/syslog.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/syslog/syslog.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/syslog/syslog.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/teib" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/teib/teib.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/teib/teib.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/teib/teib.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/teib/teib.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/teib/teib.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/teib/teib.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/arp" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/arp/arp.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/arp/arp.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/arp/arp.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/arp/arp.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/arp/arp.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/arp/arp.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip6-nd" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ip6-nd/ip6_nd.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/ip6_nd.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/ip6_nd.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/ip6_nd.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/ip6_nd.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/ip6_nd.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip6-nd" TYPE FILE MESSAGE_NEVER FILES
    "/home/lx/gateway/vpp/src/vnet/ip6-nd/rd_cp.api"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/rd_cp.api.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/rd_cp.api_enum.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/rd_cp.api_types.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/rd_cp.api_tojson.h"
    "/home/lx/gateway/vpp/build/CMakeFiles/vnet/ip6-nd/rd_cp.api_fromjson.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/api_errno.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/error.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/buffer.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/config.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/devices.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/netlink.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/args.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev/bus" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/bus/pci.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/counters.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/dev_funcs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/dev.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/errors.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/log.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/mgmt.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/process.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/flow" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/flow/flow.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/global_funcs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/interface" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/interface/rx_queue_funcs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/interface" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/interface/tx_queue_funcs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/interface.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/interface_funcs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/interface_output.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip4_to_ip6.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip6_to_ip4.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_types_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l3_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/plugin" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/plugin/plugin.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/pipeline.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/vnet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/util" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/util/radix.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/util" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/util/refcount.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/format_fns.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_format_fns.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_sas.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/vtep.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/ethernet_format_fns.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/ethernet_types_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/policer" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/policer/police.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/policer" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/policer/policer.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/policer" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/policer/xlate.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/error.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/ethernet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/mac_address.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/types.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/sfp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/sfp_sff8472.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/sfp_sff8636.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/p2p_ethernet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ethernet" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ethernet/arp_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/feat_bitmap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_input.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_output.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_vtr.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_input_vtr.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_efp_filter.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_fwd.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_bd.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_bvi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_flood.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_fib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_rw.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_xcrw.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/l2" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/l2/l2_classify.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/srp/packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/srp/srp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/hdlc" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/hdlc/error.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/hdlc" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/hdlc/hdlc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/hdlc" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/hdlc/packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/llc" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/llc/llc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/snap" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/snap/snap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bonding" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bonding/node.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/classify" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/classify/vnet_classify.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/classify" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/classify/trace_classify.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/classify" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/classify/in_out_acl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/classify" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/classify/policer_classify.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/classify" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/classify/flow_classify.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/format.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/icmp46_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/icmp4.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/icmp6.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/igmp_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip4.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip4_mtrie.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip4_inlines.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip4_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip46_address.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip6.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip6_hop_by_hop.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip6_hop_by_hop_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip6_inlines.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip6_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_container_proxy.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_flow_hash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_table.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_interface.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_psh_cksum.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_source_and_port_range_check.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ip_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/lookup.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/ports.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/protocols.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/punt_error.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/punt.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip/reass" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/reass/ip4_sv_reass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip/reass" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/reass/ip6_sv_reass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip/reass" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/reass/ip4_full_reass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip/reass" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip/reass/ip6_full_reass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip-neighbor" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip-neighbor/ip_neighbor.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip-neighbor" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip-neighbor/ip_neighbor_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bfd" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bfd/bfd_protocol.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bfd" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bfd/bfd_main.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bfd" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bfd/bfd_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bfd" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bfd/bfd_udp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/crypto/crypto.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_spd.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_spd_policy.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_sa.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_tun.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_types_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_punt.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ipsec_funcs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/esp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipsec" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipsec/ah.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_timer.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_bt.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_cc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_debug.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_inlines.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_sack.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_sdl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tcp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tcp/tcp_error.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/udp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/udp/udp_error.def")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/udp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/udp/udp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/udp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/udp/udp_encap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/udp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/udp/udp_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/udp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/udp/udp_inlines.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/udp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/udp/udp_local.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/gre" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/gre/packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipip" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipip/ipip.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tunnel" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tunnel/tunnel.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tunnel" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tunnel/tunnel_dp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tunnel" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tunnel/tunnel_types_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mpls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mpls/mpls.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mpls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mpls/mpls_lookup.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mpls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mpls/mpls_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mpls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mpls/mpls_tunnel.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mpls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mpls/packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srv6" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/srv6/sr_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srv6" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/srv6/sr.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/srv6" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/srv6/sr_pt.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipfix-export" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipfix-export/flow_report.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipfix-export" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipfix-export/ipfix_info_elements.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipfix-export" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipfix-export/ipfix_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/hash" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/hash/hash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/gso" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/gso/gro.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/gso" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/gso/gro_func.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/gso" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/gso/hdr_offset_parser.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/gso" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/gso/gso.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ipfix-export" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ipfix-export/flow_report_classify.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/span" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/span/span.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/pg" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/pg/pg.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/pg" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/pg/edit.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/pci.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio_buffering.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio_std.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio_pci_legacy.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio_pci_modern.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/vhost_std.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/virtio" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/virtio/virtio_types_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dev/bus" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dev/bus/platform.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/tap" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/tap/tap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/devices/pipe" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/devices/pipe/pipe.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/session.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/session_table.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/session_rules_table.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/session_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/session_lookup.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/application.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/transport.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/transport_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/application_interface.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/application_eventing.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/application_local.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/application_namespace.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/application_crypto.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/session_debug.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/segment_manager.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/mma_template.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/mma_template.c")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/mma_16.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/session" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/session/mma_40.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tls/tls.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tls/tls_inlines.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tls/tls_record.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tls/tls_test.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/tls" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/tls/tls_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/feature" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/feature/feature.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/unix" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/unix/tuntap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_api.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_entry_track.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/ip4_fib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/ip4_fib_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/ip4_fib_16.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/ip4_fib_hash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/ip6_fib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_table.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_node.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_node_list.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_entry.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_entry_delegate.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_path.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_path_list.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_sas.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_source.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_urpf_list.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/fib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/fib/fib_walk.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/adj" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/adj/adj.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/adj" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/adj/adj_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/adj" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/adj/adj_glean.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/adj" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/adj/adj_nsh.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/adj" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/adj/adj_nbr.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/adj" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/adj/adj_midchain.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/adj" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/adj/rewrite.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/load_balance.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/load_balance_map.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/drop_dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/lookup_dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/punt_dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/classify_dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/receive_dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/ip_null_dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/replicate_dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/dpo" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/dpo/dpo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mfib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mfib/ip4_mfib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mfib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mfib/mfib_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/mfib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/mfib/mfib_table.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/util" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/util/throttle.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bier/bier_bit_string.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bier/bier_entry.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bier/bier_fwd.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bier/bier_hdr_inlines.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bier/bier_update.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bier/bier_table.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/bier" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/bier/bier_types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/syslog" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/syslog/syslog_udp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/syslog" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/syslog/syslog.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/teib" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/teib/teib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/arp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/arp/arp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/arp" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/arp/arp_packet.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vnet/ip6-nd" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vnet/ip6-nd/ip6_nd.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvatclient.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvatclient.so.25.10.0")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvatclient.so.25.10.0"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvatclient.so.25.10.0")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvatclient.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvatclient.so.25.10.0")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvatclient.so.25.10.0"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvatclient.so.25.10.0")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvatclient.so")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_interface_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_interface_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ip_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_arp_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_arp_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ip6_nd_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ip6_nd_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_session_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_session_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_l2_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_l2_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vpp_api_test_plugins/vnet_ipsec_test_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ipsec_test_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_dev_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_dev_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_interface_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_interface_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_interface_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ip_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_flow_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_flow_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_flow_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_policer_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_policer_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_policer_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_p2p_ethernet_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_p2p_ethernet_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ethernet_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ethernet_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_l2_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_l2_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bond_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_bond_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_classify_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_classify_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ip_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_punt_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_punt_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip_neighbor_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ip_neighbor_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bfd_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_bfd_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_crypto_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_crypto_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ipsec_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipsec_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ipsec_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tcp_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_tcp_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_udp_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_udp_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipip_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ipip_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tunnel_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_tunnel_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mpls_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_mpls_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_sr_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_sr_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_sr_pt_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_sr_pt_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ipfix_export_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ipfix_export_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_gso_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_gso_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_span_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_span_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pg_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_pg_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_virtio_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_virtio_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_virtio_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_tapv2_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_tapv2_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_pipe_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_pipe_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_session_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_session_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_feature_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_feature_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_fib_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_fib_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_fib_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_mfib_types_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_mfib_types_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_qos_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_qos_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_bier_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_bier_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_syslog_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_syslog_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_teib_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_teib_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_arp_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_arp_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_ip6_nd_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_ip6_nd_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/vat2_plugins/vnet_rd_cp_plugin.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lx/gateway/vpp/build/CMakeFiles/vnet/CMakeFiles/vnet_rd_cp_plugin.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
endif()

