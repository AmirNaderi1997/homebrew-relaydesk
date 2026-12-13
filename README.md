# Relaydesk Hub for Homebrew

Install [Relaydesk Hub](https://github.com/AmirNaderi1997/proxyHUB) on **Apple silicon running macOS 14 or newer**. This tap is maintained by the project.

```sh
brew install --cask AmirNaderi1997/relaydesk/relaydesk-hub
```

Review the [cask](Casks/relaydesk-hub.rb) and trust this tap only if you recognize its owner. The package is pinned to the SHA-256 digest of the [2.0 desktop release](https://github.com/AmirNaderi1997/proxyHUB/releases/tag/v2.0.0). It is ad-hoc signed and has no Apple notarization. If macOS blocks launch, use [the web app](https://proxy.nsip.cam/) or build from source.

Quit any older copy before opening Relaydesk Hub from Applications. It uses port 8787 locally. Desktop accounts are separate from the website. Version 2.0 still uses invitations for additional local accounts.

To remove the application while retaining your workspace, run `brew uninstall --cask relaydesk-hub`.

## راهنمای فارسی

برای مک با تراشهٔ اپل و macOS ۱۴ یا جدیدتر، دستور بالا را در Terminal اجرا کنید. نسخهٔ قبلی را ببندید و Relaydesk Hub را از Applications باز کنید. این نسخه تأیید رسمی اپل ندارد. اگر مک جلوی اجرای آن را گرفت، از نسخهٔ وب استفاده کنید.
