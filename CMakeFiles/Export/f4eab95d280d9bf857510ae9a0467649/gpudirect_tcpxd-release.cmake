#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "rx_rule_client" for configuration "Release"
set_property(TARGET rx_rule_client APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(rx_rule_client PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/librx_rule_client.a"
  )

list(APPEND _cmake_import_check_targets rx_rule_client )
list(APPEND _cmake_import_check_files_for_rx_rule_client "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/librx_rule_client.a" )

# Import target "unix_socket_client_lib" for configuration "Release"
set_property(TARGET unix_socket_client_lib APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(unix_socket_client_lib PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libunix_socket_client_lib.a"
  )

list(APPEND _cmake_import_check_targets unix_socket_client_lib )
list(APPEND _cmake_import_check_files_for_unix_socket_client_lib "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libunix_socket_client_lib.a" )

# Import target "proto_utils" for configuration "Release"
set_property(TARGET proto_utils APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(proto_utils PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libproto_utils.a"
  )

list(APPEND _cmake_import_check_targets proto_utils )
list(APPEND _cmake_import_check_files_for_proto_utils "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libproto_utils.a" )

# Import target "socket_helper" for configuration "Release"
set_property(TARGET socket_helper APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(socket_helper PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libsocket_helper.a"
  )

list(APPEND _cmake_import_check_targets socket_helper )
list(APPEND _cmake_import_check_files_for_socket_helper "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libsocket_helper.a" )

# Import target "cuda_common" for configuration "Release"
set_property(TARGET cuda_common APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(cuda_common PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CUDA"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcuda_common.a"
  )

list(APPEND _cmake_import_check_targets cuda_common )
list(APPEND _cmake_import_check_files_for_cuda_common "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcuda_common.a" )

# Import target "cuda_ipc_memhandle" for configuration "Release"
set_property(TARGET cuda_ipc_memhandle APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(cuda_ipc_memhandle PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CUDA"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcuda_ipc_memhandle.a"
  )

list(APPEND _cmake_import_check_targets cuda_ipc_memhandle )
list(APPEND _cmake_import_check_files_for_cuda_ipc_memhandle "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcuda_ipc_memhandle.a" )

# Import target "cu_ipc_memfd_handle" for configuration "Release"
set_property(TARGET cu_ipc_memfd_handle APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(cu_ipc_memfd_handle PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CUDA"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcu_ipc_memfd_handle.a"
  )

list(APPEND _cmake_import_check_targets cu_ipc_memfd_handle )
list(APPEND _cmake_import_check_files_for_cu_ipc_memfd_handle "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcu_ipc_memfd_handle.a" )

# Import target "cuda_ipc_memhandle_importer" for configuration "Release"
set_property(TARGET cuda_ipc_memhandle_importer APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(cuda_ipc_memhandle_importer PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CUDA"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcuda_ipc_memhandle_importer.a"
  )

list(APPEND _cmake_import_check_targets cuda_ipc_memhandle_importer )
list(APPEND _cmake_import_check_files_for_cuda_ipc_memhandle_importer "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcuda_ipc_memhandle_importer.a" )

# Import target "cu_ipc_memfd_handle_importer" for configuration "Release"
set_property(TARGET cu_ipc_memfd_handle_importer APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(cu_ipc_memfd_handle_importer PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CUDA"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcu_ipc_memfd_handle_importer.a"
  )

list(APPEND _cmake_import_check_targets cu_ipc_memfd_handle_importer )
list(APPEND _cmake_import_check_files_for_cu_ipc_memfd_handle_importer "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libcu_ipc_memfd_handle_importer.a" )

# Import target "rx_rule_client_telemetry" for configuration "Release"
set_property(TARGET rx_rule_client_telemetry APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(rx_rule_client_telemetry PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/librx_rule_client_telemetry.a"
  )

list(APPEND _cmake_import_check_targets rx_rule_client_telemetry )
list(APPEND _cmake_import_check_files_for_rx_rule_client_telemetry "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/librx_rule_client_telemetry.a" )

# Import target "gpu_mem_importer_telemetry" for configuration "Release"
set_property(TARGET gpu_mem_importer_telemetry APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(gpu_mem_importer_telemetry PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libgpu_mem_importer_telemetry.a"
  )

list(APPEND _cmake_import_check_targets gpu_mem_importer_telemetry )
list(APPEND _cmake_import_check_files_for_gpu_mem_importer_telemetry "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libgpu_mem_importer_telemetry.a" )

# Import target "tcpgpudmarxd_telemetry_proto" for configuration "Release"
set_property(TARGET tcpgpudmarxd_telemetry_proto APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(tcpgpudmarxd_telemetry_proto PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libtcpgpudmarxd_telemetry_proto.a"
  )

list(APPEND _cmake_import_check_targets tcpgpudmarxd_telemetry_proto )
list(APPEND _cmake_import_check_files_for_tcpgpudmarxd_telemetry_proto "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libtcpgpudmarxd_telemetry_proto.a" )

# Import target "telemetry_interface" for configuration "Release"
set_property(TARGET telemetry_interface APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(telemetry_interface PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libtelemetry_interface.a"
  )

list(APPEND _cmake_import_check_targets telemetry_interface )
list(APPEND _cmake_import_check_files_for_telemetry_interface "${_IMPORT_PREFIX}/tcpgpudmarxd/lib/libtelemetry_interface.a" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
