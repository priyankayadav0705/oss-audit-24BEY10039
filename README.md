# Open Source Audit - Apache HTTP Server

## Student Details
- Name: Priyanka Yadav
- Roll Number: 24BEY10039

## Chosen Software
Apache HTTP Server

## Dependencies
- Ubuntu on WSL
- apache2 package
- bash shell
- core Linux utilities: grep, du, ls, awk, date, whoami

## Scripts Included

### 1. script1_system_identity.sh
Shows Linux distribution, kernel version, user, home directory, uptime, current date/time, and OS license message.

### 2. script2_package_inspector.sh
Checks whether Apache is installed, shows package details and version, and prints a short purpose note using a case statement.

### 3. script3_disk_permission_auditor.sh
Checks important directories, shows their size, permissions, owner/group, and verifies the Apache config directory.

### 4. script4_log_file_analyzer.sh
Reads a log file, counts matches for a keyword, and prints the last 5 matching lines.

### 5. script5_manifesto_generator.sh
Asks 3 interactive questions, creates a short open-source manifesto, and saves it to a text file.

## How to Run

### Step 1: Go to the scripts folder
```bash
cd scripts
```

### Step 2: Give execute permission
```bash
chmod +x script1_system_identity.sh
chmod +x script2_package_inspector.sh
chmod +x script3_disk_permission_auditor.sh
chmod +x script4_log_file_analyzer.sh
chmod +x script5_manifesto_generator.sh
```

### Step 3: Run the scripts
```bash
./script1_system_identity.sh
./script2_package_inspector.sh
./script3_disk_permission_auditor.sh
./script4_log_file_analyzer.sh /var/log/apache2/error.log error
./script5_manifesto_generator.sh
```
