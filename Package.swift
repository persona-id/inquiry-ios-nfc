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
      url: "https://github.com/persona-id/inquiry-ios-nfc/releases/download/4.0.3-RC/PersonaNfc.xcframework.zip",
      checksum: "33ba8bb4b7f58992ada91d9a19bf388becc05edf2ba5ef4c8d361c5a5eb63e25"
    )
  ]
)
