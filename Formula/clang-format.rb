class ClangFormat < Formula
  desc "Static binary for clang-format"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.8"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-format-23_macos-arm64"
    sha256 "9be81a58910e58e5ecb3e2424bd2158345b785f7b7ed0b4bce4c4bd9d7ddda23"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-format-23_macos-amd64"
    sha256 "aba9e164707239b9d276138d7c809c2157e983e16cf02718fe03813e9b32a082"
  end

  def install
    bin.install Dir["clang-format-*"].first => "clang-format"
  end

  test do
    system bin/"clang-format", "--version"
  end
end
