**Linux Server Administration and Automated System Monitoring**

Project Overview

This project focuses on Linux server administration and system monitoring using Bash scripting on Red Hat Enterprise Linux (RHEL).

The project helps a Linux Administrator monitor important system resources, check SSH service status, view system errors, and create backups of important company data.

Technologies Used

- Red Hat Enterprise Linux (RHEL)
- Bash Scripting
- Linux Commands
- systemctl
- journalctl
- tar
- Cron

Project Features

1. User and Group Management

- Create and manage Linux users.
- Create groups and assign users.
- Manage group membership.

2. Permission Management

- Manage file and directory permissions.
- Configure SGID and Sticky Bit.
- Manage ownership.

3. Service Management

- Check service status.
- Start, stop, restart and enable services.
- Manage SSH service.

4. System Monitoring

- Monitor disk usage.
- Check memory and swap usage.
- Display system uptime and load average.

5. Log Management

- View system logs.
- Check service-specific logs.
- Identify system errors using journalctl.

6. Disk Monitoring

- Check filesystem usage.
- Identify large files and directories.
- Monitor inode usage.

7. Automated Backup

- Create backups using tar.
- Restore files from backup archives.
- Configure scheduled backups using cron.

8. Bash Automation

- Combine monitoring commands into one script.
- Display system information in a single report.
- Check SSH service and backup status.

How to Run

chmod +x monitor.sh
./monitor.sh

Backup Location

"/backup"

Monitoring Script

"monitor.sh"

Learning Outcomes

- Practical Linux Administration
- Bash Scripting
- System Monitoring
- User and Permission Management
- Service and Log Management
- Backup and Restore Operations

## Latest Updates

- Added automated system monitoring using Bash scripting.
- Added CPU, memory, disk and uptime monitoring.
- Added SSH service status checking.
- Added automated dated backups of project files.
- Added backup success and failure status.
- Added system error log monitoring using journalctl.

## Backup Automation

Daily backup is scheduled at 10:00 PM using Cron.

Backup location: `/backup`

## Project Status

Core Linux administration and monitoring tasks completed and tested on RHEL 8.10.
