#!/usr/bin/env bash
set -e
echo "🚀 Starting Mongo-based Hotel Booking Infra..."
docker-compose up -d
echo "✅ Infra started successfully."
echo "Access the following URLs:"
echo " - Mongo Express: http://localhost:8081 (admin/admin)"
echo " - Prometheus: http://localhost:9090"
echo " - Grafana: http://localhost:3000 (admin/admin)"
echo " - RabbitMQ: http://localhost:15672 (guest/guest)"
echo " - Zipkin: http://localhost:9411"
