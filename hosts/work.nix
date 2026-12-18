{ pkgs, ... }:
{
  # Casks/apps specific to the work laptop, on top of the common list in
  # darwin/homebrew.nix. Starting empty — fill in with whatever this
  # machine actually needs (VPN client, work chat app, etc).
  homebrew.casks = [
    "intellij-idea"
  ];

  homebrew.brews = [
    "libpq"
  ];

  home-manager.users.jeremyharland = {
    home.packages = with pkgs; [
      gmp
      postgresql
    ];

    programs.zsh.sessionVariables.MSH_ROOT = "$HOME/development/hairmop";
  };
}
