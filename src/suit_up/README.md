# suit_up

Run from the workspace root.

```bash
source environment.bash
colcon build --packages-select suit_up
source install/local_setup.bash
colcon test --packages-select suit_up
colcon test-result --verbose
```

- Put definitions directly in `msg/`, `srv/` and `action/`. CMake discovers them.
- Register executables and declare dependencies.
- Document launch commands, reused tools and each interface’s owner, type, purpose, units and frame here.

## Output

- Update `submission/room.ply` in metres, Z up, in one frame. Preserve the binary layout and update the vertex count.
- Link nodes in `submission/knowledge.ttl` to stable integer `segment_id` values via `suit:segmentId`. A node may reference multiple segments.
- After each meaningful update, a node closes both files and creates or touches `submission/ready` last. Keep the pair stable for at least two seconds so the dashboard can capture it.
