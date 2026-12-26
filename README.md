# log-analyzer

A Bash script that counts `ERROR`, `WARN` and `INFO` lines in a log file.
A line is counted only if it starts with one of these words.

## Usage

```bash
./analyze.sh app.log
```

Output for the sample `app.log`:

```
ERROR: 2
WARN: 0
INFO: 3
```

If the file is missing or no file is given, the script prints an error to stderr
and exits with code 1.
