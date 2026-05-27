#!/bin/bash
sudo apt update
sudo apt install nginx -y
sleep 30
systemctl enable --now nginx
