{
  stdenv,
  pkgs
}:
let
    defaultAttrs = {
    builder = "${pkgs.bash}/bin/bash";
    args = [ ./builder.sh ];
    setup = ./setup.sh;
    baseInputs = with pkgs; [
      cargo
    ];
    buildInputs = [ ];
    system = builtins.currentSystem;
    };
in
stdenv.mkDerivation {
    pname = "regli";
    version = "0.1.0";
}
