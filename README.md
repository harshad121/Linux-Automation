# 🐧 Linux Automation Project (EC2-based)

This project demonstrates Linux automation using scripts, cron jobs, and system monitoring on an **Ubuntu EC2 instance** hosted on AWS.  
It includes:

- Automated file backup script  
- System health monitoring script  
- Cron-based scheduled automation  
- Git-based version control  
- Real cloud environment setup using Amazon EC2  

---

## 🚀 Project Overview

The purpose of this project is to showcase practical Linux administration and automation skills used in real DevOps environments.  
By using an EC2 instance, this project simulates real-world server tasks such as:

- Backup automation  
- Log monitoring  
- Disk & CPU usage checks  
- Scheduling tasks with `cron`  
- Managing files & users  
- Working inside a cloud-hosted Linux machine  

This provides hands-on Linux experience suitable for DevOps, Cloud, and SysAdmin roles.

---

## 🏗 Project Architecture

```mermaid
flowchart TD
    Developer((You)) -->|SSH| EC2[Ubuntu EC2 Instance]
    EC2 -->|Runs Script| Backup[Backup Automation Script]
    EC2 -->|Runs Cron| CronJob(Cron Scheduler)
    EC2 -->|Generates Logs| LogFile[backup.log]
    EC2 --> SystemHealth[System Health Script]
    GitHub(GitHub Repository) -->|Version Control| Developer

**Project Structure**

Linux-Automation/
│
├── backup_script.sh        # Automated backup script
├── system_health.sh        # System monitoring script
├── backup.log              # Log file (auto-generated)
├── data/                   # Source files
└── backup/                 # Backup folder





