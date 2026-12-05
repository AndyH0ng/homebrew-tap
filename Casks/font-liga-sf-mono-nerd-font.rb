cask "font-liga-sf-mono-nerd-font" do
  version "1.0.3"
  sha256 "090849b8d2ffdf705a37761547e5eb22cf8209b135a6b7e3f6be26f1d8e8a9ea"

  url "https://github.com/AndyH0ng/liga-sf-mono/releases/download/v#{version}/LigaSFMonoNerdFont.zip"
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
