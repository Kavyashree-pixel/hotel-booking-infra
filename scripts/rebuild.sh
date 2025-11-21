#!/usr/bin/env bash
set -e
echo "🔧 Rebuilding local microservice images..."
docker build -t yourorg/user-service:latest ../user-service
docker build -t yourorg/hotel-service:latest ../hotel-service
docker build -t yourorg/booking-service:latest ../booking-service
docker build -t yourorg/payment-service:latest ../payment-service
docker-compose up -d
