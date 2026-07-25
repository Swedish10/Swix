{ ... }: {
  flake.nixosModules.nixvim = { ... }: {
    programs.nixvim = {
      plugins.web-devicons = {
        enable = true;
      };
    };
  };
}
