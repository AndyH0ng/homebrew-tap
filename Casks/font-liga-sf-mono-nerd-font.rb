cask "font-liga-sf-mono-nerd-font" do
  version "1.0.1"
  sha256 "42ac9028de8a07b49c40fbcf3dfcb94b97a9340d76f7d5eccaa0089fd6b942dd"

  # The fonts are built from Apple's SF Mono and SF Symbols and live in a private release,
  # so the download needs a GitHub token that can read AndyH0ng/liga-sf-mono:
  #   export HOMEBREW_GITHUB_API_TOKEN=$(gh auth token)
  url "https://api.github.com/repos/AndyH0ng/liga-sf-mono/releases/assets/725848345",
      header: [
        "Accept: application/octet-stream",
        "Authorization: Bearer #{ENV.fetch("HOMEBREW_GITHUB_API_TOKEN", "")}",
      ]
  name "LigaSFMono Nerd Font"
  desc "SF Mono with SF Mono-built ligatures and Nerd Font icons drawn from SF Symbols"
  homepage "https://github.com/AndyH0ng/liga-sf-mono"

  font "LigaSFMonoNerdFont-Light.otf"
  font "LigaSFMonoNerdFont-LightItalic.otf"
  font "LigaSFMonoNerdFont-Regular.otf"
  font "LigaSFMonoNerdFont-Italic.otf"
  font "LigaSFMonoNerdFont-Medium.otf"
  font "LigaSFMonoNerdFont-MediumItalic.otf"
  font "LigaSFMonoNerdFont-SemiBold.otf"
  font "LigaSFMonoNerdFont-SemiBoldItalic.otf"
  font "LigaSFMonoNerdFont-Bold.otf"
  font "LigaSFMonoNerdFont-BoldItalic.otf"
end
