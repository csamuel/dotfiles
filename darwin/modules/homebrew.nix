{ ... }:

{
  homebrew = {
    enable = true;
    enableZshIntegration = true;
    onActivation = {
      autoUpdate = true;
      cleanup = "zap";
      upgrade = true;
    };
    brews = [
      "mcp-toolbox"
      "mole"
      "nvm"
      "opencode"
      "pi-coding-agent"
      "pulumi"
      "yt-dlp"
      # taps
      "anomalyco/tap/opencode"
    ];
    casks = [
      "1password"
      "1password-cli"
      "alcove"
      "affinity-photo"
      "balenaetcher"
      "bartender"
      "betterdisplay"
      "bitwarden"
      "claude-code@latest"
      "cleanshot"
      "crystalfetch"
      "codex"
      "cursor"
      "desktoppr"
      "discord"
      "docker-desktop"
      "dropbox"
      "expo-orbit"
      "figma"
      "firefox"
      "ghostty@tip"
      "github"
      "gitkraken"
      "gitkraken-cli"
      "google-chrome"
      "iina"
      "istat-menus"
      "jdownloader"
      "linear"
      "miro"
      "notion"
      "notion-calendar"
      "ngrok"
      "onyx"
      "orion"
      "pgadmin4"
      "postman"
      "raycast"
      "rectangle-pro"
      "redis-insight"
      "setapp"
      "signal"
      "slack"
      "sloth"
      "spotify"
      "ssh-config-editor"
      "syncthing-app"
      "the-unarchiver"
      "tidal"
      "tigervnc"
      "tower"
      "transmission"
      "visual-studio-code"
      "vlc"
      "wifiman"
      "xrg"
      "zed"
      "zoom"
      ## taps
      "anthropics/tap/ant"
      "crmne/tap/fastpotify"
    ];
    taps = [
      "anthropics/tap"
      "azure/functions"
      "FelixKratz/formulae"
      "anomalyco/tap"
    ];
    masApps = {
      "DaisyDisk" = 411643860;
      "Hyperspace" = 6739505345;
      "Ice Cubes" = 6444915884;
      "Ivory" = 6444602274;
      "Keka" = 470158793;
      "MediaInfo" = 510620098;
      "Okta Verify" = 490179405;
      "Parcel" = 375589283;
      "Photomator" = 1444636541;
      "Pixelmator Pro" = 1289583905;
      "Screens 5" = 1663047912;
      "Tailscale" = 1475387142;
      "WireGuard" = 1451685025;
    };
  };
}
