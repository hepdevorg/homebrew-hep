# hep

`hep` is the command-line client for hepos. Use it to work in your hepos workspace, see ready
tasks, or connect your coding assistant to hepos Gateway.

## Install

`hep` runs on macOS and Linux on Intel/AMD 64-bit and ARM64. Installing it doesn't require
a GitHub account. You'll need access to a hepos workspace to use its products.

### Homebrew

```sh
brew install hepdevorg/hep/hep
hep version
```

The install command adds the `hepdevorg/hep` tap automatically. Without Homebrew, use the
[shell installer](#shell-installer) or [download a binary](#manual-download).

## Getting started

### Sign in to a workspace

```sh
hep login
hep workspaces list
```

Open the address `hep login` prints, confirm the device code, and select the workspace you
want to use. The `*` in the workspace list marks your current selection. Run `hep login`
again to select a different workspace.

### Try a product

- **Todo:** Run `hep todo ready` to see tasks ready to work on. It doesn't claim a task.
- **Gateway:** Run `hep install gateway` in a terminal and pick the coding tools you'd like
  to configure. Use `hep install gateway --dry-run` to preview the changes without writing
  them, or `hep status` to check what was installed.

If you can't access a product, ask a workspace admin to enable it and sign in again.
Run `hep --help` to explore the CLI, or `hep logout` to sign out.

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

### Manual download

Open [GitHub Releases](https://github.com/hepdevorg/homebrew-hep/releases/latest).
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

## Homebrew updates

Run `brew upgrade hepdevorg/hep/hep` to update. If `hep version` shows an older build,
`command -v hep` shows which executable your shell picked. To run the Homebrew copy
directly, use `"$(brew --prefix hep)/bin/hep" version`.
