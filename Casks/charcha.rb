cask "charcha" do
  arch arm: "arm64", intel: "x86_64"

  version "0.1.0"

  sha256 arm:   "ea28ddce1a36f4acaca0057290549bafcc21b5600a8cf48f723feda4c2d794fc",
         intel: "ea28ddce1a36f4acaca0057290549bafcc21b5600a8cf48f723feda4c2d794fc"

  url "https://github.com/0xnaman1/charcha-releases/releases/download/v#{version}/charcha-v#{version}-macos-#{arch}.tar.gz"

  name "Charcha"
  desc "dantai cli"
  homepage "dantai.xyz"

  depends_on :macos

  binary "charcha"
end
