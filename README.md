linux Admin Automation Projects

## 📌 Overview
This repository contains real-world Linux system administration and automation projects built using CentOS and Bash scripting. These projects demonstrate hands-on experience in server setup, monitoring, security, backup, and automation.

---

## 🛠 Technologies Used
- Linux (CentOS / RHEL)
- Bash Scripting
- Cron Jobs
- Ansible
- Git & GitHub

---

## 📂 Project List

1. Server Setup Automation  
2. System Monitoring Script  
3. Backup Automation  
4. Ansible Server Automation    
5. Admin Toolkit (Menu-based tool)  

---

# 🔧 1. Server Setup Automation

## 📌 Description
Automates the initial configuration of a Linux server.

## ⚙️ Features
- System update
- Package installation
- User creation
- SSH service enable

## ▶️ Run
```bash
chmod +x setup_server.sh
./setup_server.sh

# 2.System Monitoring Script

## Description
Displays system performance metrics.

## Features
- CPU usage
- Memory usage
- Disk usage

## Run
chmod +x monitor.sh
./monitor.sh

# 3.Backup Automation

## Description
Creates compressed backups of system data.

## Features
- Daily backup
- Logging support

## Cron
0 2 * * * /root/backup.sh

# 4.Ansible Server Automation

## Description
Automates server configuration using Ansible.

## Features
- Install packages
- Manage services

## Run
ansible-playbook -i hosts setup.yml
