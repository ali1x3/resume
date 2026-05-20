{
  description = "A very basic flake";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs?ref=nixos-unstable";
  };

  outputs = { self, nixpkgs }: 
  let 
    pkgs = nixpkgs.legacyPackages."x86_64-linux";
  in
  {

    packages.x86_64-linux.hello = nixpkgs.legacyPackages.x86_64-linux.hello;

    packages.x86_64-linux.default = self.packages.x86_64-linux.hello;
    
    devShells."x86_64-linux".default = pkgs.mkShell {
      packages = with pkgs;[ 
          typst
          tinymist
          zathura
          pdfpc
          polylux2pdfpc
          harper
      ];

      #inputsFrom = [ pkgs.bat ];

      shellHook = ''
        echo "welcome to a dev shell"
      '';
    };
  };
}
