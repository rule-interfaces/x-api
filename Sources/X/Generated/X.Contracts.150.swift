public import X_Types

extension X.Path.Trends.By {
    public struct Woeid: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.Trends.By {
    public var woeid: X.Path.Trends.By.Woeid { .init(contract: contract) }
}
