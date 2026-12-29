cask "enough" do
  version "3.6.0"
  sha256 "b89ca20e430d83d61d1b8a3f90604f950ef0a6973f57ab67464cecdd25db6805"

  url "https://github.com/aakashkamdi/Enough-IG-instagram/releases/download/v#{version}/Enough-mac.zip"
  name "Enough"
  desc "Instagram without the scroll"
  homepage "https://aakashkamdi.github.io/Enough-IG-instagram/"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Enough.app"

  zap trash: [
    "~/Library/Caches/io.github.aakashkamdi.enough",
    "~/Library/HTTPStorages/io.github.aakashkamdi.enough",
    "~/Library/Preferences/io.github.aakashkamdi.enough.plist",
    "~/Library/Saved Application State/io.github.aakashkamdi.enough.savedState",
    "~/Library/WebKit/io.github.aakashkamdi.enough",
  ]

  caveats <<~EOS
    Enough needs macOS 15.4 or later. Apple hasn't signed it, so the first time:
    open it, close the warning, then go to System Settings > Privacy & Security
    and click Open Anyway.
  EOS
end
