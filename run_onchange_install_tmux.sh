#!/usr/bin/env bash

sudo dnf install -y tmux xclip

echo "Installing TPM"
git clone https://github.com/tmux-plugins/tpm.git "$HOME/.config/tmux/plugins/tpm"

echo "Tmux setup completed successfully."
