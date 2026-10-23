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
            url: "https://github.com/portolans/mintegral-ironsourceadapter-releases/releases/download/5.22.0/ISMintegralAdapter.xcframework.zip",
            checksum: "ac92f665768cd4ea51999184b78be8bb7ea98682a9731286d662388fcc0cbe50",
        ),
    ],
)
