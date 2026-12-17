class LlvmSymbolizer < Formula
  desc "Static binary for llvm-symbolizer"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.8"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-symbolizer-23_macos-arm64"
    sha256 "e019a029a9b4019125e0d864c0fbd0f835b5f40917419c4a75833dfd59fb6e03"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-symbolizer-23_macos-amd64"
    sha256 "3981d0943b86e478e95b889125b34288e3b35d941a95dab2607d41b7f1805a0a"
  end

  def install
    bin.install Dir["llvm-symbolizer-*"].first => "llvm-symbolizer"
  end

  test do
    system bin/"llvm-symbolizer", "--version"
  end
end
