# Installing Mizzle

Mizzle needs macOS 14.6 or later and runs on Apple silicon and Intel Macs. It lives in the menu bar and has no Dock icon.

## From the disk image

1. Download [Mizzle.dmg](https://github.com/Zawalid/homebrew-mizzle/releases/latest/download/Mizzle.dmg).
2. Open it and drag Mizzle onto Applications.
3. Open Mizzle from Applications.

## With Homebrew

Homebrew asks you to trust a tap that is not its own before it loads anything from it:

```bash
brew trust zawalid/mizzle
```

```bash
brew install --cask zawalid/mizzle/mizzle
```

## First launch

Mizzle is signed with its own certificate but not notarized by Apple, because there is no Apple Developer account behind
it yet. So the first time you open it, macOS says it could not check the app. That message is about the missing
notarization. You confirm once and macOS remembers.

**macOS 15 and later**

1. Open Mizzle from Applications. When the warning appears, click **Done**. Do not move it to the Trash.
2. Open **System Settings**, **Privacy & Security**, and scroll to **Security**.
3. Next to the line saying Mizzle was blocked, click **Open Anyway**, confirm with your password or Touch ID, then click
   **Open**.

**macOS 14**

1. Right-click Mizzle in Applications and choose **Open**.
2. Click **Open** in the question that appears.

**From Terminal**, only if you trust where the download came from. It removes the flag that marks the app as downloaded:

```bash
xattr -dr com.apple.quarantine /Applications/Mizzle.app
```

## Checking a download

Each release carries a checksum file beside the disk image. With both in the same folder:

```bash
shasum -a 256 -c Mizzle-*.dmg.sha256
```

## Updating

Mizzle checks for a newer version, shows what changed and waits for you to install it. **Check for Updates** in the menu
bar menu looks now. Updates are signed, and Mizzle refuses one whose signature does not match.

With Homebrew you can use `brew upgrade --cask mizzle` instead. One way is enough.

## The trial and your key

Everything is on for 7 days from the first launch. After that, enter your key in **Settings**, **License**. The key is
kept in your Keychain. One key works on 2 Macs; deactivate one there to move it.

## Permissions

Mizzle asks for neither Accessibility nor Screen Recording. If you turn on auto-hiding the Dock or the menu bar, macOS
asks whether Mizzle may control **System Events**. You can change that later in System Settings, Privacy & Security,
Automation.

## Removing Mizzle

Quit it from its menu bar icon, then move it from Applications to the Trash. With Homebrew:

```bash
brew uninstall --cask mizzle
```

To remove its settings and logs as well, use `brew uninstall --zap --cask mizzle`, or delete them yourself:

| What | Where |
| --- | --- |
| Settings and presets | `~/Library/Preferences/com.zawalid.mizzle.plist` |
| Event log | `~/Library/Logs/Mizzle/` |
| Caches | `~/Library/Caches/com.zawalid.mizzle/` |
| License key | Keychain, under `com.zawalid.mizzle.license` |

The date your trial began is kept, so that installing again does not start a new one.
