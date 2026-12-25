#!usr/bin/env bash

pkgs=(
  "nvim"
  "git"
  "tree-sitter-cli"
  "gcc"
  "taplo-cli"
  "prettier"
  "fastfetch"
  "nushell"
)

sudo pacman -S --needed --noconfirm "${pkgs[@]}"

