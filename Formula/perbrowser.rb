class Perbrowser < Formula
  desc "One VPN per browser: isolated WireGuard exit per browser on macOS and Linux"
  homepage "https://github.com/portdeveloper/perbrowser"
  url "https://github.com/portdeveloper/perbrowser/archive/refs/tags/v0.2.0.tar.gz"
  sha256 "ba930f6669b2517597dce2026e1cdf1b67a81de1084f675a661a16e26bdaef8f"
  license "MIT"

  def install
    bin.install "perbrowser"
  end

  test do
    assert_match "perbrowser #{version}", shell_output("#{bin}/perbrowser version")
  end
end
