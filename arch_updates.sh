#!/usr/bin/env bash

# Track failures
FAILED=0

# Colours
GREEN='\033[0;32m'
RED='\033[0;31m'
NC='\033[0m'

# Update header
echo ""
echo "**************************"
echo "*** ARCH SYSTEM UPDATE ***"
echo "**************************"
echo ""

# PACMAN
printf "[+] Pacman   "
if sudo pacman -Syu --noconfirm > /dev/null 2>&1; then
	echo -e "${GREEN}  [ SUCCESS ]${NC}"
else
	echo -e "${RED}     [ FAIL ]${NC}"
	FAILED=1
fi

# AUR
printf "[+] AUR      "
if paru -Syu --noconfirm > /dev/null 2>&1; then
	echo -e "${GREEN}  [ SUCCESS ]${NC}"
else
	echo -e "${RED}     [ FAIL ]${NC}"
	FAILED=1
fi

