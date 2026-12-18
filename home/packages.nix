{ pkgs, inputs, ... }:
{
  home.packages = with pkgs; [
    bat
    claude-code
    opencode
    htop
    gh
    granted
    lazygit
    lazydocker
    mise
    ripgrep
    _1password-cli
    fastfetch
    speedtest-cli
    wget
    eza
    ngrok
    zsh-completions
    inputs.meridian.packages.${pkgs.system}.meridian
  ];
}
