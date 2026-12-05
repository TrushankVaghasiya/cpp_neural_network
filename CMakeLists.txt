
cmake_minimum_required(VERSION 3.20)

project(neural_network LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# Main neural network executable
add_executable(neural_network
    src/main.cpp
    src/matrix/mat.cpp
    src/rng/rng.cpp
)

target_include_directories(neural_network PRIVATE
    src
    src/matrix
    src/rng
)

# Build and run main application
add_custom_target(run
    COMMAND $<TARGET_FILE:neural_network>
    DEPENDS neural_network
    WORKING_DIRECTORY ${CMAKE_SOURCE_DIR}
)

target_compile_options(neural_network PRIVATE -O2)
