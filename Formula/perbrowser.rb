class Perbrowser < Formula
  desc "One VPN per browser: per-instance WireGuard exits on macOS"
  homepage "https://github.com/portdeveloper/perbrowser"
  url "https://github.com/portdeveloper/perbrowser/archive/refs/tags/v0.1.1.tar.gz"
  sha256 "cae0e6c8d70c144dbbd4666768d5f722bb5d12b0ca4300115b3329723df9d75a"
  license "MIT"

  depends_on :macos

  def install
    bin.install "perbrowser"
  end

  test do
    assert_match "perbrowser #{version}", shell_output("#{bin}/perbrowser version")
  end
end
