class ClangToolsAT22 < Formula
  desc "Static binaries for clang-format, clang-tidy, clang-query, clang-apply-replacements, clang-include-cleaner, llvm-cov, llvm-profdata, llvm-symbolizer, and clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "22.1.8-6"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-format-22_macos-arm64"
    sha256 "1b4e23f92dac24af9cfbeb01dbe948585bce861b2b8e3968e8249f26af867c5e"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-tidy-22_macos-arm64"
      sha256 "680db325b880c753c3c64e46f3c7d7b4c7f72d61de3093f2bef7f9024ae0c719"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-query-22_macos-arm64"
      sha256 "54e865ea83387b139eb2a79201c79ec7816014185ae61cffa6c4fc3097010e96"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-apply-replacements-22_macos-arm64"
      sha256 "50d695f5c6db754c50514a14e9f18f522c7ca1f72bb20dacd69e23d564cec5e6"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-include-cleaner-22_macos-arm64"
      sha256 "cf580076c61ba51dcdb11663d4ff6b5158e05e4b1910027e4dca806c94fb5bc6"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/llvm-cov-22_macos-arm64"
      sha256 "e789474fc2ab1ef8beecb8fcc5330076b699c179ce7f9bd74fb1c911c25b96e8"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/llvm-profdata-22_macos-arm64"
      sha256 "9e433136e00eb3a946dd5515aee0885515cf938e001af65f7b98c4836e359bba"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/llvm-symbolizer-22_macos-arm64"
      sha256 "89d961979c4eed8228c51fbfb77bdaeb467958f738ff000c688a3b96dfe5662e"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-scan-deps-22_macos-arm64"
      sha256 "fe22eb398ab79770c375ccd9ca770c7b7bff4dbd023dbf2ff4560ed613d0c872"
    end

  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-format-22_macos-amd64"
    sha256 "a9f6170ea64d7d8078c76732f4a70102322a5535bd93014f698bc41b4efa38f6"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-tidy-22_macos-amd64"
      sha256 "36f26ab423c2335c215bc8f01238db9b984399cfb9a206b32c2b5f0348d3884d"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-query-22_macos-amd64"
      sha256 "1e628173252cb29a7183f919008681b623628119ffdc56f05ecc640d13af9e41"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-apply-replacements-22_macos-amd64"
      sha256 "a639069f3ea611e0f2a0799c10631305c5b6aa55fc8d6f9488c2a78cbec8c9f3"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-include-cleaner-22_macos-amd64"
      sha256 "cfb336ab2353556cc0c9c23ff04e96546b1042c421fd779796403868f1817121"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/llvm-cov-22_macos-amd64"
      sha256 "b82075329e80001dc05428d21567e88df74e4e3a48839d4e73e07140578fd683"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/llvm-profdata-22_macos-amd64"
      sha256 "3e233e7484220b661a900206461b01082b4d02f1baaed555c0db070128276c99"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/llvm-symbolizer-22_macos-amd64"
      sha256 "6642c96326791281d9d88a722ea2a0b44fe336434c1bc43d47dace25ca981a9c"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-scan-deps-22_macos-amd64"
      sha256 "5be77a95a1418a2e5f3358823ea364b2467b2f6a0ad70a693ce8dcb1a556d10d"
    end

  end

  resource "clang-resource-headers" do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-22.1.8-6/clang-resource-headers-22.tar.gz"
    sha256 "ee15874cdbfd2bf4702e3f9ee9c588f20a75e3791b0f084e04ac2bf421b2e94d"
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
