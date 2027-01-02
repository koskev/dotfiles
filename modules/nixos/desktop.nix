_: {
  flake.modules.nixos.desktop =
    {
      pkgs,
      ...
    }:

    {
      programs = {
        gnupg.agent = {
          enable = true;
          enableSSHSupport = true;
          pinentryPackage = pkgs.pinentry-gnome3;
        };
      };

      environment.systemPackages = with pkgs; [
        caja
        engrampa
        unrar-free

        syncthing
        wdisplays
        xrandr
        libnotify
        influxdb2-cli
        postgresql

        xterm
        unzip
        tmux
        htop

        crosspipe
        pavucontrol

        gnupg

        keepassxc

        element-desktop
        thunderbird
        meld
        joplin-desktop

        go
        cargo
        rustc
        clippy
        python3

        # Currently broken
        #nitrokey-app2
        networkmanagerapplet

        # For ssh password asking
        gcr_4
        pinentry-gnome3
      ];

      xdg.portal.wlr.enable = true;
      security.polkit.enable = true;
      services = {
        gnome.gnome-keyring.enable = true;
        udisks2.enable = true;
        devmon.enable = true;
        gvfs.enable = true;
        pcscd.enable = true;
      };
      hardware.nitrokey.enable = true;

    };
}
