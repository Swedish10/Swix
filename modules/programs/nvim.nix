{ inputs, ... }: {
  flake.nixosModules.nvim = { ... }: {
    imports = [
      inputs.svim.nixosModules.default
      {
        wrappers.neovim.enable = true;
      }
    ];
  };
}
