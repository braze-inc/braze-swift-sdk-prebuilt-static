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
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.0/BrazeKit.zip",
      checksum: "fda5554e51c875cd4d295c676eed52d0a64bc964c6650a1ab7af27bfc2d092b3"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.0/BrazeUI.zip",
      checksum: "271e18e39f7c888fdf6ec9fa43dc0d00baa9b6e159e1f01e9b8b08378ccc9c33"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.0/BrazeLocation.zip",
      checksum: "674395ad7addcb3e63f679ad80e55508312a42a878dcf09b40cf2ce51c5ee9f9"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.0/BrazeNotificationService.zip",
      checksum: "b41475703b18c88f29342ab542ee0cd0a725a3747251fb3ef5a8245b62290419"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-static/releases/download/20.0.0/BrazePushStory.zip",
      checksum: "afb98dd10b6bcc59ff1c47ebc2b3952c1b8c606cd768b44814685fd669a148ab"
    ),
  ]
)
