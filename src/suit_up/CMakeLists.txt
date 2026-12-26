cmake_minimum_required(VERSION 3.16)
project(suit_up)
find_package(ament_cmake REQUIRED)

# New definitions can be added independently, including to a previously empty folder.
file(GLOB interfaces RELATIVE "${CMAKE_CURRENT_SOURCE_DIR}" CONFIGURE_DEPENDS
  "msg/*.msg" "srv/*.srv" "action/*.action")
if(interfaces)
  find_package(rosidl_default_generators REQUIRED)
  set(interface_dependencies
    action_msgs builtin_interfaces geometry_msgs nav_msgs sensor_msgs std_msgs tf2_msgs)
  foreach(dependency IN LISTS interface_dependencies)
    find_package(${dependency} REQUIRED)
  endforeach()
  rosidl_generate_interfaces(${PROJECT_NAME} ${interfaces}
    DEPENDENCIES ${interface_dependencies})
  ament_export_dependencies(rosidl_default_runtime)
endif()

# Register the nodes you create and declare their dependencies in package.xml.
ament_package()
