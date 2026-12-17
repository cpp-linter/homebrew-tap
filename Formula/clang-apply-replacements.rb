class ClangApplyReplacements < Formula
  desc "Static binary for clang-apply-replacements"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "23.1.8"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-apply-replacements-23_macos-arm64"
    sha256 "ae94a8c7c71215feafe37fb7f1b983416442328a75b57d83758d2901b8867bf9"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-23.1.8/clang-apply-replacements-23_macos-amd64"
    sha256 "d6d2bb6d19ee391133540079d45f5a318fbf323c6c20d6ecde9d58686b2d6a6f"
  end

  def install
    bin.install Dir["clang-apply-replacements-*"].first => "clang-apply-replacements"
  end

  test do
    system bin/"clang-apply-replacements", "--version"
  end
end
