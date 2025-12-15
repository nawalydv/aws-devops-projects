#!/bin/bash
apt update -y
apt install nginx -y
systemctl start nginx
systemctl enable nginx
echo "<h1>Deployed by Nawal - AWS DevOps Project 1</h1>" > /var/www/html/index.html
