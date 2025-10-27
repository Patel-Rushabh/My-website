#!/bin/bash

# Start or restart Apache
service httpd start || service httpd restart

# Ensure it's enabled on boot
chkconfig httpd on