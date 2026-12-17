cask "codex-menu-bar" do
  version "1.0.20"
  sha256 "fcdbaa24bd241b12dac02f39479ae02e7dcd38063019bef943c1bd7b5e1f0d3a"

  url "https://github.com/choihunchul/codex-menu-bar/releases/download/v1.0.20/CodexMenuBar.dmg"
  name "Codex Menu Bar"
  desc "Local Codex, Cursor, and Antigravity plugin macOS companion app"
  homepage "https://github.com/choihunchul/codex-menu-bar"

  app "CodexMenuBar.app"

  zap trash: [
    "~/.codex-menu-bar",
    "~/Library/Application?Support/CodexMenuBar",
  ]
end
