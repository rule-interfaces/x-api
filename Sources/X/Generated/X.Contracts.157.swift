public import X_Types

extension X.Path.Tweets {
    public struct Counts: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.Tweets {
    public var counts: X.Path.Tweets.Counts { .init(contract: contract) }
}
