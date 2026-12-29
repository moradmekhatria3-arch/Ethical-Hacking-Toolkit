# 🛡️ Ethical Hacking Toolkit

A lightweight, custom-built Bash toolkit designed for fundamental cybersecurity tasks, reconnaissance, and educational lab testing in Linux/Termux environments.

## 🧰 Included Tools

* **`toolkit.sh`**: Interactive main menu dashboard combining all tools in one interface.
* **`port_scanner.sh`**: Fast TCP port scanner built using native Bash sockets (`/dev/tcp`) to detect open ports.
* **`dir_finder.sh`**: Web directory and hidden path enumerator using HTTP status codes (`curl`).
* **`hash_cracker.sh`**: Dictionary-based MD5 password hash cracker.
* **`vuln_login.sh`**: Local authentication simulation demonstrating SQL Injection (`' OR '1'='1`) bypass mechanics.
* **`report.sh`**: Automated Markdown security report generator.

## 🚀 Quick Usage

1. Download the repository files from GitHub or clone it using Git:
   ```bash
   gh repo clone moradmekhatria3-arch/Ethical-Hacking-Toolkit
   cd Ethical-Hacking-Toolkit
   ```
2. Grant execution permissions and launch the main dashboard:
   ```bash
   chmod +x *.sh
   ./toolkit.sh
   ```

## ⚠️ Legal Disclaimer
This project is created strictly for educational purposes and authorized security testing. Do not use these scripts against targets without explicit permission.
