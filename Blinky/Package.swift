// swift-tools-version:5.7

import PackageDescription

let package = Package(
    name: "Blinky",
    products: [
        .executable(name: "Blinky", targets: ["Blinky"])
    ],
    dependencies: [
        //.package(url: "https://github.com/TheAlgorithm476/ArduinoKit", branch: "main")
        .package(path: "../../ArduinoKit")
    ],
    targets: [
        .target(
            name: "Blinky",
            dependencies: ["ArduinoKit"],
            path: ".",
            sources: ["main.swift"]
        )
    ]
)
