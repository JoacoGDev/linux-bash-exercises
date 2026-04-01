# Linux Bash Exercises 🐧

A collection of Bash scripting exercises created while practicing Linux fundamentals, shell scripting, and basic automation.

This repository documents a learning path through core Bash topics such as variables, conditions, user input, positional parameters, functions, arrays, text processing, file validation, and simple automation tasks.

## Repository Structure

```bash
.
├── scripts/
│   ├── ejercicio1.sh
│   ├── ejercicio2.sh
│   ├── ejercicio3.sh
│   ├── ejercicio4.sh
│   ├── ejercicio5.sh
│   ├── ejercicio6.sh
│   ├── ejercicio7.sh
│   ├── ejercicio8.sh
│   ├── ejercicio9.sh
│   ├── ejercicio10.sh
│   ├── ejercicio11.sh
│   ├── ejercicio12.sh
│   ├── ejercicio13.sh
│   └── ejercicio14.sh
└── README.md
```

## What this repository covers

- Basic Bash script structure
- Variables and command substitution
- Working with `hostname`
- File and directory validation
- User input with `read`
- Positional parameters (`$1`, `$#`)
- Arrays and `for` loops
- Functions in Bash
- Redirecting output to files
- Reading and processing `/etc/passwd`
- Counting files by extension
- Creating compressed backups with `tar`

## Scripts included

### `ejercicio1.sh`
Prints a simple greeting message.

### `ejercicio2.sh`
Uses a variable to store a name and prints a personalized greeting.

### `ejercicio3.sh`
Uses `hostname -i` to show the IP address of the machine where the script is running.

### `ejercicio4.sh`
Checks whether a fixed path exists and whether it has execution permissions.

### `ejercicio5.sh`
Defines an array and prints each element using a `for` loop.

### `ejercicio6.sh`
Asks the user for a path with `read`, determines whether it is a directory, a regular file, or another type, and then lists its details with `ls -l`.

### `ejercicio7.sh`
Receives a path as a command-line argument and checks whether it is a directory, a regular file, or another type.

### `ejercicio8.sh`
Improves the previous exercise by validating that the user actually provided a path as an argument before processing it.

### `ejercicio9.sh`
Defines a function to count how many entries exist in the current directory and prints the result.

### `ejercicio10.sh`
Extends the previous idea by passing the target directory as a parameter to a Bash function.

### `ejercicio11.sh`
Generates a random number with `$RANDOM`, prints it, and appends the result to `/tmp/ejercicio11.txt`.

### `ejercicio12.sh`
Reads `/etc/passwd`, extracts the username field with `cut`, and writes the usernames to `/tmp/usuarios.txt`.

### `ejercicio13.sh`
Validates two arguments (directory and extension), counts matching files with `find`, and prints the total found.

### `ejercicio14.sh`
Creates a compressed `.tar.gz` backup of a given directory inside `/tmp` and records a log entry when the backup succeeds.

## Example usage

Run a script:

```bash
chmod +x scripts/ejercicio13.sh
./scripts/ejercicio13.sh /etc conf
```

Create a backup:

```bash
chmod +x scripts/ejercicio14.sh
./scripts/ejercicio14.sh /home/user/projects
```

## Learning purpose

This repository was built as hands-on practice while learning Linux and Bash scripting. The scripts are intentionally simple and show a progression from beginner-friendly exercises to more practical tasks related to automation and file system operations.

## Author

**Joaquín Gil**

GitHub: [@JoacoGDev](https://github.com/JoacoGDev)
