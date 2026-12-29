# Noxfetch

A command-line system information utility developed for **Nox-Linux**, based on [Neofetch](https://github.com/dylanaraps/neofetch).

---

<p align="center">
  <img src="https://img.shields.io/badge/OS-NOX%20Linux-7B2CBF?style=for-the-badge&logo=linux&logoColor=white">
  <img src="https://img.shields.io/badge/Language-Bash-4EAA25?style=for-the-badge&logo=gnubash&logoColor=white">
  <img src="https://img.shields.io/badge/Version-1.0.0-2563EB?style=for-the-badge&logo=semver&logoColor=white">
  <img src="https://img.shields.io/badge/License-MIT-EAB308?style=for-the-badge&logo=opensourceinitiative&logoColor=white">
  <img src="https://img.shields.io/badge/Inspired%20By-Neofetch-333333?style=for-the-badge&logo=github&logoColor=white">
</p>

---

## Preview

<p align="center">
  <img src="assets/noxfetch.png" width="80%" alt="NoxFetch terminal preview">
</p>

---

## Installation

### 1. Clone the repository

```css
git clone https://www.github.com/puneet-zsh/noxfetch.git
cd noxfetch
```

### 2. Install NoxFetch

```css
sudo make install
```

### 3. Run NoxFetch

```css
noxfetch
```
The makefile installs the executable under `/usr/bin` and  
manual page under `/usr/share/man/man1`, assuming the default `PREFIX=/usr`

### Uninstall

```bash
sudo make uninstall
```

## Guide

Once installed, open your terminal:

Run noxfetch:
```css
noxfetch
```

Display help:

```css
noxfetch --help
```

Display version:

```css
noxfetch --version
```

---

NoxFetch displays your system information alongside its ASCII logo.

### Command-line Options

| Option | Description |
|---|---|
| `--help` | Display help information |
| `--version` | Display version information |
| `--print_config` | Print the default configuration |
| `--config` `path` | Use a custom configuration file |
| `--no_config` | Run without creating the user configuration file |
| `--source` `path` | Use a custom ASCII logo |

---

## Features

- **System Information:** Displays essential system details.
- **ASCII Logo:** Displays Nox-Linux Logo.
- **Custom Configuration:** Configure the information displayed.
- **Terminal Colours:** Customize logo and information colours.
- **Flexible Output:** Choose which system details to display and their order.
- **Man Page:** Includes command-line documentation.

---

## Configuration

NoxFetch supports a user configuration file for customizing its output.

**Default Configuration Location:**

```css
~/.config/noxfetch/config.conf
```

The configuration file is generated automatically after running **noxfetch**.

### Customize Information

Open the configuration file:

```css
nvim ~/.config/noxfetch/config.conf
```

Modify the `print_info()` function to choose which information is displayed.

Example:

```css
print_info() {
    info title
    info underline
    info "OS" distro
    info "Host" model
    info "Kernel" kernel
    info "Uptime" uptime
    info "Packages" packages
    info "Shell" shell
    info "CPU" cpu
    info "GPU" gpu
    info "Memory" memory
    info "Disk" disk
    info cols
}
```
To hide any configuration comment `#` out the line.

---

## Documentation

NoxFetch includes a manual page.

```css
man noxfetch
```

Contributions, bug reports, and suggestions are welcome.

For development and contribution guidelines, see [CONTRIBUTING.md](CONTRIBUTING.md).

---

## Credits

Noxfetch is based on [**Neofetch**](https://github.com/dylanaraps/neofetch), originally created by [**Dylan Araps**](https://github.com/dylanaraps).

The original Neofetch codebase has been modified and extended for the **Nox Linux** project.

Special thanks to Dylan Araps for creating Neofetch and releasing it under the MIT License.

<!-- ---

## Project Structure

```text
noxfetch/
├── assets/
│   └── noxfetch.png
├── CONTRIBUTING.md
├── LICENSE
├── makefile
├── noxfetch
├── noxfetch.1
└── README.md
``` -->

---

<p align="center">
  Developed for <b>Nox Linux</b> by <b>Puneet Jha</b>.
</p>