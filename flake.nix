{
  description = "Personal website of Will Haarhoff";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs/nixos-26.11";
  };

  outputs = { self, nixpkgs, ...}:
  let
    system = "x86_64-linux";
    pkgs = import nixpkgs { inherit system; };
    project-src = pkgs.lib.cleanSource ./.;
    common-packages = with pkgs; [ zola ];

    # packages / build artifacts
    blog-site = pkgs.stdenv.mkDerivation {
      name = "blog-site";
      version = "0.1.0";
      src = project-src;
      nativeBuildInputs = common-packages;
      installPhase = ''
        mkdir -p $out/bin
        echo hi > $out/success
      '';
    };

    # apps / tools

    # shells
    dev-shell = pkgs.mkShell {
      packages = common-packages;
      shellHook = ''
        echo zola shell
      '';
    };

    # checks

  in
  {
    # nix build
    packages.${system} = { default = blog-site; };

    # nix run
    #apps.${system} = { default = ; }

    # nix develop
    devShells.${system} = { default = dev-shell; };

    # nix flake check
  };
}
