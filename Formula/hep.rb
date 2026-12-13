class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.2"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.2/hep_v0.1.2_linux_amd64.tar.gz"
      sha256 "23b0e7d41e43d799ed648fd7b91abb7d32c3811b7269bd181b995ee7a9029bf7"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.2/hep_v0.1.2_linux_arm64.tar.gz"
      sha256 "fd943ded84c13fe53a88200ad257fdfb82dc3bb365aefd5011de8e238dcce2a8"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.2/hep_v0.1.2_darwin_amd64.tar.gz"
      sha256 "9dbc36ee45911d17546d84b7fba5e4cef1bcb4e1b56294e5d104ea2f33737724"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.2/hep_v0.1.2_darwin_arm64.tar.gz"
      sha256 "a1a9051d151864b5bac31fc1f089f9ca9206a17dde53ea8b09714031790f92f6"
    end
  end

  def install
    bin.install "hep"
  end
end
