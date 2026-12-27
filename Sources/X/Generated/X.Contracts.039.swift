public import X_Types

extension X.Path.Calls {
    public struct Calendar: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.Calls {
    public var calendar: X.Path.Calls.Calendar { .init(contract: contract) }
}
