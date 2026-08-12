#!/bin/bash
sudo apt-get update
sudo apt-get install -y docker.io docker-compose 
sudo systemctl enable --now docker
sudo usermod -aG docker $USER
# test


#this is for user data when creating new instancesudo apt-get update

