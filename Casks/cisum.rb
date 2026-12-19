cask "cisum" do
  version "2.1"
  sha256 "fd11f1a3f98afd62d37a01b92156ae00c7f8d3388e1a531438f4be89160d0750"

  url "https://github.com/cisumapp/cisum/releases/download/macos-v#{version}/cisum-#{version}.zip"
  name "cisum"
  desc "Music streaming app"
  homepage "https://github.com/cisumapp/cisum"

  depends_on macos: :sonoma

  app "cisum.app"

  zap trash: [
    "~/Library/Application Support/cisum",
    "~/Library/Group Containers/group.aaravgupta.cisum",
  ]
end
