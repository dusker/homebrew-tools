class Calamarcli < Formula
  desc "CalamarCLI - Unofficial CLI for Calamari.io HR platform"
  homepage "https://github.com/dusker/calamarcli"
  url "https://github.com/dusker/calamarcli/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000" # Will be updated when release is created
  license "MIT"

  depends_on "python@3.11"

  def install
    virtualenv_install_with_resources
  end

  test do
    system bin/"calamarcli", "--help"
  end
end