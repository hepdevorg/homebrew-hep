<div align="center">
  <picture>
    <img src="assets/hep-cli-hero.svg" width="720" height="240" alt="">
  </picture>
  <h1>hep</h1>
  <p><strong>The Homebrew tap for hep</strong></p>
  <p>
    <a href="#install"><strong>Install hep</strong></a> ·
    <a href="https://github.com/hepdevorg/hep-cli#products">Explore products</a> ·
    <a href="https://github.com/hepdevorg/homebrew-hep/releases/latest">Latest release</a>
  </p>
</div>

## Install

`hep` runs on macOS and Linux (amd64 and arm64). You don't need a GitHub account to install it.

```sh
brew install hepdevorg/hep/hep
hep version
```

The install command adds the `hepdevorg/hep` tap automatically. To update, run `brew upgrade hepdevorg/hep/hep`. Without Homebrew, use the [shell installer](#shell-installer) or [download and verify a binary](#manual-download).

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

### Shell installer

Download the installer and review it before running it:

```sh
curl -q --proto '=https' --proto-redir '=https' -fsSL \
  https://github.com/hepdevorg/homebrew-hep/releases/latest/download/install.sh -o install.sh
```

```sh
sh install.sh
```

The installer downloads and verifies the latest stable binary, then installs it to
`$HOME/.local/bin`. Add that directory to your `PATH` and run `hep version`. To use a
different directory, set `HEP_INSTALL_DIR` to an absolute path. To pin a version, download
`install.sh` from that release and pass its tag, for example `sh install.sh v0.1.0`.

Once `hep version` works, [sign in and choose your workspace](#getting-started).

### Manual download

Open [the latest GitHub release][release].
Download `SHA256SUMS` and the `hep_<tag>_<os>_<arch>` file for your machine to the same
directory. Use `darwin` for macOS or `linux` for Linux, and `arm64` for Apple Silicon or
other ARM64 systems, or `amd64` for 64-bit Intel/AMD.

#### Verify and install

In your download directory, set `asset` to the file you downloaded:

```sh
asset=hep_v0.1.0_darwin_arm64  # Replace with the exact filename you downloaded.
awk -v asset="$asset" '$2 == asset' SHA256SUMS > "$asset.sha256"
if command -v sha256sum >/dev/null 2>&1; then
  sha256sum -c "$asset.sha256"
else
  shasum -a 256 -c "$asset.sha256"
fi && mkdir -p "$HOME/.local/bin" && install -m 0755 "$asset" "$HOME/.local/bin/hep"
```

Add `$HOME/.local/bin` to your `PATH` and run `hep version`. macOS binaries are not notarized.
If macOS blocks a binary downloaded in your browser, use Homebrew or the shell installer instead.

Once `hep version` works, [sign in and choose your workspace](#getting-started).

## Troubleshooting

If your shell can't find `hep` after using the shell installer or manual download,
make sure the directory where you installed it is on your `PATH`.

If `hep version` shows an older build after upgrading with Homebrew, run
`command -v hep` to see which executable your shell picked. To run the Homebrew
copy directly, use `"$(brew --prefix hep)/bin/hep" version`.

## Feedback

[Open a public GitHub issue](https://github.com/hepdevorg/hep-cli/issues/new) to suggest an
improvement or report a problem. If something went wrong, include your operating system,
the command you ran, and `hep version`. Don't include tokens or device codes.

[products]: https://github.com/hepdevorg/hep-cli#products
[release]: https://github.com/hepdevorg/homebrew-hep/releases/latest
