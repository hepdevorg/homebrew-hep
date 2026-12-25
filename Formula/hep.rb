class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.33"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.33/hep_v0.1.33_linux_amd64.tar.gz"
      sha256 "330d7009f10600f7d616dbd6c14b78e9b97a397756728eb046e039761fd27876"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.33/hep_v0.1.33_linux_arm64.tar.gz"
      sha256 "cb7ccf34b973cfa50dc66d2dbba82187d52b20663ed81e07213c8992fa756b5c"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.33/hep_v0.1.33_darwin_amd64.tar.gz"
      sha256 "c5882577cc50ad07b1fd40e4a8eec30ed777b8c524b6a7b0a577fc194dcb7f56"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.33/hep_v0.1.33_darwin_arm64.tar.gz"
      sha256 "74c8fc993e07d957627c04fce5dfefc7898d21e6e55f7c7d2f45093f7dc59b77"
    end
  end

  def install
    bin.install "hep"
  end
end
