#!/usr/bin/env bash

pkgs=(
  "nushell"
  "git"

  "nvim"
  "tree-sitter-cli"
  "taplo-cli"
  "prettier"
  "fastfetch"

  "gcc"
  "rustup"
  "nodejs"
  "npm"
)

sudo pacman -S --needed --noconfirm "${pkgs[@]}"

