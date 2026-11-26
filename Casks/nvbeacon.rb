cask "nvbeacon" do
  version "0.9.1"
  sha256 "01d6140afdd1db382db4f1bb769e63daad22a6d4b59a69a10b9555f19cc54e36"

  url "https://github.com/jaein4722/NVBeacon/releases/download/v#{version}/NVBeacon-#{version}.dmg"
  name "NVBeacon"
  desc "Menu bar app for monitoring remote NVIDIA GPU usage over SSH"
  homepage "https://github.com/jaein4722/NVBeacon"

  depends_on macos: ">= :sonoma"

  app "NVBeacon.app"
end
