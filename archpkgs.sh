#!/usr/bin/env bash

packages=(
	#	System
		eza
		btop
		fzf
		fish
		neovim
		starship
		ranger
		unzip
		rofi

	# Hyprland
		waybar
		hypridle
		hyprlock
		hyprshot

	# Audio
		pavucontrol

	# Fonts
		ttf-jetbrains-mono-nerd
		nerd-fonts-sf-mono

	# Apperenace + GTK + SDDM
		swaync
		nwg-look
		awww
		dracula-gtk-theme
		caelestia-sddm-locklike-git
	
	# Proton
		proton-vpn-qt-app
		proton-pass-bin
)

for package in ${packages[@]}; do
  paru -S --noconfirm ${package}
done
