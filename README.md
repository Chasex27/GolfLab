# GolfLab

GolfLab is a personal golf performance tracking and analytics system.

The project is being developed and hosted in conjunction with my personal homelab and is designed to provide a practical application of database design, SQL, Linux, Docker, networking, and data visualization.

## Purpose

GolfLab combines my interest in golf with my interest in information systems, infrastructure, and data analytics.

Rather than simply tracking scores, I want to use my golf performance data to identify trends, evaluate weaknesses, and make decisions about how to improve my game.

The project also serves as a practical homelab project where I can apply concepts including relational database design, SQL, Linux administration, containerization, networking, application deployment, and data visualization.

## Project Goals

- Track golf rounds and hole performance
- Track putting, fairways, greens in regulation, and penalties
- Store golf courses, tees, ratings, and slope information
- Calculate and track golf performance trends
- Analyze areas of the game that contribute most to scoring
- Track club and shot performance
- Build dashboards for performance analysis and evaluation
- Deploy the application using homelab infrastructure

## Current Status

🚧 **In Development**

### Completed

- [ ] Project planning
- [ ] Database design
- [ ] Database implementation
- [ ] Initial golf data entered
- [ ] Backend API
- [ ] Web interface
- [ ] Analytics dashboard
- [ ] Handicap calculation
- [ ] Shot and club tracking
- [ ] Homelab deployment
- [ ] Security hardening

## Technology

### Current

- Oracle SQL Developer
- Git / GitHub

### Planned

- Linux
- Docker
- Python
- REST API
- Grafana
- HTML/CSS/JavaScript

## Architecture

GolfLab is designed to eventually run within my homelab infrastructure.

```text
Internet
   |
   v
OPNsense
   |
   v
Proxmox
   |
   v
Ubuntu Server
   |
   v
Docker
   |
   +-- GolfLab Application
   |
   +-- Database
   |
   +-- Analytics
```
## Documentation

Detailed documentation for the project can be found in the [`docs`](docs/) directory.

- [Architecture](docs/architecture.md)
- [Database Design](docs/database.md)
- [Deployment](docs/deployment.md)
- [Networking](docs/networking.md)
- [Security](docs/security.md)
- [Analytics](docs/analytics.md)
- [Troubleshooting](docs/troubleshooting.md)
