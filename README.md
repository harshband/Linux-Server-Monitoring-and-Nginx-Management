# Linux Server Monitoring and Nginx Management

## Project Overview

This project focuses on Linux server administration, Nginx web server management, firewall configuration, log analysis, and automated server health monitoring.

The project demonstrates how to configure and manage a Linux server using command-line tools and Bash scripting.

## Objectives

- Set up and configure the Nginx web server.
- Manage Nginx services using Bash scripts.
- Configure firewall rules for server security.
- Monitor server logs and analyze system activity.
- Automate server health checks.
- Verify server availability and performance.

## Technologies Used

- Amazon Linux 2023
- AWS EC2
- Nginx
- Firewalld
- Bash Scripting
- Linux Commands
- Cron

## Project Features

### 1. Nginx Management
A Bash script to start, stop, restart, and check the status of the Nginx service.

### 2. Firewall Configuration
Configure firewall rules to manage access to required server ports.

### 3. Log Analysis
Analyze server logs to monitor activity and identify potential issues.

### 4. Automated Health Monitoring
A health-check script monitors:
- Nginx service status
- Firewalld service status
- Port 80 and port 22
- Disk usage
- Memory usage
- HTTP response

## Project Structure

```text
Linux-Server-Monitoring-and-Nginx-Management/
│
├── README.md
├── scripts/
│   ├── nginx-management.sh
│   └── server-health-check.sh
│
├── documentation/
│   └── Project-Report.pdf
│
└── screenshots/
```

## How to Run

1. Clone the repository:

```bash
git clone https://github.com/harshband/Linux-Server-Monitoring-and-Nginx-Management.git
```

2. Navigate to the project directory:

```bash
cd Linux-Server-Monitoring-and-Nginx-Management
```

3. Give execution permission to scripts:

```bash
chmod +x scripts/*.sh
```

4. Run the Nginx management script:

```bash
sudo bash scripts/nginx-management.sh
```

5. Run the server health-check script:

```bash
sudo bash scripts/server-health-check.sh
```

## Project Outcome

Successfully developed a Linux server administration project that demonstrates Nginx service management, firewall configuration, log analysis, and automated server health monitoring using Bash scripting.

## Author

**Harsh Dinesh Band**
