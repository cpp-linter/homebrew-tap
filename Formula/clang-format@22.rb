class ClangFormatAT22 < Formula
  desc "Static binary for clang-format"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "22.1.8-6"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-format-22_macos-arm64"
    sha256 "1b4e23f92dac24af9cfbeb01dbe948585bce861b2b8e3968e8249f26af867c5e"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-format-22_macos-amd64"
    sha256 "a9f6170ea64d7d8078c76732f4a70102322a5535bd93014f698bc41b4efa38f6"
  end

  def install
    bin.install Dir["clang-format-*"].first => "clang-format"
  end

  test do
    system bin/"clang-format", "--version"
  end
end
