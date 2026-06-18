#!/bin/bash

sudo apt-get update

sudo apt-get install nginx -y

sudo systemctl start nginx

sudo systemctl enable nginx 


cp g.html /var/www/html


sudo systemctl restart nginx

echo "dev run on port 88"
