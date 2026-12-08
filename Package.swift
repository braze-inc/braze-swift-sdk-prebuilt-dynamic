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
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.0/BrazeKit.zip",
      checksum: "1855df35a3932577e9991e8d7672e00245abfecbf0fde272b1cf1a271b2b3edc"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.0/BrazeUI.zip",
      checksum: "56af970770d7f732e22cf3e464fbe1a2cbb63597a28a9758834f7a3f8553b9a0"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.0/BrazeLocation.zip",
      checksum: "811498b2b5491c755673a4e6519343a5f20de3868f6ff1aa1dd10d623a3b5cdf"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.0/BrazeNotificationService.zip",
      checksum: "070f38dd5a4d487be56e5fde0909d711b2baa6cf4f7b884ec31fe3ac8a6647ce"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-dynamic/releases/download/20.0.0/BrazePushStory.zip",
      checksum: "a9cee62ef9ea5a193da6cf3e513769fad8d9359a30b36596e7f0b6f673ab5821"
    ),
  ]
)
