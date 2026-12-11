class Tapakly < Formula
  desc "Command-line client for the Tapakly API"
  homepage "https://tapakly.com/developers"
  version "0.3.0"

  on_macos do
    on_intel do
      url "https://dl.tapakly.com/tapakly/v0.3.0/tapakly_darwin_amd64.tar.gz"
      sha256 "cbc5ff7fe5a956089acae2b11f45cd5aceb6da6be9de87c48b1e42d0a88d2539"
    end
    on_arm do
      url "https://dl.tapakly.com/tapakly/v0.3.0/tapakly_darwin_arm64.tar.gz"
      sha256 "f7387835697316b3fe8b5490d586edc0af149eb323c8fcdc6475dce2461184a0"
    end
  end

  on_linux do
    on_intel do
      url "https://dl.tapakly.com/tapakly/v0.3.0/tapakly_linux_amd64.tar.gz"
      sha256 "d5640e942f2d48c83b9552f605f969bb729a35871078f7da4cc2f6eb6b1e8c61"
    end
    on_arm do
      url "https://dl.tapakly.com/tapakly/v0.3.0/tapakly_linux_arm64.tar.gz"
      sha256 "2f748a3fafff151f8382ad81f811fe6868fcca369e21ca8946f8723c95c2efdd"
    end
  end

  def install
    bin.install "tapakly"
  end

  test do
    system "#{bin}/tapakly", "--version"
  end
end
