cask "notchcall" do
  version "1.1"
  sha256 :no_check # the address is the same for every version

  url "https://dix0x1.pages.dev/notchcall/download/NotchCall.zip?from=Homebrew"
  name "NotchCall"
  desc "Approve and answer coding agents from the notch"
  homepage "https://dix0x1.pages.dev/notchcall"

  livecheck do
    url "https://dix0x1.pages.dev/notchcall/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on macos: :sonoma

  app "NotchCall.app"

  uninstall quit: "app.notchcall.NotchCall"

  zap trash: [
    "~/.notchcall",
    "~/Library/Application Support/NotchCall",
    "~/Library/Caches/app.notchcall.NotchCall",
    "~/Library/HTTPStorages/app.notchcall.NotchCall",
    "~/Library/Preferences/app.notchcall.NotchCall.plist",
  ]

  caveats <<~EOS
    On first launch, choose Connect agents, so that their questions come to the notch.
    Before you uninstall NotchCall, open Settings, Agents and remove each connection.
  EOS
end
