#!/bin/bash

# Install Apache if not present
if ! command -v httpd &> /dev/null; then
    yum update -y
    yum install -y httpd
fi

# Set permissions on web root
chmod -R 755 /var/www/html