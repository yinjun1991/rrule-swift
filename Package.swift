// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "rrule-swift",
    platforms: [
        .iOS(.v13),
        .macOS(.v11),
        .tvOS(.v13),
        .watchOS(.v6)
    ],
    products: [
        .library(name: "RRule", targets: ["RRule"])
    ],
    targets: [
        .target(name: "RRule"),
        .testTarget(name: "RRuleTests", dependencies: ["RRule"])
    ]
)
