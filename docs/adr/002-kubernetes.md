# ADR-002: Container Orchestration with Kubernetes

## Status
Accepted

## Context
The application requires container orchestration, service management, health checks, and scalability.

## Decision
Kubernetes using k3s was selected.

## Alternatives
- Docker Compose
- Amazon ECS
- Full Kubernetes distribution

## Consequences
- Application containers can be managed through Deployments.
- Services provide internal network communication.
- Kubernetes supports health checks and rolling updates.
- k3s reduces Kubernetes resource overhead.
