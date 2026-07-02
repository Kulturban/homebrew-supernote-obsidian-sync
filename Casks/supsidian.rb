cask "supsidian" do
  version "0.11.1"

  url "https://github.com/Kulturban/supernote-obsidian-sync/releases/download/v#{version}/Supsidian-v#{version}.zip"
  sha256 "4da7f9e2d1c0c7d6f685bec655193d805ff97e3078b5862e7d4a1c32206f10ba"

  name "Supsidian"
  desc "Menu bar app for syncing Supernote notes to Obsidian"
  homepage "https://github.com/Kulturban/supernote-obsidian-sync"

  depends_on formula: "kulturban/supernote-obsidian-sync/supernote-obsidian-sync"

  app "Supsidian.app"
end
