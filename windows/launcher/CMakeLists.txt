# The launcher at the top of the portable zip (see main.cpp). It is built with the app but not
# installed into the Release tree, so Setup.exe and the MSIX do not carry it; the Makefile's
# windows-zip-release target copies it into the zip as TipPro.exe.
cmake_minimum_required(VERSION 3.14)
project(portable_launcher LANGUAGES CXX)

add_executable(portable_launcher WIN32 "main.cpp" "launcher.rc")
apply_standard_settings(portable_launcher)
# Same version definitions the runner gets, for launcher.rc VERSIONINFO.
target_compile_definitions(portable_launcher PRIVATE "FLUTTER_VERSION=\"${FLUTTER_VERSION}\"")
target_compile_definitions(portable_launcher PRIVATE "FLUTTER_VERSION_MAJOR=${FLUTTER_VERSION_MAJOR}")
target_compile_definitions(portable_launcher PRIVATE "FLUTTER_VERSION_MINOR=${FLUTTER_VERSION_MINOR}")
target_compile_definitions(portable_launcher PRIVATE "FLUTTER_VERSION_PATCH=${FLUTTER_VERSION_PATCH}")
target_compile_definitions(portable_launcher PRIVATE "FLUTTER_VERSION_BUILD=${FLUTTER_VERSION_BUILD}")
set_target_properties(portable_launcher PROPERTIES OUTPUT_NAME "TipProPortableLauncher")
target_link_libraries(portable_launcher PRIVATE "shell32.lib")
