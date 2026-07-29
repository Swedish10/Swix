{ self, inputs, ... }: {
  flake.nixosModules.console = { pkgs, config, ... }: {
    hardware.graphics.enable = true;

    services.kmscon = {
      enable = true;
      config = {
        hwaccel = true;
        font-name = "JetBrainsMono Nerd Font Mono";
      };
    };

    environment.systemPackages = with pkgs; [
      terminus_font
      unifont
      pango
    ];
  };
}
