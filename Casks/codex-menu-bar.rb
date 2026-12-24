cask "codex-menu-bar" do
  version "1.0.22"
  sha256 "f94f9efbcfcb1cdf8c17fbb132c0177275261aeb17a1da3550536fda498ca3be"

  url "https://github.com/choihunchul/codex-menu-bar/releases/download/v1.0.22/CodexMenuBar.dmg"
  name "Codex Menu Bar"
  desc "Local Codex, Cursor, and Antigravity plugin macOS companion app"
  homepage "https://github.com/choihunchul/codex-menu-bar"

  app "CodexMenuBar.app"

  zap trash: [
    "~/.codex-menu-bar",
    "~/Library/Application?Support/CodexMenuBar",
  ]
end
