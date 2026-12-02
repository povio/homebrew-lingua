class Lingua < Formula
  desc "Unified localization management tool for iOS & Android via Google Sheets"
  homepage "https://github.com/poviolabs/Lingua"
  url "https://github.com/povio/Lingua/releases/download/v1.1.2/Lingua"
  sha256 "602211cb6dd82aa1cb62665ab60bdb4d0658d4eba4d9ab897d2399f55439ae14"
  
  def install
    bin.install "Lingua"
  end
  
  test do
    system "#{bin}/Lingua", "--version"
  end
end
