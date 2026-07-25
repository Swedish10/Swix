{ self, inputs, ... }: {
  flake.nixosModules.sloopConfiguration = { pkgs, config, ... }: {
    boot.loader.systemd-boot.enable = true;
    boot.loader.efi.canTouchEfiVariables = true;

    networking.hostName = "sloop";

    time.timeZone = "America/NewYork";

    nix.settings.experimental-features = [ "nix-command" "flakes" ];

    system.stateVersion = "26.05";
  };
}
