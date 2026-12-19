# ADR-003: PostgreSQL as the Database

## Status
Accepted

## Context
Debate Club Motions requires persistent relational data storage.

## Decision
PostgreSQL was selected as the database system.

## Alternatives
- MySQL
- MongoDB
- SQLite

## Consequences
- Supports relational data and SQL queries.
- Provides role-based access control.
- Supports persistent storage in Kubernetes.
- Database backups can be uploaded to Amazon S3.
