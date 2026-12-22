{ self, inputs, ... }: {
  flake.nixosConfigurations.schooner = inputs.nixpkgs.lib.nixosSystem {
    modules = [
      self.nixosModules.schoonerConfiguration
      self.nixosModules.schoonerHardware
      self.nixosModules.user
      self.nixosModules.corePrograms
      self.nixosModules.nh
      self.nixosModules.nixvim
      self.nixosModules.bash
      self.nixosModules.KDEplasma
      self.nixosModules.firefox
      self.nixosModules.network
      self.nixosModules.wezterm
    ];
  };
}
