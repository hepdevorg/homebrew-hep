class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.13"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.13/hep_v0.1.13_linux_amd64.tar.gz"
      sha256 "3e38082db9d351e092ff3a7c363ad597bcc25ab36552f5086ce0596a5286c546"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.13/hep_v0.1.13_linux_arm64.tar.gz"
      sha256 "2d7c20cab2c06d06724f1990c205c0d7d17e66a7129a774ba1a18d9440e37917"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.13/hep_v0.1.13_darwin_amd64.tar.gz"
      sha256 "169d23ef03f91e9b98adbed96f04689ef35d68940622e2a135b154ffd736f233"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.13/hep_v0.1.13_darwin_arm64.tar.gz"
      sha256 "1e775bd7593b45803b3154e07ed6728bd3529ba1d2a45331df0f3cd7868818ad"
    end
  end

  def install
    bin.install "hep"
  end
end
