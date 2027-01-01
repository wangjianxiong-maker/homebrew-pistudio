cask "pistudio" do
  version "0.1.26"
  sha256 "c21fdaa410cde0e40b63b50b17f5677ee517dc542ecc422727392e40a7b06e88"

  url "https://github.com/wangjianxiong-maker/pistudio/releases/download/v#{version}/PiStudio_#{version}_aarch64.dmg"
  name "PiStudio"
  desc "Local web workspace for the pi coding agent"
  homepage "https://github.com/wangjianxiong-maker/pistudio"

  depends_on macos: :monterey
  depends_on arch: :arm64

  livecheck do
    skip "Updated by the PiStudio release workflow"
  end

  app "PiStudio.app"
end
