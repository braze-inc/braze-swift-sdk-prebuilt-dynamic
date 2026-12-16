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
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.1/BrazeKit.zip",
      checksum: "f479cab3b52e44141f373d5c40f01f9e06323bd6e56cd2ffd8a149d1c3d9024c"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.1/BrazeUI.zip",
      checksum: "b1c9ef583fa25abe62b2ce2d47bd658f90cad3926aab29ea9143ca4016927307"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.1/BrazeLocation.zip",
      checksum: "434d85cedcafd5729085e33c0b70a2e05b45ccac515341b49b07df39d6e86a00"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.1/BrazeNotificationService.zip",
      checksum: "8a5e623892c4be291cab93aa32d3d85a9f2885b36e8f82fa8fff5819d03548f8"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.1/BrazePushStory.zip",
      checksum: "0cc60269aad27e32aa5d39b36a1e82e9af2b2e3404b82375b6eb340ca1a43ee3"
    ),
  ]
)
