cmake_minimum_required(VERSION 3.30)
project(Excel_lib_001)

set(CMAKE_CXX_STANDARD 20)

add_executable(Excel_lib_001 main.cpp)

add_subdirectory(OpenXLSX-master)
target_link_libraries(Excel_lib_001 OpenXLSX::OpenXLSX)