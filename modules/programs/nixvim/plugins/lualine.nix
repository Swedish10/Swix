{ ... }:
{
  flake.nixosModules.nixvim =
    { ... }:
    {
      programs.nixvim = {
        plugins.lualine = {
          enable = true;
          autoload = true;
        };
      };
    };
}
