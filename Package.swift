// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "TCSASExtGoogleAds",
    platforms: [
        .iOS(.v12),
    ],
    products: [
        .library(
            name: "TCSASExtGoogleAds",
            targets: ["TCSASExtGoogleAds"]
        )
    ],
    dependencies: [
        
    ],
    targets: [
        .binaryTarget(
            name: "TCSASExtGoogleAds",
            url: "https://tmf-warehouse-1314481471.cos.ap-beijing.myqcloud.com/tcmpp/ios-sdk/TCSASExtGoogleAds/2.2.8/TCSASExtGoogleAds_2.2.8.zip",
            checksum: "1f1d7c87fa3e2c7551fb6143562caec01e529558764fcbaa896bb1bf9c75a629"

        )
    ]
) 
