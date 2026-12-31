public import HTTP
public import HTTP_Router_Reply
public import X_Contracts_2

extension X.Path {
    public struct Lists: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path {
    public var lists: X.Path.Lists { .init(contract: contract) }
}

extension X.Path.Lists {
    public func create(name: String, description: String? = nil, private: Bool? = nil, idempotencyKey: String? = nil) async throws(X.Failure) -> X.CreateListsResponse {
        try await self.contract.lists.create(
            XContracts2.Lists.Request.CreateHeaders(idempotencyKey: idempotencyKey),
            XContracts2.Lists.Request.Create(name: name, description: description, private: `private`)
        ).body
    }

    public func createReply(
        name: String,
        description: String? = nil,
        private: Bool? = nil,
        idempotencyKey: String? = nil
    ) async throws(X.Failure) -> HTTP.Reply.Message<XContracts2.Lists.Reply.CreateHeaders, X.CreateListsResponse> {
        try await self.contract.lists.create(
            XContracts2.Lists.Request.CreateHeaders(idempotencyKey: idempotencyKey),
            XContracts2.Lists.Request.Create(name: name, description: description, private: `private`)
        )
    }
}
