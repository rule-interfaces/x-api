public import HTTP
public import HTTP_Router_Reply
public import X_Contracts_3

extension X.Path.Users.Item {
    public struct Retweets: Sendable {
        package let contract: XContracts.API
        package let id: String
    }
}

extension X.Path.Users.Item {
    public var retweets: X.Path.Users.Item.Retweets { .init(contract: contract, id: id) }
}

extension X.Path.Users.Item.Retweets {
    public func create(tweetId: String, idempotencyKey: String? = nil) async throws(X.Failure) -> X.RepostPostResponse {
        try await self.contract.users.retweets.create(
            id: self.id,
            XContracts3.Users.Retweets.Request.CreateHeaders(idempotencyKey: idempotencyKey),
            XContracts3.Users.Retweets.Request.Create(tweetId: tweetId)
        ).body
    }

    public func createReply(tweetId: String, idempotencyKey: String? = nil) async throws(X.Failure) -> HTTP.Reply.Message<XContracts3.Users.Retweets.Reply.CreateHeaders, X.RepostPostResponse> {
        try await self.contract.users.retweets.create(
            id: self.id,
            XContracts3.Users.Retweets.Request.CreateHeaders(idempotencyKey: idempotencyKey),
            XContracts3.Users.Retweets.Request.Create(tweetId: tweetId)
        )
    }
}
