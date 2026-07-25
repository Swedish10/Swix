{ ... }: {
  flake.nixosModules.corePrograms = { pkgs, ... }: {
    environment.systemPackages = with pkgs; [
      git
      lazygit
      tree
      fastfetch
      btop
      fzf
      cowsay
      fortune
      ripgrep
      cargo
      rustc
      gitui
      openssh
      nixd
      nixfmt
      alejandra
      lua
      stylua
      lua-language-server
      odin
      ols
    ];
  };
}
