class ClangApplyReplacementsAT19 < Formula
  desc "Static binary for clang-apply-replacements"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "19.1.7-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-apply-replacements-19_macos-arm64"
    sha256 "046a75e773abfa873e5cb81ec7caa8c015e490afc885b5448d59f96389cd3751"
  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-apply-replacements-19_macos-amd64"
    sha256 "76830a30873d15304364ef6d32bfff7c7c4ca4332674b90c5480872a2cebb015"
  end

  def install
    bin.install Dir["clang-apply-replacements-*"].first => "clang-apply-replacements"
  end

  test do
    system bin/"clang-apply-replacements", "--version"
  end
end
