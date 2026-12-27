public import X_Types

extension X.Path.DmConversations {
    public struct Media: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.DmConversations {
    public var media: X.Path.DmConversations.Media { .init(contract: contract) }
}

extension X.Path.DmConversations {
    public struct With: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.DmConversations {
    public var with: X.Path.DmConversations.With { .init(contract: contract) }
}
