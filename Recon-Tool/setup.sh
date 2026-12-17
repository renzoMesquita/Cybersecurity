#!/bin/bash
#Atualizacao de sistema
sudo apt update && sudo apt upgrade -y
mkdir -p ~/labs
mkdir -p ~/tools
mkdir -p ~/wordlists
mkdir -p ~/notes

echo "alias ll='ls -la'" >> ~/.zshrc
echo "alias labs='cd ~/labs'" >> ~/.zshrc

