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
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/19.2.0/BrazeKit.zip",
      checksum: "723548b442f9cd1a568177766ec59a995a8946a590d545cb8facbcd355a249e0"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/19.2.0/BrazeUI.zip",
      checksum: "0a56dcf459f15a4751ef67425145d907bdb00dd67c53d7b632376f282bf3edeb"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/19.2.0/BrazeLocation.zip",
      checksum: "d9980166f47fa219b96ae9f44d9d9ab1e25163511f3104bb8da7a3a955751759"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/19.2.0/BrazeNotificationService.zip",
      checksum: "2c1d6f5c6cbe638ad3962defa09043ba382cbee9dddbc0fc27f7cf73318ba697"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/19.2.0/BrazePushStory.zip",
      checksum: "bc5aa56df9f325b529f2dc217468f37d926c2587147a2627e918d0c8175df54e"
    ),
    .binaryTarget(
      name: "BrazeKitCompat",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/19.2.0/BrazeKitCompat.zip",
      checksum: "d98103787f5a2757a5eaadbaa88781ee5558e9ba3fd53ba8625c01bdb90e56f1"
    ),
    .binaryTarget(
      name: "BrazeUICompat",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/19.2.0/BrazeUICompat.zip",
      checksum: "f9df4466ed4a273b96c7c8e687832fbd9deb24cd04402cac550879b441333902"
    ),
  ]
)
