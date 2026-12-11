class ClangApplyReplacementsAT22 < Formula
  desc "Static binary for clang-apply-replacements"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "22.1.8-6"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-apply-replacements-22_macos-arm64"
    sha256 "50d695f5c6db754c50514a14e9f18f522c7ca1f72bb20dacd69e23d564cec5e6"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-apply-replacements-22_macos-amd64"
    sha256 "a639069f3ea611e0f2a0799c10631305c5b6aa55fc8d6f9488c2a78cbec8c9f3"
  end

  def install
    bin.install Dir["clang-apply-replacements-*"].first => "clang-apply-replacements"
  end

  test do
    system bin/"clang-apply-replacements", "--version"
  end
end
