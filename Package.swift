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
      url: "https://storage.googleapis.com/sdk.withpersona.com/ios/v2/releases/4.0.2-beta.2/PersonaNfc.xcframework.zip",
      checksum: "4eec66eafe8e1ed81abb3c4c5a0ec07cee2779c685a7c36abc75a10386074f3f"
    )
  ]
)
