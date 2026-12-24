#!/bin/bash

# Check sudo permissions
sudo -v || exit 1

# Install Nginx
sudo dnf install nginx -y

# Start Nginx
sudo systemctl start nginx

# Enable Nginx on boot
sudo systemctl enable nginx

# Check Nginx status
sudo systemctl status nginx --no-pager


# Stop Nginx
sudo systemctl stop nginx

# Disable Nginx
sudo systemctl disable nginx

# Uninstall Nginx
sudo dnf remove nginx -y

# Verify uninstallation
if command -v nginx &> /dev/null
then
    echo "Nginx is still installed"
else
    echo "Nginx uninstalled successfully"
fi