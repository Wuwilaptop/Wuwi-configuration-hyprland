#!/bin/bash

# ==============================================================
#  install.sh — Dotfiles installer for Hyprland on Arch Linux
# ==============================================================

set -e

DOTFILES_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

echo ""
echo "╔══════════════════════════════════════╗"
echo "║   Dotfiles Installer — Hyprland      ║"
echo "╚══════════════════════════════════════╝"
echo ""

# ── 1. Actualizar sistema e instalar paquetes ──────────────────
echo "▶ Instalando paquetes..."
sudo pacman -Syu --noconfirm
sudo pacman -S --noconfirm --needed \
  hyprland \
  kitty \
  rofi-wayland \
  waybar \
  waypaper \
  nautilus \
  grim \
  slurp \
  wl-clipboard \
  git \
  ttf-nerd-fonts-symbols-common \
  otf-font-awesome \
  impala \
  swaybg

echo "✔ Paquetes instalados."
echo ""

# ── 2. Crear directorios necesarios ───────────────────────────
echo "▶ Creando directorios en ~/.config..."
mkdir -p ~/.config/hypr
mkdir -p ~/.config/waybar
mkdir -p ~/.config/rofi
mkdir -p ~/.config/kitty

echo "✔ Directorios listos."
echo ""

# ── 3. Copiar configuraciones ──────────────────────────────────
echo "▶ Copiando dotfiles..."

copy_config() {
  local src="$DOTFILES_DIR/$1"
  local dest="$HOME/.config/$1"

  if [ -d "$src" ]; then
    cp -r "$src/." "$dest/"
    echo "  ✔ $1/ → ~/.config/$1/"
  else
    echo "  ⚠ No encontrado: $src (omitiendo)"
  fi
}

copy_config "hypr"
copy_config "waybar"
copy_config "rofi"
copy_config "kitty"

echo ""
echo "✔ Configuraciones copiadas."
echo ""

# ── 4. Listo ──────────────────────────────────────────────────
echo "╔══════════════════════════════════════╗"
echo "║   ¡Instalación completa! 🎉           ║"
echo "╚══════════════════════════════════════╝"
echo ""
echo "  Reinicia sesión o corre: Hyprland"
echo ""
