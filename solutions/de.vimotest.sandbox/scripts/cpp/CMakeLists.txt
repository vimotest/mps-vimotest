cmake_minimum_required(VERSION 3.10)

project(de.vimotest.sandbox VERSION 1.0)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED True)

set(SANDBOX_SOURCES "")
set(SANDBOX_HEADERS "")
include(${CMAKE_SOURCE_DIR}/de/vimotest/sandbox/de.vimotest.sandbox.cmake)
list(APPEND SANDBOX_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/examples/loginview/de.vimotest.examples.loginview.cmake)
list(APPEND SANDBOX_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/generationConfig/capitalizedGetterSetterNames/de.vimotest.generationConfig.capitalizedGetterSetterNames.cmake)
list(APPEND SANDBOX_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/generationConfig/parameterObject/de.vimotest.generationConfig.parameterObject.cmake)
list(APPEND SANDBOX_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/generationConfig/recordAsClass/de.vimotest.generationConfig.recordAsClass.cmake)
list(APPEND SANDBOX_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/generationConfig/separateViewModelController/de.vimotest.generationConfig.separateViewModelController.cmake)
list(APPEND SANDBOX_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_HEADERS ${GENERATED_HEADERS})

list(APPEND SANDBOX_SOURCES ${CMAKE_SOURCE_DIR}/de/vimotest/examples/loginview/de/vimotest/examples/loginview/LoginViewModelImpl.cpp)
list(APPEND SANDBOX_HEADERS ${CMAKE_SOURCE_DIR}/de/vimotest/examples/loginview/de/vimotest/examples/loginview/LoginViewModelImpl.h)

add_library(
        sandbox_lib
        ${SANDBOX_SOURCES}
        ${SANDBOX_HEADERS}
)

target_include_directories(sandbox_lib PUBLIC
    ${CMAKE_SOURCE_DIR}/de/vimotest/sandbox
)

set(SANDBOX_TEST_SOURCES "")
set(SANDBOX_TEST_HEADERS "")
include(${CMAKE_SOURCE_DIR}/de/vimotest/sandbox/de.vimotest.sandbox.tests.cmake)
list(APPEND SANDBOX_TEST_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_TEST_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/examples/loginview/de.vimotest.examples.loginview.tests.cmake)
list(APPEND SANDBOX_TEST_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_TEST_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/generationConfig/parameterObject/de.vimotest.generationConfig.parameterObject.tests.cmake)
list(APPEND SANDBOX_TEST_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_TEST_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/generationConfig/recordAsClass/de.vimotest.generationConfig.recordAsClass.tests.cmake)
list(APPEND SANDBOX_TEST_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_TEST_HEADERS ${GENERATED_HEADERS})
include(${CMAKE_SOURCE_DIR}/de/vimotest/generationConfig/separateViewModelController/de.vimotest.generationConfig.separateViewModelController.tests.cmake)
list(APPEND SANDBOX_TEST_SOURCES ${GENERATED_SOURCES})
list(APPEND SANDBOX_TEST_HEADERS ${GENERATED_HEADERS})

# Add GoogleTest
include(FetchContent)
FetchContent_Declare(
        googletest
        GIT_REPOSITORY https://github.com/google/googletest.git
        GIT_TAG        v1.17.0
)
# For Windows: Prevent overriding the parent project's compiler/linker settings
set(gtest_force_shared_crt ON CACHE BOOL "" FORCE)
FetchContent_MakeAvailable(googletest)

enable_testing()

add_executable(
        sandbox_tests
        ${SANDBOX_TEST_SOURCES}
        ${SANDBOX_TEST_HEADERS}
)
target_link_libraries(sandbox_tests sandbox_lib gtest_main)

target_include_directories(sandbox_tests PUBLIC
    ${CMAKE_SOURCE_DIR}/de/vimotest/sandbox
)

include(GoogleTest)
gtest_discover_tests(sandbox_tests)
