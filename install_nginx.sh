#!/bin/bash

#installing nginx
sudo apt-get update
sudo apt-get install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx

cp hello.html /var/www/html

sudo systemctl restart nginx

echo "App running on Port 80"
