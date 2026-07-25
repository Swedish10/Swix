{ self, inputs, ... }: {
  flake.nixosModules.wezterm = { pkgs, ... }: {
    environment.systemPackages = with pkgs; [
      wezterm
    ];
  };
}
