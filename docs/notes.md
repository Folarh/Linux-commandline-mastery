# Linux Command Line Notes

## 1. File Management

| Command | Purpose |
|---|---|
| touch | Creates an empty file |
| cp | Copies files |
| mv | Moves or renames files |
| rm | Deletes files |
| rm -i | Requests confirmation before deletion |
| rm -r | Removes directories recursively |
| cat | Displays file contents |
| less | Views files page by page |
| head | Displays the beginning of a file |
| tail | Displays the end of a file |
| find | Searches for files and directories |
| grep | Searches for matching text |

## 2. Directory Navigation

| Command | Purpose |
|---|---|
| pwd | Displays the current directory |
| cd | Changes directory |
| mkdir | Creates directories |
| mkdir -p | Creates nested directories |
| ls -l | Displays detailed file information |

Directories explored: /etc, /var/log and /tmp.

## 3. System Monitoring

| Command | Purpose |
|---|---|
| ps aux | Lists running processes |
| top | Monitors processes in real time |
| df -h | Displays disk usage |
| free -m | Displays memory usage |
| uptime | Shows system uptime and load average |
| lscpu | Displays CPU information |

## 4. Users and Permissions

| Command | Purpose |
|---|---|
| whoami | Displays the current username |
| id | Displays user and group IDs |
| groups | Displays group memberships |
| chmod | Changes file permissions |
| chown | Changes file ownership |

Permission examples:
- chmod 755: Owner has full permissions; others can read and execute.
- chmod 644: Owner can read and write; others can read.

## 5. Networking

| Command | Purpose |
|---|---|
| ip addr | Displays network interfaces and IP addresses |
| ping | Tests network connectivity using ICMP |
| ss -tuln | Displays listening network sockets |

## 6. Pipes and Redirection

| Operator | Purpose |
|---|---|
| > | Redirects output and overwrites a file |
| >> | Appends output to a file |
| 2> | Redirects error messages |
| \| | Passes output to another command |

Examples:

```bash
grep "ERROR" app.log
grep -c "ERROR" app.log
awk '{print $1}' app.log
awk '{print $1}' app.log | sort | uniq -c

```

## 7. Bash Scripting

Scripts created:
- scripts/setup_project.sh
- scripts/check_disk.sh

Concepts practised:
- Variables
- Arrays
- Conditional statements (if/else)
- For loops
- Command substitution
- Logging
- Executable permissions

## Conclusion

This project provided practical experience with Linux
command-line operations, system monitoring, networking,
text processing and Bash automation.

