# 🔧 Apache Service Troubleshooting

## 📌 Overview

This repository documents a hands-on Linux troubleshooting lab focused on diagnosing and resolving an Apache HTTP Server connectivity issue on a custom port.

The exercise involved identifying why the Apache service was unreachable, verifying the server configuration, resolving the underlying issue, and confirming that the web server was accessible from a remote host.

---

## 🎯 Objectives

* Troubleshoot Apache HTTP Server availability.
* Verify Apache service status.
* Configure Apache to listen on a custom port.
* Detect and resolve port conflicts.
* Validate local and remote connectivity.
* Practice production-style Linux troubleshooting.

---

## 🛠️ Technologies Used

* Linux (CentOS/RHEL)
* Apache HTTP Server (httpd)
* SSH
* Systemd
* cURL
* `ss`
* `lsof`
* `journalctl`
* Git & GitHub

---

## 📂 Repository Contents

```text
.
├── README.md
├── commands.md
├── troubleshooting.md
├── screenshots/
└── .gitignore
```

---

## 🔍 Troubleshooting Process

1. Connected to the target application server.
2. Checked the Apache service status.
3. Validated the Apache configuration.
4. Verified the configured listening port.
5. Identified and resolved any port conflicts.
6. Restarted the Apache service.
7. Verified local access using `curl`.
8. Confirmed remote access from the jump host.

---

## 🧰 Commands Practiced

```bash
systemctl
apachectl
journalctl
ss
lsof
grep
curl
ssh
```

---

## ✅ Skills Demonstrated

* Linux System Administration
* Apache HTTP Server Administration
* Service Management
* Network Troubleshooting
* Port Conflict Resolution
* Log Analysis
* Remote Connectivity Testing
* Production Incident Troubleshooting

---

## 📚 Learning Outcomes

Through this lab, I learned how to:

* Diagnose Apache startup failures.
* Validate Apache configuration before deployment.
* Identify services occupying required ports.
* Verify web server availability locally and remotely.
* Apply a structured troubleshooting methodology instead of guessing.

---

## 📌 Note

This repository contains my own documentation, notes, and troubleshooting workflow created while completing a hands-on Linux administration lab. It does not include sensitive information, credentials, or proprietary lab content.

---

## 👨‍💻 Author

**Abhishek K**

DevOps | Linux | Cloud | AWS | Docker | CI/CD
