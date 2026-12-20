{ ... }: {
  flake.nixosModules.bash = { ... }: {
    programs.bash = {
      enable = true;

      shellAliases = {
        ".." = "cd ./.";
        swix = "cd ~/swix/";
        n = "nvim";
        gs = "git status";
        lsa = "ls -la";
        lol = "fortune | cowsay -f bud-frogs";
      };

      promptInit = ''
        PS1='\[\e[38;5;39m\][\[\e[38;5;33m\]\H\[\e[97m\]@\[\e[38;5;33m\]\u\[\e[38;5;39m\]]-[\[\e[97m\]\w\[\e[38;5;39m\]]\n\[\e[0m\]󰻈 '
      '';
    };
  };
}
