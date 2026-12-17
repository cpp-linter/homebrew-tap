class LlvmProfdata < Formula
  desc "Static binary for llvm-profdata"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.8"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-profdata-23_macos-arm64"
    sha256 "71ca96e94b80bfea50d8976988444cefc9eb369e2f29228aaf92cde933bd581d"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/llvm-profdata-23_macos-amd64"
    sha256 "6696624c593c0a105e3f2b8dec07acce682a747f1e6443cad81285084eb05ab7"
  end

  def install
    bin.install Dir["llvm-profdata-*"].first => "llvm-profdata"
  end

  test do
    system bin/"llvm-profdata", "--version"
  end
end
