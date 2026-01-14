# Install script for directory: /home/lx/gateway/vpp/src/vppinfra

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

if(CMAKE_INSTALL_COMPONENT STREQUAL "vpp-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/CMakeFiles/vppinfra/config.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0"
         RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0"
         OLD_RPATH ":::::::::::::::::::::::::::::::::::::::::::::::::"
         NEW_RPATH "/home/lx/gateway/install/vpp/lib/x86_64-linux-gnu")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/llvm-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/libvppinfra.so.25.10.0")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE SHARED_LIBRARY MESSAGE_NEVER FILES "/home/lx/gateway/vpp/build/lib/x86_64-linux-gnu/libvppinfra.so")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_12_4.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_16_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_24_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_32_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_40_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_48_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_56_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_8_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_8_16.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_24_16.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_template.c")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_template.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bihash_vec8_8.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bitmap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/bitops.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/byte_order.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/cache.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/callback.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/callback_data.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/cJSON.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/clib_error.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/clib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/cpu.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crc32.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crypto/sha2.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crypto/ghash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crypto/aes.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crypto/aes_cbc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crypto/aes_ctr.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crypto/aes_gcm.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/crypto" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/crypto/poly1305.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/devicetree.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/dlist.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/dlmalloc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/elf_clib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/elf.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/elog.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/error_bootstrap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/error.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/fifo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/file.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/format.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/format_ansi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/format_table.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/hash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/heap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/interrupt.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/jsonformat.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/lb_hash_hash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/llist.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/lock.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/longjmp.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/macros.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/maplog.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/math.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/memcpy.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/memcpy_x86_64.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/mem.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/mhash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/mpcap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/os.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/pcap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/pcap_funcs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/pcg.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/perfmon" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/perfmon/perfmon.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/pmalloc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/pool.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/ptclosure.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/random_buffer.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/random.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/random_isaac.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/rbtree.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/ring.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/serialize.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/socket.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/sparse_vec.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/stack.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/string.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/time.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/time_range.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/timing_wheel.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_2t_2w_512sl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_16t_1w_2048sl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_16t_2w_512sl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_1t_3w_1024sl_ov.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_2t_1w_2048sl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_4t_3w_256sl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_template.c")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/tw_timer_template.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/atomics.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/unix.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/valloc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vec_bootstrap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vec.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector_altivec.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector_avx2.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector_avx512.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/vector" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector/array_mask.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/vector" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector/compress.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/vector" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector/count_equal.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/vector" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector/index_to_ptr.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/vector" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector/ip_csum.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/vector" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector/mask_compare.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/vector" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector/toeplitz.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector_neon.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/vector_sse42.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/warnings.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/xxhash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "libvppinfra-dev" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vppinfra/linux" TYPE FILE MESSAGE_NEVER FILES "/home/lx/gateway/vpp/src/vppinfra/linux/sysfs.h")
endif()

