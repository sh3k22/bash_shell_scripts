#!/usr/bin/env bash

# Color
GREEN='\033[0;32m'
NC='\033[0m' # No Color

echo ""
echo "**************************"
echo "*** CACHE CLEAR SCRIPT ***"
echo "**************************"

# PACMAN cache
echo ""
printf "${GREEN}[1/3] Clearing PACMAN cache${NC}"
sudo pacman -Scc
echo ""
echo ""

# AUR cache
printf "${GREEN}[2/3] Clearing AUR cache${NC}"
paru -Scc
echo ""
echo ""

# Unneeded AUR cache build files
printf "${GREEN}[3/3] Clearing AUR cache build files${NC}"
paru -scc
