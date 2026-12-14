#!/bin/bash

if [ -f /var/log/my-service.log ] && grep -q "SERVICE_OK" /var/log/my-service.log; then
    exit 0
else
    echo "Service has not been executed successfully yet."
    exit 1
fi
