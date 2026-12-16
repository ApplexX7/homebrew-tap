cask "ml-regression" do
  version "0.1.0"
  sha256 "c724edf924ecc7bf47b3180fb2541ce1ccd868750b60046712897219975c083c"

  url "https://github.com/ApplexX7/ml-regression/releases/download/app-v#{version}/ML-Regression-macos.dmg"
  name "ML Regression"
  desc "Make predictions from data with linear regression"
  homepage "https://github.com/ApplexX7/ml-regression"

  depends_on macos: :big_sur

  app "ML Regression.app"

  zap trash: "~/Library/Application Support/ml-regression"
end
