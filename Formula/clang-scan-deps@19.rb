class ClangScanDepsAT19 < Formula
  desc "Static binary for clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "19.1.7-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-scan-deps-19_macos-arm64"
    sha256 "055beadddf88532a71c5f7630c66e9277f538442f21c66b8a5d8e934a4d48385"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-scan-deps-19_macos-amd64"
    sha256 "4ab7a69e15db63daedfebb92c044260f66604be64c2a19f02e0364bf127986c5"
  end

  def install
    bin.install Dir["clang-scan-deps-*"].first => "clang-scan-deps"
  end

  test do
    system bin/"clang-scan-deps", "--version"
  end
end
