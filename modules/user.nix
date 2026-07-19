{pkgs, ...}:

{
  ################
  ## User
  ################

  users.users.llone = {
    isNormalUser = true;
    description = "S K Parthiv Pedapati";

    extraGroups = [
      "wheel"
      "networkmanager"
      "audio"
      "video"
    ];

    packages = with pkgs; [
      kdePackages.kate
    ];
  };
}
