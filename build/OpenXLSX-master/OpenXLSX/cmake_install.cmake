# Install script for directory: F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Program Files (x86)/Excel_lib_001")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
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
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "C:/Program Files/JetBrains/CLion2024.3/bin/mingw/bin/objdump.exe")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/OpenXLSX/headers" TYPE FILE FILES "F:/Code/C++/Excel_lib_001/build/OpenXLSX-master/OpenXLSX/OpenXLSX-Exports.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/OpenXLSX/headers" TYPE FILE FILES
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/IZipArchive.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLCell.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLCellIterator.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLCellRange.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLCellReference.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLCellValue.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLColor.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLColumn.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLCommandQuery.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLComments.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLConstants.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLContentTypes.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLDateTime.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLDocument.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLDrawing.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLException.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLFormula.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLIterator.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLMergeCells.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLProperties.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLRelationships.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLRow.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLRowData.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLSharedStrings.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLSheet.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLStyles.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLTables.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLWorkbook.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLXmlData.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLXmlFile.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLXmlParser.hpp"
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/headers/XLZipArchive.hpp"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/OpenXLSX" TYPE FILE FILES "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/OpenXLSX.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "lib" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "F:/Code/C++/Excel_lib_001/build/output/libOpenXLSX.a")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/OpenXLSX" TYPE FILE FILES
    "F:/Code/C++/Excel_lib_001/OpenXLSX-master/OpenXLSX/OpenXLSXConfig.cmake"
    "F:/Code/C++/Excel_lib_001/build/OpenXLSX-master/OpenXLSX/OpenXLSX/OpenXLSXConfigVersion.cmake"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/OpenXLSX/OpenXLSXTargets.cmake")
    file(DIFFERENT _cmake_export_file_changed FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/OpenXLSX/OpenXLSXTargets.cmake"
         "F:/Code/C++/Excel_lib_001/build/OpenXLSX-master/OpenXLSX/CMakeFiles/Export/c72cc94553a1a0c9b05f75dae42fb1d7/OpenXLSXTargets.cmake")
    if(_cmake_export_file_changed)
      file(GLOB _cmake_old_config_files "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/OpenXLSX/OpenXLSXTargets-*.cmake")
      if(_cmake_old_config_files)
        string(REPLACE ";" ", " _cmake_old_config_files_text "${_cmake_old_config_files}")
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/OpenXLSX/OpenXLSXTargets.cmake\" will be replaced.  Removing files [${_cmake_old_config_files_text}].")
        unset(_cmake_old_config_files_text)
        file(REMOVE ${_cmake_old_config_files})
      endif()
      unset(_cmake_old_config_files)
    endif()
    unset(_cmake_export_file_changed)
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/OpenXLSX" TYPE FILE FILES "F:/Code/C++/Excel_lib_001/build/OpenXLSX-master/OpenXLSX/CMakeFiles/Export/c72cc94553a1a0c9b05f75dae42fb1d7/OpenXLSXTargets.cmake")
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^()$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/OpenXLSX" TYPE FILE FILES "F:/Code/C++/Excel_lib_001/build/OpenXLSX-master/OpenXLSX/CMakeFiles/Export/c72cc94553a1a0c9b05f75dae42fb1d7/OpenXLSXTargets-noconfig.cmake")
  endif()
endif()

