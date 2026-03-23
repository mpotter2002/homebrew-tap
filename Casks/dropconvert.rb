cask "dropconvert" do
  version "1.0.5"
  sha256 "e54e109483b057afea84b7dc9513846452d24c0186fee243e909d3a15ec9b9eb"

  url "https://github.com/mpotter2002/DropConvert/releases/download/v#{version}/DropConvert.dmg"
  name "DropConvert"
  desc "Drag-and-drop file converter for your Mac menu bar"
  homepage "https://dropconvert.app"

  app "DropConvert.app"

  zap trash: [
    "~/Library/Application Support/com.mpotter2002.DropConvert",
    "~/Library/Preferences/com.mpotter2002.DropConvert.plist",
    "~/Library/Caches/com.mpotter2002.DropConvert",
  ]
end
