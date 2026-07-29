''
sudo nix run 'github:nix-community/disko/latest#disko-install' -- \
--flake https://github.com/Swedish10/swix#merry \
--disk main /dev/disk/by-id/ata-Apple_HDD_HTS727550A9E362_J3210081GWTY5A \
--disk main /dev/disk/by-id/ata-Apple_HDD_HTS727550A9E362_J3210081GWU79A
''
