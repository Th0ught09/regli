{
    description = "Flake for running Regli";

    inputs = {
        nixpkgs.url = "github:nixos/nixpkgs?ref=nixos-26.05";
    };
    outputs = {self, nixpkgs }:
        let
            pkgs = nixpkgs.legacyPackages.x86_64-linux;
        in
        {
          packages.x86_64-linux.default = pkgs.callPackage ./regli.nix {};
        };
}
