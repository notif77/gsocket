#! /usr/bin/env bash

## This script lives at https://raw.githubusercontent.com/notif77/gsocket/refs/heads/master/install.sh)

command -v git >/dev/null 2>&1 || { echo >&2 "git not found. Try 'apt-get install git'"; exit 1; }
git clone --depth 1 https://github.com/notif77/gsocket.git || exit
( cd gsocket \
&& ./bootstrap \
&& ./configure && make && echo -e "\n---> Type 'cd gsocket; sudo make install' to install." )

