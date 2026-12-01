# hrvojeBencik/homebrew-tap

Homebrew casks for my open-source macOS apps. Both are signed with a Developer ID and notarized by Apple.

```bash
brew install hrvojebencik/tap/hotplate
brew install hrvojebencik/tap/headroom
```

| App | What it does | Source |
|---|---|---|
| **Hotplate** | Keeps your Flutter app hot: run, hot reload on save, logs and a menu bar panel. Works with any editor. Also installs the `hotplate` command. | [hotplate](https://github.com/hrvojeBencik/hotplate) |
| **Headroom** | Frees disk space on a developer Mac: review-first cleanup of developer tool data, and safe moves of projects and caches to an external SSD. | [headroom](https://github.com/hrvojeBencik/headroom) |

Update with `brew upgrade --cask hotplate headroom`. The casks in `Casks/` are bumped when each app publishes a release.
