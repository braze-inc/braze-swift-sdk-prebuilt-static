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
  ],
  dependencies: [
    /* ${dependencies-start} */
    /* ${dependencies-end} */
  ],
  targets: [
    .binaryTarget(
      name: "BrazeKit",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.1/BrazeKit.zip",
      checksum: "3979b15ba80d8b6a0cbff1cfaf026825a93e2cedce46d4d55da6995962f9894a"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.1/BrazeUI.zip",
      checksum: "21333251ef357864bfbec5483c5c5b52572875e3764d7f69a530cb5907f435a4"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.1/BrazeLocation.zip",
      checksum: "2406ffc686b99e28fb3a29fcfe82aa00ed489bcde88c4fa60849b82707d2909c"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.1/BrazeNotificationService.zip",
      checksum: "ba92676f7f98c468c4a0244489cbcc819256c1602719745864e76b2bbfe2283e"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.1/BrazePushStory.zip",
      checksum: "3ecb2e97b2e2337950946ec91b2d84a5213318f496e89e98f060ded4f61e3de5"
    ),
  ]
)
