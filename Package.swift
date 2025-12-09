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
            url: "https://tmf-warehouse-1314481471.cos.ap-beijing.myqcloud.com/tcmpp/ios-sdk/noshark/TCSASExtGoogleAds/2.2.7/18/TCSASExtGoogleAds_2.2.7.xcframework.zip",
            checksum: "7161eaaaf21629af29bcad27daa9d9eb4eeef0769afd5699e06d87c83482ffff"

        )
    ]
) 
