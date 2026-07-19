{...}:

{
  ################
  ## Boot
  ################

  boot.loader.systemd-boot.enable = true;
  boot.loader.efi.canTouchEfiVariables = true;

  boot.initrd.luks.devices."luks-42b7f5fb-55d9-474a-8048-46dfb68f10a0".device =
    "/dev/disk/by-uuid/42b7f5fb-55d9-474a-8048-46dfb68f10a0";
}
