{ ... }:
{
  flake.nixosModules.nixvim =
    { ... }:
    {
      programs.nixvim = {
        plugins.lazygit = {
          enable = true;
        };
        keymaps = [
          {
            action = ":LazyGit<CR>";
            key = "<leader>lg";
            mode = "n";
          }
        ];
      };
    };
}
