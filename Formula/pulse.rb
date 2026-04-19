class Pulse < Formula
  desc "A premium TUI system monitor and Docker dashboard"
  homepage "https://github.com/soroqn1/Pulse"
  url "https://github.com/soroqn1/Pulse/releases/download/v0.1.0/pulse-mac.tar.gz"
  sha256 "b0d00283d036c4d059ca588e95776f7368a622bb2586ecb3091a961b5b1f342a"

  def install
    bin.install "pulse"
  end
end
