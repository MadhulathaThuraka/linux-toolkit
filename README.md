# Linux Toolkit 🐧

A beginner-friendly collection of Bash scripts created while learning Linux command-line operations.

## 📌 Project Overview

This repository contains three practical Bash scripts that automate common file and log management tasks.

## 🛠️ Scripts

### 1. backup.sh
- Creates a backup directory.
- Copies a specified file into the backup directory.
- Checks whether the source file exists.
- Displays success or failure messages.

### 2. log_analyzer.sh
- Reads application logs from `app.log`.
- Finds lines containing errors.
- Counts repeated error messages.
- Displays the top 5 most frequent errors.
- Saves the results to `error_report.txt`.

### 3. file_organizer.sh
- Organizes files based on their extensions.
- Creates Documents, Images, Archives and Other folders.
- Moves files into the appropriate folders.
- Avoids overwriting existing files.

## 💻 Technologies Used

- Linux (Ubuntu)
- Bash Scripting
- Git
- GitHub

## 🚀 How to Run

Clone the repository:

```bash
git clone YOUR_GITHUB_REPOSITORY_URL
cd linux-toolkit
```

Give execution permission:

```bash
chmod +x backup.sh log_analyzer.sh file_organizer.sh
```

Run the backup script:

```bash
./backup.sh
```

Run the log analyzer:

```bash
./log_analyzer.sh
```

Run the file organizer:

```bash
./file_organizer.sh
```

The file organizer accepts an optional target directory:

```bash
./file_organizer.sh /path/to/test-folder
```

## 📂 Project Structure

```text
linux-toolkit/
├── backup.sh
├── log_analyzer.sh
├── file_organizer.sh
└── README.md
```

## 🎯 Learning Outcomes

- Practised Linux file and directory commands.
- Learned Bash variables, conditions, loops and case statements.
- Used pipes and output redirection.
- Automated file backups and organization.
- Analysed application log files.
- Practised Git and GitHub version control.

## 👩‍💻 Author

Madhulatha

