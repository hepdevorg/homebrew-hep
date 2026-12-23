class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.19"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.19/hep_v0.1.19_linux_amd64.tar.gz"
      sha256 "b471316c6854809ac645a56e8a32ec964a22aa44aaea3eb7af951b82a7d5a3b5"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.19/hep_v0.1.19_linux_arm64.tar.gz"
      sha256 "888cba21a7dd90f50e8f0a7927716fc123366aded84a5c4e91a48ad04a519b5d"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.19/hep_v0.1.19_darwin_amd64.tar.gz"
      sha256 "914a698f3acf3bb2c3dc9585681aa97fae143f3953a3462a985eb3aedfaf2630"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.19/hep_v0.1.19_darwin_arm64.tar.gz"
      sha256 "de163dedd5752abfc50aee59a8a8567ce6301abe18bb10008083cc5759ab8a21"
    end
  end

  def install
    bin.install "hep"
  end
end
