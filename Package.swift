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
            url: "https://github.com/portolans/mintegral-ironsourceadapter-releases/releases/download/5.23.0/ISMintegralAdapter.xcframework.zip",
            checksum: "e0a0800e29c3599fb198d4b4f69d77afc37ea899e1f63a850a6b864cdf3a82c2",
        ),
    ],
)
