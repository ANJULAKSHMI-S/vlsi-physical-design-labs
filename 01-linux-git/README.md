# Day 2: Linux File Permissions & Environment Check Script

## Objective 
Practice linux file permission inspection and modification (`la,-l`, `chmod u+x`) and write `env_check.sh` to inspct the workspace and Git version.


## Commands Run
- `./env_check.sh`
- `ls -l env_check.sh`
- `chmod u+x env_check.sh`
- `nano env_check.sh`
- `./env_check.sh`


## Errors Encountered & Fixes Applied
1. `Permission denied` on first `./env_check.sh` run because the execute (`x`) bit was missing- resolved with `chmod u+x env_check.sh`
2. `echo---...: command not found` due to missing space after `echo`

## Verification Output
- `./env_check.sh` ran cleanly with zero errors, printing user, host, date,current directory, top-level contents of [vlsi-physical-design-labs](http://github.com/ANJULAKSHMI-S/vlsi-physical-design-labs), and `git version 2.34.1` 
