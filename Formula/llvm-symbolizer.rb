class LlvmSymbolizer < Formula
  desc "Static binary for llvm-symbolizer"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.7"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-symbolizer-23_macos-arm64"
    sha256 "d4f4eee4e97014ae0332e408f3679ac04061d1c5a9570a8821bf485c7721592a"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.7/llvm-symbolizer-23_macos-amd64"
    sha256 "1b7ff8289e37d6c7e1ff7c5536a0bc98ea67864243e9c9d1453c4363a331140c"
  end

  def install
    bin.install Dir["llvm-symbolizer-*"].first => "llvm-symbolizer"
  end

  test do
    system bin/"llvm-symbolizer", "--version"
  end
end
