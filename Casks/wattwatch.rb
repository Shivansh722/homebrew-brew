cask "wattwatch" do
  version "1.0.0"
  sha256 "7d702424def0b6542e9086e33e6008db40d7965eb3bba1d7df72a195fe9f3585"

  url "https://github.com/Shivansh722/WattWatch/releases/download/v#{version}/WattWatch.zip"
  name "WattWatch"
  desc "macOS power monitor with alerts, session tracking and daily digest"
  homepage "https://github.com/Shivansh722/WattWatch"

  app "WattSec.app"
end
