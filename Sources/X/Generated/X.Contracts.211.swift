public import X_Types

extension X.Path.Users.Item {
    public struct Dm: Sendable {
        package let contract: XContracts.API
        package let id: String
    }
}

extension X.Path.Users.Item {
    public var dm: X.Path.Users.Item.Dm { .init(contract: contract, id: id) }
}
