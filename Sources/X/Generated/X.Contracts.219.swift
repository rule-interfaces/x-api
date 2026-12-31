public import HTTP
public import HTTP_Router_Reply
public import X_Contracts_3

extension X.Path.Users.Item {
    public struct Likes: Sendable {
        package let contract: XContracts.API
        package let id: String
    }
}

extension X.Path.Users.Item {
    public var likes: X.Path.Users.Item.Likes { .init(contract: contract, id: id) }
}

extension X.Path.Users.Item.Likes {
    public func create(tweetId: String, idempotencyKey: String? = nil) async throws(X.Failure) -> X.LikePostResponse {
        try await self.contract.users.likes.create(
            id: self.id,
            XContracts3.Users.Likes.Request.CreateHeaders(idempotencyKey: idempotencyKey),
            XContracts3.Users.Likes.Request.Create(tweetId: tweetId)
        ).body
    }

    public func createReply(tweetId: String, idempotencyKey: String? = nil) async throws(X.Failure) -> HTTP.Reply.Message<XContracts3.Users.Likes.Reply.CreateHeaders, X.LikePostResponse> {
        try await self.contract.users.likes.create(id: self.id, XContracts3.Users.Likes.Request.CreateHeaders(idempotencyKey: idempotencyKey), XContracts3.Users.Likes.Request.Create(tweetId: tweetId))
    }
}
