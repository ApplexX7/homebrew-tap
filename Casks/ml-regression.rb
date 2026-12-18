cask "ml-regression" do
  version "0.2.0"
  sha256 "27c27a26cfd2b371b20986819cf8e1aa5268e0354062f928fe3a302adee6bbf6"

  url "https://github.com/ApplexX7/ml-regression/releases/download/app-v#{version}/ML-Regression-macos.dmg"
  name "ML Regression"
  desc "Learn from data and make predictions, without writing code"
  homepage "https://github.com/ApplexX7/ml-regression"

  depends_on macos: :big_sur

  app "ML Regression.app"

  zap trash: "~/Library/Application Support/ml-regression"
end
