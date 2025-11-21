#!/usr/bin/env bash
set -e
host="$1"
port="$2"
if [ -z "$host" ] || [ -z "$port" ]; then
  echo "Usage: $0 host port"
  exit 2
fi
echo "Waiting for $host:$port ..."
while ! nc -z "$host" "$port"; do
  sleep 1
done
echo "$host:$port is available"
