# typed: strict
# frozen_string_literal: true

# Homebrew cask for Mizzle. Lives in the public downloads repository Zawalid/homebrew-mizzle as Casks/mizzle.rb.
# In the source repository this is the template: scripts/cask.sh <version> fills in the version and checksum.
cask "mizzle" do
  version "0.1.0"
  sha256 "16b6dc29624bf674b068e297f117fc4eac2b1a3ce22ac1029e0e30235aba2b66"

  url "https://github.com/Zawalid/homebrew-mizzle/releases/download/v#{version}/Mizzle-#{version}.dmg"
  name "Mizzle"
  desc "Blurs everything except the window you are using"
  homepage "https://mizzle.zawalid.com/"

  depends_on macos: :sonoma

  app "Mizzle.app"

  uninstall quit: "com.zawalid.mizzle"

  zap trash: [
    "~/Library/Caches/com.zawalid.mizzle",
    "~/Library/HTTPStorages/com.zawalid.mizzle",
    "~/Library/Logs/Mizzle",
    "~/Library/Preferences/com.zawalid.mizzle.plist",
  ]

  caveats <<~EOS
    Mizzle needs macOS 14.6 or later.
    It is not notarized by Apple yet, so macOS blocks it the first time you open it.
    Choose Open Anyway in System Settings, Privacy & Security, or run:
      xattr -dr com.apple.quarantine #{appdir}/Mizzle.app
    Mizzle asks for no Accessibility or Screen Recording permission.
  EOS
end
