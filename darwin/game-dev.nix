{ lib, config, ... }:

lib.mkIf config.profiles.game-dev.enable {
  homebrew = {
    casks = [
      "epic-games"
      "godot"
      "blender"
    ];
    masApps = {
      "Xcode" = 497799835;
    };
  };
}
