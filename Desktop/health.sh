#!/bin/bash
SERVICES=("git" "bash" "aws")

echo "Checking service..."

for service in "${SERVICES[@]}"; do 
 if command -v "$service" > /dev/null 
2>&1; then
   echo "$Service: RUNNING / FOUND"
  else
   echo "$service: NOT FOUND"
  fi
done

echo "Health check complete."