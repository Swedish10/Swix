{ ... }: {
  flake.nixosModules.schoonerConfiguration = { ... }: {
    boot.loader.systemd-boot.enable = true;
    boot.loader.efi.canTouchEfiVariables = true;

    networking.hostName = "schooner";

    time.timeZone = "America/NewYork";

    nix.settings.experimental-features = [ "nix-command" "flakes" ];

    system.stateVersion = "26.05";
  };
}
