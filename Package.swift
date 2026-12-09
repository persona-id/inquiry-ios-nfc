// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "PersonaNfc",
  platforms: [.iOS("15.0")],
  products: [
    .library(
      name: "PersonaNfc",
      targets: ["PersonaNfc"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "PersonaNfc",
      url: "https://github.com/persona-id/inquiry-ios-nfc/releases/download/4.0.2-RC/PersonaNfc.xcframework.zip",
      checksum: "d99bd53d592c942470690e89c892efe1899a64cf12f13501e08b24f1fe7f59be"
    )
  ]
)
