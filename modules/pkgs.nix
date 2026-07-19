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

    # Editors
    neovim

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
