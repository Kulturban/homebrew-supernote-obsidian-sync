cask "supsidian" do
  version "0.16.0"

  url "https://github.com/Kulturban/supernote-obsidian-sync/releases/download/v#{version}/Supsidian-#{version}-macOS.zip"
  sha256 "f8885ef8a985649be1ef9b28a475c3c327b8b0dfc55460f4e4192fc571455307"

  name "Supsidian"
  desc "Menu bar app for syncing Supernote notes to Obsidian"
  homepage "https://github.com/Kulturban/supernote-obsidian-sync"

  depends_on formula: "kulturban/supernote-obsidian-sync/supernote-obsidian-sync"

  app "Supsidian.app"
end
