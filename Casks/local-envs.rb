# Release automation replaces version and sha256 before publishing this cask to
# fhdufhdu/homebrew-store. This source copy is a template, not an installable release.
cask "local-envs" do
  version "1.1.0"
  sha256 "0428d59c3f2688ed5f5b66e3d4fd64dde4ca8e74715aa9d30c624fdf6e83d4d3"

  url "https://github.com/fhdufhdu/homebrew-store/releases/download/local-envs-v#{version}/local-envs.zip"
  name "Local Envs"
  desc "Encrypted environment profiles for macOS apps and CLI commands"
  homepage "https://github.com/fhdufhdu/homebrew-store"

  depends_on macos: :sonoma

  app "Local Envs.app"
  binary "#{appdir}/Local Envs.app/Contents/MacOS/le"
end
