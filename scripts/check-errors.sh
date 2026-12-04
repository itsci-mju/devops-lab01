#!/bin/bash
LOG_FILE="$1"
COUNT=$(grep -c ERROR "$LOG_FILE")
echo "พบ ERROR $COUNT บรรทัดใน $LOG_FILE"
if [ "$COUNT" -gt 0 ]; then
  exit 1
fi
exit 0
