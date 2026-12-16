// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "s2s_sdk_tvos",
    platforms: [
        .tvOS(.v15),
    ],
    products: [
        // Define separate products for each target to keep them isolated
        .library(name: "AVPlayer-GoogleAds-tvOS", targets: ["s2s_sdk_tvos_avplayer_googleAds"]),
        .library(name: "Bitmovin-tvOS", targets: ["s2s_sdk_tvos_bitmovin"]),
        .library(name: "AgentOnly-tvOS", targets: ["s2s_sdk_tvos_agent_only"])
    ],
    targets: [
        .binaryTarget(
            name: "s2s_sdk_tvos_avplayer_googleAds",
            url: "https://s3.eu-central-1.amazonaws.com/download.sensic.net/s2s/sdk/ios/1.21.1/s2s_sdk_tvos_avplayer_googleAds.zip",
            checksum: "50a8fe9efda792a30cbe65db39c3ba46fba66c5475bc6e46fe27663e49f07567"
        ),
        .binaryTarget(
            name: "s2s_sdk_tvos_bitmovin",
            url: "https://s3.eu-central-1.amazonaws.com/download.sensic.net/s2s/sdk/ios/1.21.1/s2s_sdk_tvos_bitmovin.zip",
            checksum: "fb10a617e953e12cbd4c24fb3ea1916b7a03f0176abaf4a0816d7a9582fe3f8f"
        ),
        .binaryTarget(
            name: "s2s_sdk_tvos_agent_only",
            url: "https://s3.eu-central-1.amazonaws.com/download.sensic.net/s2s/sdk/ios/1.21.1/s2s_sdk_tvos_agent_only.zip",
            checksum: "83a0502862c57a60dfe1b0de7265b674a790ae81c8ad9af32b82d89fbed1d1c1"
        ),
    ]
)
