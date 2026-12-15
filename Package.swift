// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "PersonaWebRtc",
  platforms: [.iOS("15.0")],
  products: [
    .library(
      name: "PersonaWebRtc",
      targets: ["PersonaWebRtc"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "PersonaWebRtc",
      url: "https://github.com/persona-id/inquiry-ios-webrtc/releases/download/4.0.3-RC/PersonaWebRtc.xcframework.zip",
      checksum: "89f296ab09b2311d1eae4734888f243418c430b40faa7c029b081f0b3f6e3160"
    )
  ]
)
