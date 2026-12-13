# linux-shell-scripting
Bash scripting practice for Linux system administration and automation on RHEL 9.

# Linux Administration & Shell Scripting

## About This Repository

This repository contains Bash scripts developed as part of my hands-on practice in Linux System Administration using Red Hat Enterprise Linux (RHEL 9).

The scripts automate common Linux administration tasks, including user management, package management, file handling, system monitoring, backup operations, and network connectivity checks.

## Technologies Used

- Red Hat Enterprise Linux 9
- Bash Shell Scripting
- Linux Command Line
- Git & GitHub

## Scripts and Their Purpose

| Script | Description |
|---|---|
| `apache_check.sh` | Checks Apache service status |
| `backup.sh` | Automates file backup |
| `change_password.sh` | Changes user passwords |
| `check_user.sh` | Checks whether a user exists |
| `create_user.sh` | Creates Linux users |
| `dir_exist.sh` | Checks whether a directory exists |
| `disk_alert.sh` | Monitors disk usage and generates alerts |
| `fileinfo.sh` | Displays file information |
| `memory_alert.sh` | Monitors memory usage and generates alerts |
| `oddeven.sh` | Checks whether a number is odd or even |
| `package.sh` | Checks and installs packages |
| `ping_all.sh` | Checks network connectivity |
| `positive.sh` | Checks whether a number is positive |
| `sftp_download.sh` | Downloads files using SFTP |
| `total.sh` | Counts files and directories |
| `web_access.sh` | Analyses web server access logs |

## How to Use

### 1. Clone the Repository

```bash
git clone https://github.com/abhimane77/linux-shell-scripting.git
```

### 2. Navigate to the Repository

```bash
cd linux-shell-scripting
```

### 3. Give Execution Permission

```bash
chmod +x script_name.sh
```

### 4. Execute the Script

```bash
./script_name.sh
```

Replace `script_name.sh` with the name of the script you want to execute.

## Learning Objectives

- Practising Bash scripting fundamentals.
- Automating routine Linux administration tasks.
- Working with users, groups, files, and packages.
- Monitoring disk and memory utilization.
- Performing basic network troubleshooting.
- Understanding Git and GitHub version control.

## Platform

All scripts are developed and tested in a Red Hat Enterprise Linux 9 virtual machine.

**Note:** Some scripts require root privileges or additional configuration. Review each script before execution and configure environment-specific values where necessary.

## Author

**Abhijeet Mane**

GitHub: https://github.com/abhimane77
