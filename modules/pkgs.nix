{pkgs, ...}:

{
  ################
  ## Packages
  ################

  programs.firefox.enable = true;

  environment.systemPackages = with pkgs; [
    # Development
    gh
    gcc
    gnumake
    clang
    gdb
    valgrind
    python3
    gnumake
    cmake

    # Editors
    neovim
    zed-editor

    # Utilities
    wget
    curl
    unzip
    zip
    tree

    # Terminal tools
    fastfetch
    htop
    btop
    ripgrep
    fd
    bat
    eza

    # Networking
    networkmanagerapplet

    # Bluetooth
    blueman

    # File systems
    ntfs3g

    # Misc
    usbutils
    pciutils
    lm_sensors
    acpi

    # Programs
    spotify
  ];
}
