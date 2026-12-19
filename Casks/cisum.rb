cask "cisum" do
  version "2.1"
  sha256 "e200413bf0fbedbb3563f3e3610a2a4a997e7d7bfc88bbf82346f5b5e46a3490"

  url "https://github.com/cisumapp/cisum/releases/download/macos-v#{version}/cisum-#{version}.zip"
  name "cisum"
  desc "Music streaming app"
  homepage "https://github.com/cisumapp/cisum"

  depends_on macos: ">= :sonoma"

  app "cisum.app"

  zap trash: [
    "~/Library/Application Support/cisum",
    "~/Library/Group Containers/group.aaravgupta.cisum",
  ]
end
