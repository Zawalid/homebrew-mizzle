# typed: strict
# frozen_string_literal: true

# Homebrew cask for Mizzle. Lives in the public downloads repository Zawalid/homebrew-mizzle as Casks/mizzle.rb.
# In the source repository this is the template: scripts/cask.sh <version> fills in the version and checksum.
cask "mizzle" do
  version "0.1.1"
  sha256 "7355c3b1152f60732d052685a0fc8c8c09f2476bbea3ce7fbe168e01a0933ae6"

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
end
