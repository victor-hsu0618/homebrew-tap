cask "lifecamwb" do
  version "1.2"
  sha256 "696e3bd851ef7215d593123fc97d2de56c72e2df84525cc9d346efa9777545ca"

  url "https://github.com/victor-hsu0618/LifeCamWB/releases/download/v#{version}/LifeCamWB-v#{version}.zip"
  name "LifeCamWB"
  desc "Control Microsoft LifeCam Studio settings (white balance, exposure, etc.) on macOS"
  homepage "https://github.com/victor-hsu0618/LifeCamWB"

  app "LifeCamWB.app"

  zap trash: [
    "~/Library/Preferences/com.local.LifeCamWB.plist",
  ]
end
