{ self, inputs, ... }: {
  flake.nixosConfigurations.sloop = inputs.nixpkgs.lib.nixosSystem {
    modules = [
      self.nixosModules.sloopConfiguration
      self.nixosModules.sloopHardware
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
