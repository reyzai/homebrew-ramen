# Homebrew tap for Ramen

[Ramen](https://github.com/reyzai/ramen) is a fast, native, keyboard-driven database client. It was called Tusk before 0.3.0.

```sh
brew install reyzai/ramen/ramen
```

Update with `brew upgrade ramen` (Ramen also updates itself in the app).

## Coming from Tusk

Installed Tusk with Homebrew? Run this once:

```sh
brew update && brew install reyzai/ramen/ramen
```

It replaces Tusk with Ramen. A plain `brew upgrade` skips it, because Homebrew asks you to trust a tap again after it moves. From then on `brew upgrade` works as usual.

If `brew update` says `Refusing automatic redirect from alpcanaydin/tusk`, run this first:

```sh
brew uninstall --cask alpcanaydin/tusk/tusk && brew untap alpcanaydin/tusk && brew update
```

## Releases

Ramen's release workflow updates `Casks/ramen.rb`.
