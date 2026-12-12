<picture>
  <img src="assets/hepos-mark.svg" width="63" height="35" alt="">
</picture>

# hep

**See what’s ready to work on in your hepos workspace.**

Install `hep`, sign in, and see your team’s ready tasks without claiming anything.

[Already installed? Sign in](#getting-started) · [Command reference][commands]

[release]: https://github.com/hepdevorg/homebrew-hep/releases/latest
[commands]: https://github.com/hepdevorg/hep-cli#commands

## Install

### 1. Install with Homebrew

`hep` runs on macOS and Linux (amd64 and arm64). You don't need a GitHub account to install it.

```sh
brew install hepdevorg/hep/hep
hep version
```

The install command adds the `hepdevorg/hep` tap automatically. `hep version` prints the build your terminal found. Without Homebrew, use the [shell installer](#shell-installer) or [verify a downloaded binary](#manual-download), then run `hep version` before continuing.

## Getting started

### 2. Sign in and choose your workspace

You'll need an invitation to a hepos workspace. The Todo example also requires Todo access in that workspace.

```sh
hep login
```

Leave the terminal open. In your browser, open the address `hep` prints, confirm the device code, and choose the workspace whose tasks you want to see. Continue once `hep login` reports a successful sign-in. If the code expires, run `hep login` again.

**Optional: confirm your workspace.** You can skip this check and go straight to Todo.

```sh
hep workspaces list
```

The `*` marks the workspace `hep` will use. If it marks the wrong one, run `hep login` again and choose the right workspace. If you can't list workspaces, use the workspace you selected in the browser.

### 3. See what’s ready in Todo

```sh
hep todo ready
```

This prints task IDs and titles without claiming anything. `No matching items.` means there’s no ready work to show right now. If you can’t access Todo, ask a workspace admin for access and sign in again.

## Next steps

If you came to connect a coding tool instead, follow the [Gateway setup guide][gateway] after signing in. Run `hep --help` to explore other commands or `hep logout` to sign out.

[gateway]: https://github.com/hepdevorg/hep-cli#hepos-gateway-login-mode-the-default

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

From your download directory, set `asset` to the file you downloaded:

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

## Homebrew updates

Run `brew upgrade hepdevorg/hep/hep` to update. If `hep version` shows an older build,
`command -v hep` shows which executable your shell picked. To run the Homebrew copy
directly, use `"$(brew --prefix hep)/bin/hep" version`.

## Feedback

[Open a public GitHub issue](https://github.com/hepdevorg/hep-cli/issues/new) to suggest an
improvement or report a problem. If something went wrong, include your operating system,
the command you ran, and `hep version`. Don't include tokens or device codes.
