class ClangToolsAT19 < Formula
  desc "Static binaries for clang-format, clang-tidy, clang-query, clang-apply-replacements, clang-include-cleaner, llvm-cov, llvm-profdata, llvm-symbolizer, and clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "19.1.7-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-format-19_macos-arm64"
    sha256 "96fd611fa68fbdcf134538ec7ff819f5131f214efed4873e1b0bb6ce96fd8e10"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-tidy-19_macos-arm64"
      sha256 "664e7ecaa0e65a56c322ec7b88fe5492dc1ea07df3b49db204d4a2dda4276acf"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-query-19_macos-arm64"
      sha256 "c0f52291c11559dd0b48cd54a06b825b9ed24e6e413054552372e7b8f6b405fe"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-apply-replacements-19_macos-arm64"
      sha256 "046a75e773abfa873e5cb81ec7caa8c015e490afc885b5448d59f96389cd3751"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-include-cleaner-19_macos-arm64"
      sha256 "6716376325d1feeac430c87b85640964196de36a11a1fccceb75a5f9f8a467e5"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-cov-19_macos-arm64"
      sha256 "be168327bd9822cda968e737c5781aba63bad9dce5fa5ddeac56668f4389b977"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-profdata-19_macos-arm64"
      sha256 "6dc31d84a41160cb216219a5c2ff4100bfc5d2d868740fb0dfdcf2d68bdb4f65"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-symbolizer-19_macos-arm64"
      sha256 "3c52856993e8b9b6ba5ac97dbad8bed16ec9e0c21f498cc9bfd5d26aff54a745"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-scan-deps-19_macos-arm64"
      sha256 "055beadddf88532a71c5f7630c66e9277f538442f21c66b8a5d8e934a4d48385"
    end

  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-format-19_macos-amd64"
    sha256 "af210fe35b36923fe9b3a87fa85c4f57fe1031bd5714c81c5ddeed7109b1ef3d"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-tidy-19_macos-amd64"
      sha256 "85d81fb259537b7b32bf21707e5c368d6c72bbf0f8633fb207ddf6b1af31ad8f"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-query-19_macos-amd64"
      sha256 "f7e7d906aa89352fe3c7d2d308710569d626eebe05102578c28abed9c24ff7fe"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-apply-replacements-19_macos-amd64"
      sha256 "76830a30873d15304364ef6d32bfff7c7c4ca4332674b90c5480872a2cebb015"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-include-cleaner-19_macos-amd64"
      sha256 "3d9635a246ac6ac61f0e5ac2553fbb9614c6ff59fb4caa1e531cfa71b237fe53"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-cov-19_macos-amd64"
      sha256 "2f73d9fc7b87cdf34092d00b9afdbb28cd9853ca85b8243f709887bba7d10879"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-profdata-19_macos-amd64"
      sha256 "5abd4578bfe0a082b9328130405516cc06ed075b61c4d0e7ae7a73fe64bfb1bc"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/llvm-symbolizer-19_macos-amd64"
      sha256 "a7f5c976eca787cf3ec2f5e2551fc8c5b5782c381affb0fc4cbfec7e5ed7ad88"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-scan-deps-19_macos-amd64"
      sha256 "4ab7a69e15db63daedfebb92c044260f66604be64c2a19f02e0364bf127986c5"
    end

  end

  resource "clang-resource-headers" do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-19.1.7-4/clang-resource-headers-19.tar.gz"
    sha256 "e87901f90bd807d71a9a957f7b1dcd8822ea7d496ab8710e28d16c4e287dbf11"
  end

  def install
    (libexec/"bin").install Dir["clang-format-*"].first => "clang-format"
    %w[clang-tidy clang-query clang-apply-replacements clang-include-cleaner llvm-cov llvm-profdata llvm-symbolizer clang-scan-deps].each do |tool|
      resource(tool).stage do
        (libexec/"bin").install Dir["*"].first => tool
      end
    end
    # Homebrew makes downloaded binaries executable in bin, but not here.
    chmod 0755, Dir["#{libexec}/bin/*"]
    # clang looks for its builtin headers in ../lib/clang/<version>/include,
    # relative to the executable in libexec/bin.
    resource("clang-resource-headers").stage do
      (libexec/"lib").install Dir["{lib/clang,clang}"].first
    end

    %w[clang-format clang-apply-replacements llvm-cov llvm-profdata llvm-symbolizer clang-scan-deps].each do |tool|
      bin.install_symlink libexec/"bin"/tool
    end
    %w[clang-tidy clang-query clang-include-cleaner].each do |tool|
      (bin/tool).write <<~SH
        #!/bin/bash
        # The C and C++ standard headers are in the macOS SDK. Upstream clang
        # needs SDKROOT to find it; an SDKROOT that is already set is kept.
        if [ -z "${SDKROOT:-}" ]; then
          sdk="$(/usr/bin/xcrun --show-sdk-path 2>/dev/null)"
          [ -n "$sdk" ] && export SDKROOT="$sdk"
        fi
        exec "#{libexec}/bin/#{tool}" "$@"
      SH
      chmod 0755, bin/tool
    end
  end

  test do
    system bin/"clang-format", "--version"
    system bin/"clang-apply-replacements", "--version"
    system bin/"llvm-cov", "--version"
    system bin/"llvm-profdata", "--version"
    system bin/"llvm-symbolizer", "--version"
    system bin/"clang-scan-deps", "--version"
    (testpath/"builtin.cpp").write <<~CPP
      #include <limits.h>
      #include <stdarg.h>
      #include <stddef.h>
      #include <stdint.h>

      const size_t int_size = sizeof(int32_t);
      const int positive = INT_MAX > 0;
    CPP
    flags = "-std=c++11 -ffreestanding -nostdlibinc"
    refute_match "error:", shell_output("#{bin}/clang-tidy '--checks=-*,bugprone-*' builtin.cpp -- #{flags} 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-query -c 'match functionDecl()' builtin.cpp -- #{flags} 2>&1")
    refute_match "error:", shell_output("#{bin}/clang-include-cleaner --print=changes builtin.cpp -- #{flags} 2>&1")
  end
end
