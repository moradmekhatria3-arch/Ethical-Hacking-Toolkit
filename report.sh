#!/bin/bash
echo "# Security Vulnerability Report" > my_report.md
echo "- **Vulnerability:** $1" >> my_report.md
echo "- **Target URL:** $2" >> my_report.md
echo "- **Severity:** High" >> my_report.md
echo "- **Status:** Confirmed by Ethical Hacker" >> my_report.md
cat my_report.md
