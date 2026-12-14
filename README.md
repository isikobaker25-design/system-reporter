# System Report(`System_Report.sh`)

A lightweight Bash automation script designed to gather key Linux system diagnostics and export them into a date-stamped text report.

## Overview

`System_Report.sh` automates routine system health and environment checks on Linux systems (including Ubuntu and WSL). When executed, it collects system metrics and saves a structured summary file named `system_report_YYYY-MM-DD.txt` in the working directory.

## Features

* **Automated Diagnostics:** Collects essential system details (such as OS/kernel info, uptime, CPU/memory usage, disk space, and network/process status).
* **Date-Stamped Output:** Automatically generates a clean report file formatted with the current date for easy tracking and auditing.
* **Zero External Dependencies:** Built using standard Linux shell utilities.

## Prerequisites

* A Linux environment (e.g., Ubuntu, Debian, or Windows Subsystem for Linux)
* Bash shell (`/bin/bash`)

## Usage

1. **Clone the repository:**
   ```bash
   git clone https://github.com
   cd system-reporter
   ```

2. **Make the script executable:**
   ```bash
   chmod +x System_Report.sh
   ```

3. **Run the script:**
   ```bash
   ./System_Report.sh
   ```

4. **View the generated report:**
   ```bash
   cat system_report_$(date +%F).txt
   ```

## Project Structure

```text
system-reporter/
├── System_Report.sh              # Main Bash automation script
├── system_report_2026-12-14.txt  # Sample generated report output
└── README.md                     # Project documentation
```

## Automating with Cron (Optional)

To run the report automatically every day at 8:00 AM, add a cron job (`crontab -e`):

```bash
0 8 * * * /path/to/system-reporter/System_Report.sh
```
