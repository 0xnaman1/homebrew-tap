cask "charcha" do
  arch arm: "arm64", intel: "x86_64"

  version "0.1.0"

  sha256 arm:   "ea28ddce1a36f4acaca0057290549bafcc21b5600a8cf48f723feda4c2d794fc",
         intel: "691dcf2d4ef71a49e16a6c02168e364ae96fbd43da23da2c23eed96c4431720d"

  url "https://github.com/0xnaman1/charcha-releases/releases/download/v0.1.0/charcha-v0.1.0-macos-#{arch}.tar.gz"

  name "Charcha"
  desc "dantai cli tool"
  homepage "https://dantai.xyz"

  depends_on :macos

  binary "charcha"
end
