# Linux Fundamentals

## 1. What is Linux?
Linux is an open-source operating system. It is widely used on servers, desktops, cloud systems and security testing environments.

## 2. Files and directories
Linux stores information in a hierarchical file system. The root directory is `/`.

| Command | Meaning | Example |
|---|---|---|
| `pwd` | Show current directory | `pwd` |
| `ls` | List files and folders | `ls -la` |
| `cd` | Change directory | `cd Documents` |
| `mkdir` | Create a directory | `mkdir practice` |
| `touch` | Create an empty file | `touch notes.txt` |
| `cp` | Copy a file | `cp notes.txt copy.txt` |
| `mv` | Move or rename | `mv copy.txt backup.txt` |
| `cat` | Display file content | `cat notes.txt` |
| `rm` | Remove a file | `rm notes.txt` |

Be careful with deletion commands. Check the path before using `rm`.

## 3. Permissions
Linux permissions define what the owner, group and other users can do.

- `r` = read
- `w` = write
- `x` = execute

Use `ls -l` to view permissions. Use `chmod` to change permissions, for example `chmod 700 private.sh` gives the owner full access and removes access for group and others. Use `chown` only when you understand which account should own the file.

## 4. Users and groups
- `whoami` shows the current username.
- `id` shows the user's ID and group memberships.
- `groups` lists the groups for the current user.
- `sudo` runs an approved command with elevated privileges. Use it carefully.

## 5. Processes
A process is a running program.
- `ps` displays process information.
- `top` displays live process activity.
- `pgrep process_name` searches for a process by name.
- `kill PID` sends a signal to a process. Verify the PID before using it.

## 6. Basic security practices
- Keep the operating system and software updated.
- Use strong, unique passwords and multi-factor authentication where available.
- Give users only the permissions they need.
- Avoid running unknown scripts as administrator/root.
- Install software from trusted sources.
- Back up important files.
