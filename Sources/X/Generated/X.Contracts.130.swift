public import X_Types

extension X.Path.Notes {
    public struct Search: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.Notes {
    public var search: X.Path.Notes.Search { .init(contract: contract) }
}
