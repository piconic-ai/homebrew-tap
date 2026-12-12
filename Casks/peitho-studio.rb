cask "peitho-studio" do
  version "0.1.14"
  sha256 "6d1336ac3fbd49a3a3ea6bfb25a3a1a946d17dd4d09a29680b5efcc811fcef1d"

  url "https://github.com/piconic-ai/peitho-studio/releases/download/v#{version}/Peitho-Studio_#{version}_aarch64.dmg"
  name "Peitho Studio"
  desc "Editor for Markdown-driven Peitho presentation decks"
  homepage "https://github.com/piconic-ai/peitho-studio"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Peitho Studio.app"
end
