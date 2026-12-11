class ClangApplyReplacements < Formula
  desc "Static binary for clang-apply-replacements"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.7"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-apply-replacements-23_macos-arm64"
    sha256 "57946ba52dbe1220b74dd93857bf3d1afcbc6e6d4eaad6e26b997cdab755ed16"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/clang-apply-replacements-23_macos-amd64"
    sha256 "dd126983b4d05c2661886f5e07445ea7db46bbc979ef9b617f2e36f556deff1f"
  end

  def install
    bin.install Dir["clang-apply-replacements-*"].first => "clang-apply-replacements"
  end

  test do
    system bin/"clang-apply-replacements", "--version"
  end
end
