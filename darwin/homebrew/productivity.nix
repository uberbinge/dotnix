# darwin/homebrew/productivity.nix
# Productivity apps shared across machines
{ ... }:
{
  homebrew = {
    casks = [
      # Launchers & utilities (Alfred is installed manually; darwin/alfred.nix only manages its sites)
      "choosy"

      # Knowledge management
      "obsidian"

      # Security
      "nordvpn"
    ];
  };
}
