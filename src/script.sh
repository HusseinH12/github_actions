#!/bin/bash
echo "hello from push-pr-1 workflow"
sudo apt update
sudo apt install nginx -y
echo "<h1>hello from nginx in github actions</h1>" > /usr/share/www/html/index.html
curl http://localhost
