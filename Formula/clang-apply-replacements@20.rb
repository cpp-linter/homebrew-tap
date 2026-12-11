class ClangApplyReplacementsAT20 < Formula
  desc "Static binary for clang-apply-replacements"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "20.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-apply-replacements-20_macos-arm64"
    sha256 "49dad63a5204bcfb4def27677709700df2754bdc8c4abde324a51ce5f55b9e15"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-apply-replacements-20_macos-amd64"
    sha256 "aca069e3aedcf3e486301b8f39d73a67a596711549f708f56228466bef3e8402"
  end

  def install
    bin.install Dir["clang-apply-replacements-*"].first => "clang-apply-replacements"
  end

  test do
    system bin/"clang-apply-replacements", "--version"
  end
end
