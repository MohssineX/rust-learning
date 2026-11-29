#!/bin/sh
# mimi is a nice cat
# github : https://github.com/MohssineX
# Copyright (C) 2026 Mohssine <https://github.com/MohssineX>
# SPDX-License-Identifier: MIT

ESC=$(printf '\033')
COLOR_GREEN="${ESC}[32m"
COLOR_RED="${ESC}[31m"
COLOR_RESET="${ESC}[0m"

if command -v rustc >/dev/null 2>&1; then
    echo "${COLOR_GREEN}rustc is installed: $(rustc --version)${COLOR_RESET}"
else
    echo "${COLOR_RED}rustc is not installed${COLOR_RESET}"
fi

if command -v cargo >/dev/null 2>&1; then
    echo "${COLOR_GREEN}cargo is installed: $(cargo --version)${COLOR_RESET}"
else
    echo "${COLOR_RED}cargo is not installed${COLOR_RESET}"
fi


