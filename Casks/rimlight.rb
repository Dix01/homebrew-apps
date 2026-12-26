cask "rimlight" do
  version "2.5"
  sha256 :no_check # the address is the same for every version

  url "https://dix0x1.pages.dev/rimlight/download/Rimlight.zip?from=Homebrew"
  name "Rimlight"
  desc "Control volume, brightness and music from the edges of the trackpad"
  homepage "https://dix0x1.pages.dev/rimlight"

  livecheck do
    url "https://dix0x1.pages.dev/rimlight"
    regex(/"softwareVersion":"(\d+(?:\.\d+)+)"/i)
  end

  depends_on macos: :tahoe

  app "Rimlight.app"

  uninstall quit: "app.rimlight.Rimlight"

  zap trash: [
    "~/Library/Application Support/Rimlight",
    "~/Library/HTTPStorages/app.rimlight.Rimlight",
    "~/Library/Preferences/app.rimlight.Rimlight.plist",
  ]
end
