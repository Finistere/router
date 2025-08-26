{ pkgs, ... }:
{
  packages = with pkgs; [
    git
    rustup
    cmake
    protobuf
    pkg-config
    libdwarf
    elfutils
  ];
}
