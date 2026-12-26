# Source in a fresh Bash shell on the supplied ROS 2 workstation.
source /opt/ros/jazzy/setup.bash || return 1
export ROS_DOMAIN_ID=42
export RMW_IMPLEMENTATION=rmw_fastrtps_cpp
export ROS_AUTOMATIC_DISCOVERY_RANGE=SUBNET
