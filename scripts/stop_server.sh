#!/bin/bash

# Stop Apache if running
if [ -f /var/run/httpd/httpd.pid ]; then
    service httpd stop
fi