class ClangApplyReplacementsAT21 < Formula
  desc "Static binary for clang-apply-replacements"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "21.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-apply-replacements-21_macos-arm64"
    sha256 "a61dea289953557ca3bdc33ecdfef1dd032aeb851d57a1ada34a22c6d798f173"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/clang-apply-replacements-21_macos-amd64"
    sha256 "f72f55e701454a4505fecc783c70c01941d874aaa0d452bb4177084391bd260a"
  end

  def install
    bin.install Dir["clang-apply-replacements-*"].first => "clang-apply-replacements"
  end

  test do
    system bin/"clang-apply-replacements", "--version"
  end
end
