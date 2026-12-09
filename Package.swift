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
      url: "https://github.com/persona-id/inquiry-ios-webrtc/releases/download/4.0.2-RC/PersonaWebRtc.xcframework.zip",
      checksum: "00996b226fa7c294efd89d22465a0b53077617438f59bf33162de6b36c0dd767"
    )
  ]
)
