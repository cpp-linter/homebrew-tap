class ClangToolsAT20 < Formula
  desc "Static binaries for clang-format, clang-tidy, clang-query, clang-apply-replacements, clang-include-cleaner, llvm-cov, llvm-profdata, llvm-symbolizer, and clang-scan-deps"
  homepage "https://github.com/cpp-linter/clang-tools-static-binaries"
  version "20.1.8-4"

  on_arm do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-format-20_macos-arm64"
    sha256 "00c284a351c048155ef748ab08c59e69ea12a45910d475e9a555e844c8a660b5"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-tidy-20_macos-arm64"
      sha256 "72ff88b8dcf83aaf468d80e80c7177ed48c8f2f30876832f84ed1dcc5262f7a1"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-query-20_macos-arm64"
      sha256 "4ab9e9b58cd11ff4b2a1405b4a046f9c90fe9aa14b461cbdbefc165e6533edf7"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-apply-replacements-20_macos-arm64"
      sha256 "49dad63a5204bcfb4def27677709700df2754bdc8c4abde324a51ce5f55b9e15"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-include-cleaner-20_macos-arm64"
      sha256 "78a1936fa606f607b8b9c5d4c37952798b5e7f627f2659c0ef3dede43d0c89ca"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-cov-20_macos-arm64"
      sha256 "2be568cefbe338d2225ce18527172eb8e3a4b316f9c1f4d7e96b6de1360da2c9"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-profdata-20_macos-arm64"
      sha256 "b91047664456c265aa718c8d04963e493e537d38b3f28e2a72d05c316df5784b"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-symbolizer-20_macos-arm64"
      sha256 "287635bad4c86ce29215aa5441501718930e83dc5ddceea4ede8fa658824beca"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-scan-deps-20_macos-arm64"
      sha256 "dc192a1156b1eaf571c0917b8a81ed11229e37c96dc69e83a17e97c2ecf3e41d"
    end

  end

  on_intel do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-format-20_macos-amd64"
    sha256 "e88e7841af4da0bfe04c2b57b7344595442b4732f64f17efb771a29ababf1196"

    resource "clang-tidy" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-tidy-20_macos-amd64"
      sha256 "61f5d5d652bd4c71d6b69baa8d6ca04e00aca4bdf4389222096f3386d8b72f6e"
    end

    resource "clang-query" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-query-20_macos-amd64"
      sha256 "86744aca2675ed7b4a8adcaa637347863bcbb54fefb385b48d043100a613b3df"
    end

    resource "clang-apply-replacements" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-apply-replacements-20_macos-amd64"
      sha256 "aca069e3aedcf3e486301b8f39d73a67a596711549f708f56228466bef3e8402"
    end

    resource "clang-include-cleaner" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-include-cleaner-20_macos-amd64"
      sha256 "17b7cf6c9062f0b999580b87b1a485a3fc77f3d6cc9e855d34298c8716617da7"
    end

    resource "llvm-cov" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-cov-20_macos-amd64"
      sha256 "3ca258420a574a4537ea594948f9179adb368174ac02547cfd90849bf9546546"
    end

    resource "llvm-profdata" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-profdata-20_macos-amd64"
      sha256 "d5abae060a6077855774e4bfd43ee3b8ceaac2039776f70c0848e170ba6b855a"
    end

    resource "llvm-symbolizer" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/llvm-symbolizer-20_macos-amd64"
      sha256 "09fceea02d6a1b733f6027754f3f083ee721493b720fe634dcf201b2b48d2ac6"
    end

    resource "clang-scan-deps" do
      url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-scan-deps-20_macos-amd64"
      sha256 "545105ece2405699df6078febad56efab44c681c7a7964ed602c6e770ea0e3ee"
    end

  end

  resource "clang-resource-headers" do
    url "https://github.com/cpp-linter/clang-tools-static-binaries/releases/download/llvm-20.1.8-4/clang-resource-headers-20.tar.gz"
    sha256 "e65fc66e4c1e2a3e283c4a51e7158f866c368c5bb80688b077d259dc41af22be"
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
