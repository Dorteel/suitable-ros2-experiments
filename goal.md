# Goal

Engineer and operate your own cognitive architecture with the initial aim of constructing a detailed 3D semantic map of the room.

## Constraints

- Implement the entire cognitive architecture as ROS 2 nodes in one package, [`suit_up`](src/suit_up/README.md).
- Use only ROS 2 topics, services and actions to coordinate nodes, operate the architecture and interact with the robot.
- Use ROS 2 parameters for configuration.

## Evaluation criteria

- A functioning cognitive architecture.
- A segmented 3D map.
- A knowledge graph linked to the map segments.
