// swift-tools-version:6.2
import PackageDescription

let package = Package(
    name: "ISMintegralAdapter",
    platforms: [
        .iOS(.v12),
    ],
    products: [
        .library(
            name: "ISMintegralAdapter",
            targets: ["ISMintegralAdapter"],
        ),
    ],
    targets: [
        .binaryTarget(
            name: "ISMintegralAdapter",
            url: "https://github.com/portolans/mintegral-ironsourceadapter-releases/releases/download/5.24.0/ISMintegralAdapter.xcframework.zip",
            checksum: "406fc9f636f80689034b82cc88fecfbaea4533e3ccda3c56269b4fd260dcbad9",
        ),
    ],
)
