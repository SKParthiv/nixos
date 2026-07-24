{...}:

{
  ################
  ## Programs
  ################

  programs.firefox.enable = true;
  programs.neovim.enable = true;


  programs.git = {
    enable = true;
    config.init.defaultBranch = "main";
  };
}
