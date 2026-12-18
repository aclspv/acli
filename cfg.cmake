@PACKAGE_INIT@

include(CMakeFindDependencyMacro)

include(CMakePackageConfigHelpers)
include("${CMAKE_CURRENT_LIST_DIR}/aclspv-acliTargets.cmake")

find_dependency(essential REQUIRED)
link_libraries(aclspv::essential)
