#!/bin/bash

echo "Updating system..."
yum update -y

echo "Installing packages..."
yum install -y vim git net-tools wget curl

echo "Creating user..."
useradd devops
echo "devops123" | passwd --stdin devops

echo "Giving sudo access..."
echo "devops ALL=(ALL) NOPASSWD:ALL" >> /etc/sudoers

echo "Enabling SSH..."
systemctl enable sshd
systemctl start sshd

echo "Done!"
