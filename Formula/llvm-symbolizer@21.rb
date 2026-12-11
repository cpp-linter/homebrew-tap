class LlvmSymbolizerAT21 < Formula
  desc "Static binary for llvm-symbolizer"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "21.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-symbolizer-21_macos-arm64"
    sha256 "3be0bd279b69d553c0194239e9b9a223cc700e1c5e66255b86e2edc84e290bf1"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-21.1.8-4/llvm-symbolizer-21_macos-amd64"
    sha256 "af9f8f3f6360cb3e3dc0cba36ef636e2909e2ba717c23e1132141a4b4a4dfa63"
  end

  def install
    bin.install Dir["llvm-symbolizer-*"].first => "llvm-symbolizer"
  end

  test do
    system bin/"llvm-symbolizer", "--version"
  end
end
