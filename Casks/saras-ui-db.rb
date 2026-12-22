cask "saras-ui-db" do
  version "26.24.0"
  sha256 "93e85525253f7f79bd010e7ea392d06934f7660fc5785b7eb95572b233f75885"

  url "https://publicassets.sarasfinance.com/artefacts/sarasOnPremAgent/26.24.0/darwin_arm64/saras-ui-db.dmg"
  name "Saras OnPrem Agent DuckDB"
  desc "Saras OnPrem Agent Desktop UI with DuckDB"
  homepage "https://sarasfinance.com"

  app "Saras OnPrem Agent.app"

  zap trash: [
    "~/.saras",
    "~/Library/Application Support/com.sarasfinance.onpremagent",
    "~/Library/Preferences/com.sarasfinance.onpremagent.plist",
  ]
end
