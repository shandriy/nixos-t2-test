{ callPackage, linux_6_11, ... }@args:

callPackage ./generic.nix args {
  kernel = linux_6_11;
  patchesFile = ./stable.json;
}
