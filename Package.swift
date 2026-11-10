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
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.2.0/BrazeKit.zip",
      checksum: "a905f034e3f40c031109f2819992fdbf00a0c9b7b146929cdf5ba527b9b80af5"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.2.0/BrazeUI.zip",
      checksum: "36263f054bf6d0cf50e1b1c5bdeb2129d8c5a1a344f03b4e99c226c4fd3d409e"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.2.0/BrazeLocation.zip",
      checksum: "490c57589ae9f415e589128c287338352a62708963b85b11271a1ba42780b7b7"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.2.0/BrazeNotificationService.zip",
      checksum: "d3e5e9461813b4d1186496b647cddcd3a6db1a736718b465cb83db6af7ab4a87"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.2.0/BrazePushStory.zip",
      checksum: "d59a3dbb533920b9821dc0d715cac3da8d4cf6fdf80239d1020b6a772ce0f065"
    ),
    .binaryTarget(
      name: "BrazeKitCompat",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.2.0/BrazeKitCompat.zip",
      checksum: "1293e5f47c296123e6160e4e319c2a6dea8f5c041094729691609015f097ef70"
    ),
    .binaryTarget(
      name: "BrazeUICompat",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/19.2.0/BrazeUICompat.zip",
      checksum: "ec61ec061609b1a21635674fd2d33be5cd7a81ff7f9d21fa22cd80d8386f6440"
    ),
  ]
)
