
# Bash Scripting Assignment

A collection of Bash scripts completed for the *Bash Scripting Essentials* assignment. Each script practices a core scripting skill: user input, variables, conditionals, file operations, and loops.

## Scripts

| Assignment | Script | Description | Skills practiced |

1  Takes two numbers and performs addition, subtraction, multiplication, and division | `read`, variables, `$(( ))` math, `if/else` 
2  Creates a directory and a file, writes the current date to it, and displays the contents | `mkdir`, `cd`, `echo >`, `$(date)`, `cat` 
3 Checks whether a file exists and reports whether it is readable, writable, and executable | file tests (`-e`, `-r`, `-w`, `-x`), nested `if` 
4 | `backup.sh` | Copies all `.txt` files from a source directory into a timestamped backup directory | `-d` check, `exit`, `cp`, `*.txt`, pipes |

# Getting Started

*Requirements:* a Bash shell (Linux, macOS, or Windows with WSL or Git Bash).


# Usage

# Assignment 1: Basic Arithmetic Calculator
```bash
./calculator.sh
```
```
Enter first number: 10
Enter second number: 5
Results:
10 + 5 = 15
10 - 5 = 5
10 × 5 = 50
10 ÷ 5 = 2
```
Handles division by zero with an error message. Whole numbers only.

# Assignment 2: File Operations Script
```bash
./file_operations.sh
```
```
Directory 'bash_demo' created.
File 'demo.txt' created.
File contents:
This file was created by a Bash script on 2026-11-28
```

# Assignment 3: File Checker with Permissions
```bash
./file_checker.sh
```
```
Enter filename to check: /etc/passwd
File '/etc/passwd' exists.
✓ File is readable
✗ File is not writable
✗ File is not executable
```
Results depend on your user permissions. If the file does not exist, the script says so.

# Assignment 4: Backup Script for Text Files
```bash
./backup.sh
```
```
Enter source directory: /home/user/documents
Backup directory created: backup_2026-11-28_14-30
Copying .txt files...
Backup complete! Files backed up: 5
```
The backup folder is created in the directory you run the script from. If the source directory does not exist, the script exits with an error.

# What I Learned

- Getting user input with `read -p`
- Using variables and command substitution (`$(...)`)
- Making decisions with `if`, `else`, and file test operators
- Creating and navigating directories
- Writing to files with redirection (`>`
- Copying files with wildcards (`*.txt`)
- Counting results with pipes (`ls | wc -l`)
- Stopping a script safely with `exit`


