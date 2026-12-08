#!/bin/bash
echo "hello from push-pr-1 workflow"
sudo apt update
sudo apt install nginx -y
sudo echo "<h1>hello from nginx in github actions</h1>" > /var/www/html/index.html
sudo curl http://localhost
