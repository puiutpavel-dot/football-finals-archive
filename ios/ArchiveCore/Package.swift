// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "ArchiveCore",
    platforms: [.iOS(.v17), .macOS(.v14)],
    products: [
        .library(name: "ArchiveCore", targets: ["ArchiveCore"]),
    ],
    targets: [
        .target(
            name: "ArchiveCore",
            resources: [.process("Resources")]
        ),
        .testTarget(
            name: "ArchiveCoreTests",
            dependencies: ["ArchiveCore"],
            resources: [.process("Resources")]
        ),
    ]
)
