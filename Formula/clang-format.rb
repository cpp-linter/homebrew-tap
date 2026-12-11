class ClangFormat < Formula
  desc "Static binary for clang-format"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.7"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-format-23_macos-arm64"
    sha256 "00d45185d45d44a9d1ad8d3efa31033856309a20b9552cb350e13b35704f2a8b"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-format-23_macos-amd64"
    sha256 "4ed41cf17aaae2a8770eff044826979da82347be74736ef696efa46c9987d886"
  end

  def install
    bin.install Dir["clang-format-*"].first => "clang-format"
  end

  test do
    system bin/"clang-format", "--version"
  end
end
