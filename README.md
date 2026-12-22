# Welcome to Swix - (Sw)edish10's N(ix)os Configuration
very original I know

## Overview

Nix remains a mystery to me but I can't help but love it. In this configuration I tried to utilize a module system using flake modules and a dendritic pattern. I have 3 different host systems; schooner, Armada, and sloop. Each is always a work in progress and will never be perfect. Below I will flesh out more of the details of each host. They all named after boats, I like boats.

## Installation

1. Clone git repository

```
git clone https://github.com/Swedish10/swix.git
```

2. If your using the sloop configuration you will need to change the user and hostname, if you wish, to your own username and hostname in [wsl.nix](modules/features/wsl.nix), otherwise change the username in [user.nix](modules/features/user.nix). 

3. (For all host besides 'sloop') You will need to copy and replace your hardware.nix for your machine into the configuration for the one you wish to use.

4. If its a fresh install you will need to enable nix flakes, otherwise your ready to rebuild with:

```
sudo nixos-rebuild switch --flake ./path/to/swix#hostname
```

5. All the configurations use nh so after your first rebuild any subsequent rebuild can utilize the nh command:

```
nh os switch
```

## Hosts

### sloop

This is my configuration for WSL ( Windows Subsystem for Linux ). Mainly has a collection of packages, fonts, and 

### schooner

This is a configuration for a MSI laptop, a basic configuration using a kde plasma desktop and a basic 

### Armada - Merry, Sunny, Pearl

This is a kubernetes cluster I am tinkering with, it only has the one host Merry (at the moment), which once I get working I will duplicate it for 2 other machines. The cluster is made up of 3 old MacMini 5,3's. What I plan on doing with them is still up for debate but I will decide that closer to when I get it working.

## Acknowledgments

Special thanks to all the following without whom I would not have been able to make swix.

[Nix community projects](https://github.com/nix-community)

[Dendritic](https://github.com/mightyiam/dendritic) nix pattern

[Awesome nix](https://github.com/nix-community/awesome-nix)

[Awesome flake parts](https://github.com/ekstranix/awesome-flake-parts)

[nix-wrapper-modules](https://github.com/nix-community/nix-wrapper-modules)

[Adumbh00man's](https://www.youtube.com/@Adumh00man/videos) videos

[Vimjoyer](https://www.youtube.com/@vimjoyer)
