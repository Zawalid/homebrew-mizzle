<div align="center">

<img src="images/icon.png" alt="Mizzle" width="112" height="112">

# Mizzle

**Everything else can wait.**<br>
A Mac menu bar app that blurs everything except the window you are using.<br>
Nothing closes. Nothing moves.

[![Release](https://img.shields.io/github/v/release/Zawalid/homebrew-mizzle?style=flat-square&color=8DB596&labelColor=171819)](https://github.com/Zawalid/homebrew-mizzle/releases/latest)
![macOS 14.6+](https://img.shields.io/badge/macOS-14.6%2B-8DB596?style=flat-square&labelColor=171819)
![Universal](https://img.shields.io/badge/Apple%20silicon%20and%20Intel-8DB596?style=flat-square&labelColor=171819)

[Download](https://github.com/Zawalid/homebrew-mizzle/releases/latest/download/Mizzle.dmg) &nbsp;·&nbsp; [Install guide](docs/install.md) &nbsp;·&nbsp; [Website](https://mizzle.zawalid.com) &nbsp;·&nbsp; [What is new](https://github.com/Zawalid/homebrew-mizzle/releases) &nbsp;·&nbsp; [Pricing](#price)

<br>

<img src="images/follow.webp" alt="The window you pick comes out sharp while the one you left clouds over" width="860">

</div>

<br>

## One window, the one you mean

Switch Mizzle on and the window in front stays exactly as it was. Everything behind it, wallpaper included, goes behind
misted glass. Pick another window and the blur follows you.

<table>
<tr>
<td width="50%"><img src="images/off.webp" alt="A desk with an editor, a Finder window, notes and a browser, all sharp"></td>
<td width="50%"><img src="images/full.webp" alt="The same desk with Mizzle on: only the browser is sharp"></td>
</tr>
<tr>
<td align="center">Off</td>
<td align="center">On</td>
</tr>
</table>

## Three kinds of glass

<table>
<tr>
<td width="33%" valign="top"><img src="images/full.webp" alt="Full: everything behind the window is blurred"><br><b>Full</b><br>Everything behind your window is blurred.</td>
<td width="33%" valign="top"><img src="images/horizon.webp" alt="Horizon: the top of the screen stays clear and the blur thickens below"><br><b>Horizon</b><br>The top stays clear and the blur thickens below it.</td>
<td width="33%" valign="top"><img src="images/rain.webp" alt="Rain: drops sit on the blur"><br><b>Rain</b><br>Drops sit on the glass and now and then one runs down.</td>
</tr>
</table>

Set the amount of blur, give it a tint and grain, or drain the colour from everything behind. Save what you like as a
preset.

## Things you can do with the glass

<table>
<tr>
<td width="50%" valign="top">
<img src="images/wipe.webp" alt="A streak wiped clear through the blur"><br>
<b>Wipe to peek</b><br>
Hold Control and Option and sweep the pointer. A clear streak opens, then fogs back over.
</td>
<td width="50%" valign="top">
<img src="images/pinned.webp" alt="A pinned Finder window stays sharp"><br>
<b>Pin a window</b><br>
A pinned window stays sharp while you work in another.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/kept-area.webp" alt="Only a drawn area of another window stays sharp"><br>
<b>Keep an area sharp</b><br>
Draw round the part you need. The rest of its window blurs.
</td>
<td width="50%" valign="top">
<img src="images/share.webp" alt="Only the shared window is sharp and notifications are covered"><br>
<b>Safe to share</b><br>
Everything but the front window is blurred and notifications are covered before a call sees them.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/panic.webp" alt="The whole screen fogged over"><br>
<b>Panic fog</b><br>
One shortcut fogs the whole screen, and only the same shortcut lifts it.
</td>
<td width="50%" valign="top">
<img src="images/note.webp" alt="A note finger written on the fogged screen"><br>
<b>A note on the glass</b><br>
Type a line and it is finger written across the fog, for whoever finds your screen.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/away.webp" alt="Mist over the screen, saying which app you were in and how long you were away"><br>
<b>Mist while you are away</b><br>
It comes down when you are gone and can tell you which app you left, and how long ago.
</td>
<td width="50%" valign="top">
<img src="images/foggy.webp" alt="An app kept fogged, reading wipe to visit"><br>
<b>Foggy apps</b><br>
Mark an app and it stays blurred even in front, until you wipe it for a two minute visit.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/break.webp" alt="Fog creeping in from the edges with a reminder to take a break"><br>
<b>Break fog</b><br>
After a long stretch, fog creeps in from the edges until you take a real pause.
</td>
<td width="50%" valign="top">
<img src="images/tint.webp" alt="The blur tinted a warm clay colour"><br>
<b>Your own colour</b><br>
Tint, grain and monochrome, per app if you like.
</td>
</tr>
</table>

## Quick controls

Rest the pointer at the right edge of the screen. A miniature of your desk shows what is sharp right now (app icons only,
never contents), and seven drops open every setting.

<div align="center">
<img src="images/controls.webp" alt="Quick controls: a miniature of the desk, the three styles, sliders and gestures" width="760">
</div>

<table>
<tr>
<td width="50%" valign="top"><img src="images/tour.webp" alt="The guided tour listing what the glass does"><br>A guided first launch shows each gesture and lets you try it.</td>
<td width="50%" valign="top"><img src="images/settings.webp" alt="The settings window on the Look page"><br>Ignored apps, app groups, presets, profiles by time of day or display, and shortcuts you can change.</td>
</tr>
</table>

## Keys worth knowing

| Keys | What happens |
| --- | --- |
| Control Option Command F | Blur on or off |
| Control Option Command M | Next style |
| Control Option Command C | Quick controls |
| Control and Option, held | Wipe to peek |
| Control Option Command P | Pin the front window |
| Control Option Command K | Keep an area sharp |
| Control Option Command E | Ignore the front app |
| Control Option Command N | Write a note on the glass |
| Control Option Command S | Safe to share |
| Control Option Command H | Panic fog |

Shake the pointer to switch the blur, or rest it in a corner to peek. Every shortcut can be changed.

## For scripts and Shortcuts

`mizzle://` links, actions for Apple Shortcuts and a macOS Focus filter.

```bash
open "mizzle://toggle"
```

## Install

Download [Mizzle.dmg](https://github.com/Zawalid/homebrew-mizzle/releases/latest/download/Mizzle.dmg), open it and drag
Mizzle to Applications.

Or with Homebrew, which asks you to trust this tap once:

```bash
brew trust zawalid/mizzle
```

```bash
brew install --cask zawalid/mizzle/mizzle
```

**First launch.** Mizzle is signed but not notarized by Apple yet, so macOS blocks it the first time. Open it, click
Done on the warning, then choose Open Anyway in System Settings, Privacy & Security. The [install guide](docs/install.md)
has every step, checking the download, and removing Mizzle.

## Updates

Mizzle checks this repository for a newer version, shows what changed and waits for you to install it. Choose
**Check for Updates** in the menu bar menu to look now. With Homebrew, `brew upgrade --cask mizzle` also works.

## Price

Everything is on for **7 days** from the first launch, with no card and no email. After that Mizzle is **$9.99 once**,
every update included, and one key works on **2 Macs**. No account and no subscription.

Buy from inside Mizzle (Settings, License) or on the [website](https://mizzle.zawalid.com/pricing/).

## Privacy and permissions

| | |
| --- | --- |
| Accessibility | Not asked for |
| Screen Recording | Not asked for |
| Automation (System Events) | Asked for only if you turn on auto-hiding the Dock or menu bar |
| Analytics, accounts | None |
| Network | The update check, and once you enter a key, the license check |

The license check sends the key, the Mac's name and a short hash of its hardware id to Mizzle's license service, which
asks the payment provider (Creem). Nothing about how you use Mizzle is sent. During the trial no license data is sent.

## Help

[Open an issue](https://github.com/Zawalid/homebrew-mizzle/issues) or write to hello@zawalid.com.
[Terms](https://mizzle.zawalid.com/terms/) &nbsp;·&nbsp; [Privacy](https://mizzle.zawalid.com/privacy/) &nbsp;·&nbsp; [Refunds](https://mizzle.zawalid.com/refunds/)

---

This repository holds Mizzle's downloads, update feed and Homebrew cask. The app itself is closed source.
Made by [Walid Zakan](https://www.zawalid.com), alongside [other small Mac apps](https://mac.zawalid.com).
