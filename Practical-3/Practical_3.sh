#!/bin/bash
# Commands transcribed from Practical 3; review environment-specific steps before running.

pwd [OPTION]
cd link_dir
pwd -L # Output: /home/user/link_dir
pwd -P # Output: /var/www/html
cd [OPTION] [DIRECTORY]
cd or cd ~: Changes to the current user's home directory ($HOME).
cd ..: Moves up one level to the parent directory.
cd -: Toggles back to the previous working directory recorded in
cd /: Switches directly to the root directory.
mkdir [OPTIONS] DIRECTORY...
rmdir [OPTIONS] DIRECTORY...
rmdir -pv grandparent/parent/nested
