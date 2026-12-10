// swift-tools-version:5.9
import PackageDescription
let package = Package(
  name: "Hello",
  platforms: [.macOS(.v13)],
  targets: [
    .target(name: "Hello"),
    .testTarget(name: "HelloTests", dependencies: ["Hello"])
  ])
