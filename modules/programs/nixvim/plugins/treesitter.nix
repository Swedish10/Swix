{ self, inputs, ... }:
{
  flake.nixosModules.nixvim =
    {
      pkgs,
      self,
      config,
      lib,
      ...
    }:
    {
      programs.nixvim = {
        plugins.treesitter = {
          enable = true;

          grammarPackages = with config.programs.nixvim.plugins.treesitter.package.builtGrammars; [
            bash
            nix
            json
            lua
            vim
            vimdoc
            markdown
          ];

          nixGrammars = true;

          indent.enable = true;
          highlight.enable = true;
        };
      };
    };
}
