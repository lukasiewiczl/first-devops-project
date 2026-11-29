#!/bin/bash


# Repository update
sudo apt update

# Essential tools installation
sudo apt install -y git curl wget unzip htop tree jq

# Docker installation
url -fsSL https://get.docker.com -o get-docker.sh
sudo sh get-docker.sh
sudo usermod -aG docker $USER


echo "Installation done!"
echo "Please logout and login to use Docker without sudo."
