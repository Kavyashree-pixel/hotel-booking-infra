# hotel-booking-infra (MongoDB Version)

Infrastructure setup for the **Hotel Booking Microservices POC** using MongoDB, RabbitMQ, Prometheus, Grafana, and Zipkin.

## 🧩 Stack Overview
| Component | Purpose |
|------------|----------|
| **MongoDB** | Database for all microservices |
| **Mongo Express** | Web UI for MongoDB |
| **Mongo Exporter** | Prometheus metrics for MongoDB |
| **RabbitMQ** | Message broker for async events |
| **Eureka** | Service discovery |
| **Config Server** | Centralized configuration |
| **Zipkin** | Distributed tracing |
| **Prometheus** | Metrics collection |
| **Grafana** | Dashboard visualization |

## 🚀 Quick Start
```bash
./scripts/start.sh
