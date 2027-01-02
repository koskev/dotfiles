_: {
  flake.modules.homeManager.desktop = { pkgs, ... }: {
    # TODO: currently broken
    #xdg.desktopEntries.slicer-uri = {
    #  name = "Slicer URI";
    #  exec = "${pkgs.prusa-slicer}/bin/prusa-slicer --single-instance %u";
    #  mimeType = [ "x-scheme-handler/prusaslicer" ];
    #  noDisplay = true;
    #};
    #xdg.mimeApps = {
    #  enable = true;
    #  defaultApplications = {
    #    "x-scheme-handler/prusaslicer" = [ "slicer-uri.desktop" ];
    #    "model/stl" = [ "PrusaSlicer.desktop" ];
    #  };
    #};

  };
}
