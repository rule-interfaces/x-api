public import X_Types

extension X.Path.Media {
    public struct Amplify: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.Media {
    public var amplify: X.Path.Media.Amplify { .init(contract: contract) }
}
