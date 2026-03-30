#!/bin/bash

COUNT=0

while read line; do
 if echo "$line" | grep -i "error"; then
  COUNT=$((COUNT+1))
 fi
done < /var/log/syslog

echo "Errors: $COUNT"