// swift-tools-version: 5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "TruID",
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "TruID",
            targets: ["TruID"]),
    ],
    dependencies: [
        // Dependencies declare other packages that this package depends on.
        // .package(url: /* package url */, from: "1.0.0"),
        //.package(url: "https://github.com/airbnb/lottie-ios", from: "3.4.0"),
        //.package(url: "https://github.com/Alamofire/Alamofire", from: "5.6.2"),
    ],
    targets: [
        // Targets are the basic building blocks of a package. A target can define a module or a test suite.
        // Targets can depend on other targets in this package, and on products in packages this package depends on
        .binaryTarget(name: "TruID", url: "https://github.com/truid-ai/TruIDPackage/releases/download/newui-forTest-0.0.8-1065-20261201-1030/TruID.xcframework.zip", checksum: "6b2b2ba05e706c7ae73f98b75c7bda9f00beef9fe9c56356ab01e4f62d968cc2")
    ]
)
