cask "pistudio" do
  version "0.1.24"
  sha256 "77d2d0a1dc4941bba0b56294b1ad478fd576c2ae5f4e323b999c686727bc7f48"

  url "https://github.com/wangjianxiong-maker/pistudio/releases/download/v#{version}/PiStudio_#{version}_aarch64.dmg"
  name "PiStudio"
  desc "Local web workspace for the pi coding agent"
  homepage "https://github.com/wangjianxiong-maker/pistudio"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  livecheck do
    skip "Updated by the PiStudio release workflow"
  end

  app "PiStudio.app"
end
