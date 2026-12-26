# NotchCall and Rimlight, with Homebrew

I make two apps for the Mac. Both are native, notarized by Apple, and free for 7 days without an account. After that each is $14.99 once, for up to 3 Macs.

## NotchCall

<a href="https://dix0x1.pages.dev/notchcall?from=GitHub"><img src="pictures/notchcall.jpg" alt="A request from Claude Code in the notch, with the change to read and buttons to deny or allow it. Control, Option and Y allow it from any app." width="100%"></a>

Claude Code, Codex and OpenCode in your Mac’s notch. See what each session is doing, read the command or the change, and approve or answer from any app. It also shows your 5-hour and weekly limits. For macOS 14 or later, with a notch or without.

```bash
brew install --cask dix01/apps/notchcall
```

[See how NotchCall works](https://dix0x1.pages.dev/notchcall?from=GitHub)

## Rimlight

<a href="https://dix0x1.pages.dev/rimlight?from=GitHub"><img src="pictures/rimlight.jpg" alt="A trackpad with brightness on the left edge, volume on the right, the keyboard light on top and music at the bottom." width="100%"></a>

The four edges of your MacBook’s trackpad become sliders for volume, brightness, the keyboard light and music, or for any of 17 controls. Light on the rim of the screen shows where you are. For MacBooks with macOS 26 or later.

```bash
brew install --cask dix01/apps/rimlight
```

[See how Rimlight works](https://dix0x1.pages.dev/rimlight?from=GitHub)

## Good to know

- When you use the full name, Homebrew trusts that one app and nothing else in here.
- NotchCall looks for updates by itself. Rimlight is updated with `brew upgrade --cask rimlight`.
- To remove an app, use `brew uninstall --cask` and its name. Before you remove NotchCall, open Settings, Agents and remove each connection.
- The apps are closed source. This repository only has the recipes that install them.
- If something doesn’t work, [open an issue](https://github.com/Dix01/homebrew-apps/issues/new) and say which app and which macOS you have.

NotchCall is an independent app. It isn’t made or endorsed by Anthropic or OpenAI.
