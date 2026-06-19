<<<<<<< HEAD
# 🖥️ Dotfiles — Hyprland on Arch Linux

Mi configuración personal de escritorio Wayland basada en Hyprland.

---

## 📦 Stack

| Componente | Herramienta |
|---|---|
| Compositor | [Hyprland](https://hyprland.org/) |
| Terminal | [Kitty](https://sw.kovidgoyal.net/kitty/) |
| Launcher | [Rofi (Wayland)](https://github.com/lbonn/rofi) |
| Bar | [Waybar](https://github.com/Alexays/Waybar) |
| Wallpaper | [Waypaper](https://github.com/anufrievroman/waypaper) + [swaybg](https://github.com/swaywm/swaybg) |
| Archivos | [Nautilus](https://apps.gnome.org/Nautilus/) |
| Screenshots | [Grim](https://sr.ht/~emersion/grim/) + [Slurp](https://github.com/emersion/slurp) |
| Portapapeles | [wl-clipboard](https://github.com/bugaevc/wl-clipboard) |
| WiFi TUI | [Impala](https://github.com/pythops/impala) |
| Fuentes | ttf-nerd-fonts-symbols-common, otf-font-awesome |

---

## 🚀 Instalación

### Requisitos previos

- Arch Linux instalado con Wayland
- Conexión a internet
- `git` instalado (`sudo pacman -S git`)

### Instalación automática

```bash
git clone https://github.com/TU_USUARIO/dotfiles.git ~/dotfiles
cd ~/dotfiles
chmod +x install.sh
./install.sh
```

> ⚠️ El script instalará paquetes con `pacman` y copiará los configs a `~/.config/`. Revísalo antes si quieres.

---

## 📁 Estructura

```
dotfiles/
├── hypr/          → ~/.config/hypr/
├── waybar/        → ~/.config/waybar/
├── rofi/          → ~/.config/rofi/
├── kitty/         → ~/.config/kitty/
├── install.sh
└── README.md
```

---

## 📸 Screenshots

<!-- Agrega screenshots de tu setup aquí -->

---

## 📝 Notas

- Los keybinds están en `hypr/hyprland.conf`
- Los colores y temas están basados en [agrega tu tema aquí]
- Para capturas de pantalla: `Super + Shift + S` (área) / `Super + Print` (pantalla completa)
=======
# Wuwi-configuration-hyprland
>>>>>>> eeff38159e355f8bb131524f1af5c9c9142c7711
