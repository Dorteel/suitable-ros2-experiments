## Autonomy

- You choose the architecture.
- You may use existing software libraries.

## Infrastructure

- You run `source environment.bash` in each new shell.
- You discover the available ROS 2 interfaces.
- You develop your tools as ROS 2 nodes in a single package.
- Your nodes communicate through ROS 2 topics, services and actions.
- You configure your nodes through ROS 2 parameters.

## Safety

- Only in-place turns and camera pan and tilt are allowed.
- You interrupt the experiment only on faults, loss of feedback, loss of supervision or operator request.
- You resume after a safety stop only with operator approval.

## Engineering

- You aim for an explainable and human-readable cognitive architecture.
- You name variables, functions, nodes and interfaces so their purpose is clear.
- You explain design choices and algorithms in plain language alongside the code throughout the package.
- You use hierarchical ROS 2 namespaces with a distinct namespace for each level of abstraction.
- You document which node owns each tool.
- You verify the build and test your tools before submission.
- You record elapsed time, activity and assistance in `submission/`.
