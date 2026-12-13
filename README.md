<div align="center">
  <picture>
    <img src="assets/hep-cli-hero.svg" width="720" height="240" alt="">
  </picture>
  <h1>hep</h1>
  <p><strong>The Homebrew tap for hep</strong></p>
  <p>
    <a href="#install"><strong>Install hep</strong></a> ·
    <a href="https://github.com/hepdevorg/hep-cli#products">Explore products</a> ·
    <a href="https://github.com/hepdevorg/hep-cli/releases/latest">Latest release</a>
  </p>
</div>

## Install

`hep` runs on macOS and Linux (amd64 and arm64). You don't need a GitHub account to install it.

```sh
brew install hepdevorg/hep/hep
hep version
```

The install command adds the `hepdevorg/hep` tap automatically. It installs binaries
published in [hep-cli Releases][release]. To update, run `brew upgrade hepdevorg/hep/hep`.

## Getting started

If you've been invited to a hepos workspace, sign in:

```sh
hep login
```

Keep the terminal open. Open the address `hep` prints in your browser, confirm
the device code, and choose your workspace. Wait for the terminal to confirm
sign-in. If the code expires or you select the wrong workspace, run `hep login`
again.

[Choose a product in the CLI guide][products] to see what it does and how to get started.

## Other install methods

See the [CLI installation guide][install-guide] for the shell installer and verified manual downloads.

## Troubleshooting

If `hep version` shows an older build after upgrading with Homebrew, run
`command -v hep` to see which executable your shell picked. To run the Homebrew
copy directly, use `"$(brew --prefix hep)/bin/hep" version`.

## Feedback

[Open a public GitHub issue](https://github.com/hepdevorg/hep-cli/issues/new) to suggest an
improvement or report a problem. If something went wrong, include your operating system,
the command you ran, and `hep version`. Don't include tokens or device codes.

[products]: https://github.com/hepdevorg/hep-cli#products
[release]: https://github.com/hepdevorg/hep-cli/releases
[install-guide]: https://github.com/hepdevorg/hep-cli/blob/main/docs/install.md
