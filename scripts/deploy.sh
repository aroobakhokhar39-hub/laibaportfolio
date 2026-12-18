#!/bin/bash
cd ~/portfolio-project
sudo docker build -t mysite:1.0 .
sudo docker stop portfolio-container 2>/dev/null || true
sudo docker rm portfolio-container 2>/dev/null || true
sudo docker run -d --name portfolio-container --restart unless-stopped -p 80:80 mysite:1.0
