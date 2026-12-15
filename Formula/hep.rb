class Hep < Formula
  desc "Command-line client for hepos products"
  homepage "https://github.com/hepdevorg/hep-cli"
  version "0.1.8"

  on_linux do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.8/hep_v0.1.8_linux_amd64.tar.gz"
      sha256 "22672707e7434fdb54537d75a390388c8d34a27349097fb02ce4b5b9d6a269d5"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.8/hep_v0.1.8_linux_arm64.tar.gz"
      sha256 "289cddfcddd9df1fdbb8907104a4d029bbf186c45d5ed67c2b59f655fe54ac68"
    end
  end

  on_macos do
    on_intel do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.8/hep_v0.1.8_darwin_amd64.tar.gz"
      sha256 "d5a0126666ab29f2983e91a3f4dd9ada968e0d16c9d3e491a4ade5b0f8c3e4d3"
    end
    on_arm do
      url "https://github.com/hepdevorg/hep-cli/releases/download/v0.1.8/hep_v0.1.8_darwin_arm64.tar.gz"
      sha256 "9cf963d8c398e26b7227b28a77cd1f555b976066443fcae74e1556f4cefc3e7e"
    end
  end

  def install
    bin.install "hep"
  end
end
