#!/usr/bin/env bash

pkgs=(
  "nushell"
  "git"

  "nvim"
  "tree-sitter-cli"
  "taplo-cli"
  "prettier"
  "fastfetch"
  "ripgrep"
  "fzf"

  "gcc"
  "clang"
  "rustup"
  "nodejs"
  "npm"
)

sudo pacman -S --needed --noconfirm "${pkgs[@]}"

