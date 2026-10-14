// swift-tools-version:5.10

import PackageDescription

let package = Package(
  name: "braze-swift-sdk",
  defaultLocalization: "en",
  platforms: [
    .iOS(.v12),
    .macCatalyst(.v13),
    .tvOS(.v12),
    .visionOS(.v1)
  ],
  products: [
    .library(
      name: "BrazeKit",
      targets: ["BrazeKit"]
    ),
    .library(
      name: "BrazeUI",
      targets: ["BrazeUI"]
    ),
    .library(
      name: "BrazeLocation",
      targets: ["BrazeLocation"]
    ),
    .library(
      name: "BrazeNotificationService",
      targets: ["BrazeNotificationService"]
    ),
    .library(
      name: "BrazePushStory",
      targets: ["BrazePushStory"]
    ),
    .library(
      name: "BrazeKitCompat",
      targets: ["BrazeKitCompat"]
    ),
    .library(
      name: "BrazeUICompat",
      targets: ["BrazeUICompat"]
    ),
  ],
  dependencies: [
    .package(url: "https://github.com/SDWebImage/SDWebImage.git", from: "5.19.7"),
    /* ${dependencies-start} */
    /* ${dependencies-end} */
  ],
  targets: [
    .binaryTarget(
      name: "BrazeKit",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.1.0/BrazeKit.zip",
      checksum: "e727cea5fbcc4bd860036e9494a260cf16079e04b0840ac440939c67f47c505d"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.1.0/BrazeUI.zip",
      checksum: "53a28f6e8edcff16916be3911f64379d293e148230a6b394d09f92497c60e68d"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.1.0/BrazeLocation.zip",
      checksum: "18bafcb74f61d072d544c3b0991e2171a84cce38198834a807890cd000bf6503"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.1.0/BrazeNotificationService.zip",
      checksum: "37dc0812d3f799f2329f22d5efe588dbdf99acf90c379ae22141f698ffdc13ae"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.1.0/BrazePushStory.zip",
      checksum: "9139db54d1bbdf394282f0e5e981e4e235cad6f6568a3f97d0ee1aa906e062a0"
    ),
    .binaryTarget(
      name: "BrazeKitCompat",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.1.0/BrazeKitCompat.zip",
      checksum: "a1a32013cb9f00a36e28be0a683b731c08d4ee03f9e88d677586cc6481067355"
    ),
    .binaryTarget(
      name: "BrazeUICompat",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.1.0/BrazeUICompat.zip",
      checksum: "5205f49589bda95ef5a693d7f95b1a4711cea123168e13c64886bd150a49423b"
    ),
  ]
)
