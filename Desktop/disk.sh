#!/bin/bash
USAGE=$(df -h /c | awk 'NR==2 {print $5}' | sed 's/%//')
LIMIT=80
echo "Current disk usage: $USAGE%"
if [ $USAGE -gt $LIMIT ]; then
  echo "ALERT: Disk usage is above $LIMIT%!"
else
  echo "Disk usage is OK"
fi