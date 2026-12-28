Section 01 Notes

Bare Metal: one physical server for one system and one application. Full power, strong isolation, high waste.
Virtual Machines: one server divided into several independent virtual machines, each with a full system. Better use, strong isolation, heavy.
Containers: light isolated applications sharing the same host system kernel. Fast and light, weaker isolation.
Cloud Computing: rent resources when needed instead of buying servers.
Infrastructure as Code: describe the environment in files, review it with a branch and a pull request, and build it the same way every time.

My explanation in my own words:
First, one device for one system and one application.
Second, dividing one device into several independent virtual devices.
Third, isolated and light applications sharing the same device system.
Fourth, renting resources from the cloud when needed.
Fifth, describing the environment in files that are reviewed with a branch and a pull request, then the tool builds it as written, the same way every time.

An example from my work:
Instead of preparing each client environment by manual clicking and risking a forgotten step, I describe the environment once in files and apply it to every client the same way.

My critical question and answer:
When is a physical server justified alone despite the waste?
When I need the full power of the device without sharing, complete isolation for a sensitive client, or direct access to special hardware.
And when the device runs sub-machines under it, it is a host, so it is no longer wasted.