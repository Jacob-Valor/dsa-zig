{
  description = "Learn DSA with Zig";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs?ref=nixos-unstable";
    zig.url = "github:mitchellh/zig-overlay";
  };

  outputs = { self, nixpkgs, zig, ... }:
  let
    system = "x86_64-linux";
    pkgs = nixpkgs.legacyPackages.${system};
    zigPkgs = zig.packages.${system};
  in {
    devShells.${system}.default = pkgs.mkShell {
      packages = [
        zigPkgs.default
        pkgs.zls
      ];
    };
  };
}
