# Archivalia

This repository contains public-facing project documentation only. Application
source code, credentials, scripts, and runtime configuration are intentionally
not included.

Archivalia is an academic digital library project organized as independently
deployable services. It covers book catalog and availability, borrowing and
returns, overdue fines, service discovery, and gateway-based request routing.

## Service overview

| Service | Responsibility |
|---|---|
| Eureka Server | Service registration and discovery |
| API Gateway | Client entry point and request routing |
| Book Service | Catalog, search, and copy availability |
| Borrow Service | Borrow and return lifecycle |
| Fine Service | Overdue fine calculation and payment tracking |

## Documentation

- [Problem analysis and requirements](docs/problem_analysis.md)
- [Course certificate directory notes](docs/mooc_certificates/README.md)

The documentation describes the intended architecture and requirements; it
does not include or deploy the application.
