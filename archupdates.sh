#!/usr/bin/env bash

# Colors
GREEN='\033[0;32m'
NC='\033[0m' # No Color

# PACMAN
echo ""
echo -e "${GREEN}[1/2] Updating PACMAN...${NC}"
sudo pacman -Syu
echo ""

# AUR
echo ""
echo -e "${GREEN}[2/2] Updating AUR...${NC}"
paru -Syu
echo ""
