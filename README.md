# NixOS Configuration

```text
1. Build a usable machine.
2. Build a development environment.
3. Learn NixOS deeply.
4. Build your ideal workspace.
```

You should avoid spending three weeks perfecting your prompt while still not having a C++ compiler.

# Phase 0: Keep the System Stable

Before every major change:

```text
- Commit.
- Push.
- Rebuild.
- Test.
```

Learn:

```bash
git status
git add .
git commit
git push

nixos-rebuild test
nixos-rebuild switch
```

---

# Phase 1: Development Machine (Highest Priority)

## Task 1: Install Development Tools

### C/C++

* [ ] gcc
* [ ] clang
* [ ] gdb
* [ ] valgrind

### Python

* [ ] python3 (or current version)
* [ ] pip (if desired)

### Build Tools

* [ ] gnumake
* [ ] cmake

### Other

* [ ] nodejs
* [ ] sqlite
* [ ] jq

---

## Task 2: Verify Everything

```bash
g++ --version
clang --version
gdb --version
python3 --version
cmake --version
make --version
```

---

## Task 3: Build a Test Program

### C++

* [ ] Hello World
* [ ] Compile.
* [ ] Debug with GDB.

### Python

* [ ] Hello World.
* [ ] Read a file.
* [ ] Use virtual environments.

---

# Phase 2: Configure Programs

## `programs.nix`

### Git

* [ ] Enable Git.
* [ ] Username.
* [ ] Email.
* [ ] Aliases.

### Firefox

* [ ] Enable Firefox.

### FZF

* [ ] Enable FZF.
* [ ] Learn fuzzy finding.

### SSH

* [ ] Check if `programs.ssh` is useful.
* [ ] Configure defaults.

### GPG

* [ ] Investigate `programs.gnupg`.

---

# Phase 3: Configure Shell

## `shell.nix`

### Zsh

* [ ] Enable.
* [ ] Completion.
* [ ] Autosuggestions.
* [ ] Syntax highlighting.

### Starship

* [ ] Enable.

### Aliases

* [ ] Git aliases.
* [ ] Nix aliases.
* [ ] Utility aliases.

### Environment Variables

* [ ] EDITOR
* [ ] VISUAL
* [ ] BROWSER

### Native Zsh

Learn:

```text
AUTO_CD
HIST_IGNORE_ALL_DUPS
HIST_IGNORE_SPACE
```

---

# Phase 4: Browser

## Firefox

Install:

* [ ] uBlock Origin.
* [ ] Vimium.
* [ ] Bitwarden.
* [ ] Dark Reader.

Learn:

* [ ] Vimium shortcuts.
* [ ] Firefox profiles.
* [ ] `about:config`.

---

# Phase 5: Nixvim

Create:

```text
nixvim/
    default.nix
    plugins.nix
    keymaps.nix
    options.nix
```

---

## Learn

### Core

* [ ] Buffers.
* [ ] Splits.
* [ ] Registers.
* [ ] Marks.
* [ ] Macros.

### Plugins

* [ ] Telescope.
* [ ] Treesitter.
* [ ] Which-Key.
* [ ] Gitsigns.
* [ ] Oil.
* [ ] LSP.

### Languages

* [ ] C++
* [ ] Python
* [ ] Nix

---

# Phase 6: NixOS Knowledge

This is the part that will make you dangerous.

## Learn Nix Language

### Basics

* [ ] Variables.
* [ ] Lists.
* [ ] Attribute sets.
* [ ] Functions.
* [ ] Imports.
* [ ] `let ... in`.

### Advanced

* [ ] `inherit`.
* [ ] `with`.
* [ ] `map`.
* [ ] `filter`.
* [ ] `fold`.
* [ ] Overlays.

---

## Learn Modules

Understand:

```text
boot.*
services.*
programs.*
hardware.*
networking.*
users.*
environment.*
```

Know:

```text
What is a module?
How are modules merged?
What is pkgs?
What is lib?
What are options?
```

---

## Learn Flakes

* [ ] Inputs.
* [ ] Outputs.
* [ ] nixpkgs.
* [ ] flake.lock.
* [ ] `builtins.getFlake`.

Understand:

```text
flake.nix
    ↓
inputs
    ↓
outputs
    ↓
nixosConfigurations
```

---

# Phase 7: Nix Tooling

Learn:

```bash
nix search
nix repl
nix shell
nix develop
nix build
nix run
nix flake update
```

Understand:

```text
What is a derivation?
What is a store path?
What is the Nix store?
```

---

# Phase 8: Package Creation

Eventually, you'll want:

```text
pkgs/
    my-program/
        default.nix
```

Learn:

* [ ] `stdenv.mkDerivation`
* [ ] Fetchers.
* [ ] Build phases.
* [ ] Packaging binaries.
* [ ] Packaging GitHub projects.

Your goal:

> Package something that doesn't exist in Nixpkgs.

---

# Phase 9: System Internals

Learn:

* [ ] systemd
* [ ] journalctl
* [ ] dmesg
* [ ] UEFI
* [ ] GRUB/systemd-boot
* [ ] LUKS
* [ ] PipeWire
* [ ] Wayland

Commands:

```bash
systemctl
journalctl
lsblk
mount
lspci
lsusb
```

---

# Phase 10: Window Managers

Only after everything else.

* [ ] KDE mastery.
* [ ] Hyprland branch.
* [ ] Waybar.
* [ ] Rofi.
* [ ] Mako.

---

# Weekly Goal

## Week 1

```text
- Development tools.
- Git configuration.
- Shell configuration.
- Firefox setup.
```

## Week 2

```text
- Nixvim.
- Telescope.
- Treesitter.
- LSP.
```

## Week 3

```text
- Nix language.
- Flakes.
- REPL.
- Derivations.
```

## Week 4

```text
- Packaging.
- Overlays.
- Hyprland.
```

---

If I had to prioritize the next three actions for tomorrow morning, they would be:

```text
1. Install C++/Python toolchain.
2. Configure Git, Zsh, and Starship.
3. Set up Nixvim.
```

After that, your machine stops being "a NixOS installation" and becomes "your workstation," which is where the fun really begins.

