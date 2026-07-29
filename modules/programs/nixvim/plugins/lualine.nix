{ ... }:
{
  flake.nixosModules.nixvim =
    { ... }:
    {
      programs.nixvim = {
        plugins.lualine = {
          enable = true;
          autoLoad = true;
        };
      };
    };
}
