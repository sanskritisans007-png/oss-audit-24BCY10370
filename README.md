# oss-audit-24BCY10370
# Open Source Audit Project

## Student Details
Name: Sanskriti Chauhan  
Registration Number: 24BCY10370  
Course: Open Source Software  

---

## Chosen Software
Python Programming Language

---

## Project Overview
This project is an audit of the open-source software Python. It includes analysis of its origin, license, ethics, Linux footprint, and ecosystem. Along with the report, five shell scripts have been created to demonstrate practical understanding of Linux and open-source tools.

---

## Shell Scripts Description

### Script 1 – System Identity Report
Displays system information such as kernel version, logged-in user, uptime, date, and Linux distribution.

### Script 2 – FOSS Package Inspector
Checks whether Python is installed on the system and displays details like version and description.

### Script 3 – Disk and Permission Auditor
Analyzes important system directories and shows their permissions and disk usage.

### Script 4 – Log File Analyzer
Reads a log file and counts occurrences of a specific keyword (default: error).

### Script 5 – Open Source Manifesto Generator
Takes user input and generates a personalized open-source philosophy statement saved in a text file.

---

## How to Run the Scripts

### Step 1: Give permission
```bash
chmod +x script1.sh script2.sh script3.sh script4.sh script5.sh

Step 2: Run scripts
./script1.sh
./script2.sh
./script3.sh
./script4.sh /var/log/syslog error
./script5.sh
