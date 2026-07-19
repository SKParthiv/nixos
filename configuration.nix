
{ config, pkgs, ... }:

{
  imports = [
    ./hosts/hp-15/hardware_configuration.nix
    ./modules/audio.nix
    ./modules/boot.nix
    ./modules/firmware.nix
    ./modules/networking.nix
    ./modules/pkgs.nix
    ./modules/programs.nix
    ./modules/printing.nix
    ./modules/security.nix
    ./modules/shell.nix
    ./modules/bluetooth.nix
    ./modules/desktop.nix
    ./modules/locale.nix
    ./modules/nix.nix
    ./modules/power.nix
    ./modules/user.nix
  ];

  ################
  ## State Version
  ################

  system.stateVersion = "26.05";
}
