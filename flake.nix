{
  description = "Nix flake offering Wezterm with custom configuration.";

  outputs = {
    self,
    nixpkgs,
    flake-utils,
    wezterm-nightly-overlay,
    ...
  } @ inputs:
    flake-utils.lib.eachDefaultSystem (
      system: let
        wezterm-nightly = inputs.wezterm-nightly-overlay.packages.${system}.default;
        pkgs = import inputs.nixpkgs {
          inherit system;
          config.allowUnfree = true;
        };
        weztermDerivation = import ./nix/wezterm.nix {inherit pkgs wezterm-nightly;};
        tools = import ./nix/tools.nix {inherit pkgs;};
      in {
        apps = rec {
          default = wezterm;
          wezterm = {
            type = "wezterm-configured";
            program = "${weztermDerivation}/bin/wezterm-configured";
          };
        };
        packages = rec {
          default = wezterm;
          wezterm = weztermDerivation;
        };
        devShells = rec {
          default = wezterm;
          wezterm = pkgs.mkShell {
            name = "wezterm-config-dev-shell";
            buildInputs = [weztermDerivation] ++ tools;
          };
        };
      }
    );

  inputs = {
    nixpkgs = {
      url = "github:nixos/nixpkgs/c57a028c30068aa2a7e00fa87300804dab748ff5"; # updated 2026-10-27
    };

    flake-utils = {
      url = "github:numtide/flake-utils/b7a79d3fea1e214f6d668d521cecec0c01e26544"; # updated 2026-10-27
    };

    wezterm-nightly-overlay = {
      url = "github:wezterm/wezterm/aed0492fcc889fafba6325467801694e73d20467?dir=nix"; # updated 2026-10-27
      inputs.nixpkgs.follows = "nixpkgs";
    };
  };
}
