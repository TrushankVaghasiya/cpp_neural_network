# Install script for directory: D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Program Files (x86)/neural_network")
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

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Devel" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE FILE FILES
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/AdolcForward"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/AlignedVector3"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/ArpackSupport"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/AutoDiff"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/BVH"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/EulerAngles"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/FFT"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/IterativeSolvers"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/KroneckerProduct"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/LevenbergMarquardt"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/MatrixFunctions"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/MoreVectorization"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/MPRealSupport"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/NonLinearOptimization"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/NumericalDiff"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/OpenGLSupport"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/Polynomials"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/Skyline"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/SparseExtra"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/SpecialFunctions"
    "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/Splines"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Devel" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE DIRECTORY FILES "D:/codes/cpp_proj/neural_network/build/_deps/eigen-src/unsupported/Eigen/src" FILES_MATCHING REGEX "/[^/]*\\.h$")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("D:/codes/cpp_proj/neural_network/build/_deps/eigen-build/unsupported/Eigen/CXX11/cmake_install.cmake")

endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/codes/cpp_proj/neural_network/build/_deps/eigen-build/unsupported/Eigen/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
