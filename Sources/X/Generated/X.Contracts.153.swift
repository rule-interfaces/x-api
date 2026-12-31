public import Form
public import HTTP
public import HTTP_Router_Reply
public import X_Contracts_3
public import X_Types_1

extension X.Path {
    public struct Tweets: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path {
    public var tweets: X.Path.Tweets { .init(contract: contract) }
}

extension X.Path.Tweets {
    public func get(
        ids: X.Joined<String>,
        postFields: X.Joined<XContracts3.Tweets.Request.GetQuery.PostFields>? = nil,
        expansions: X.Joined<XContracts3.Tweets.Request.GetQuery.Expansions>? = nil,
        userFields: X.Joined<XContracts3.Tweets.Request.GetQuery.UserFields>? = nil,
        mediaFields: X.Joined<XContracts3.Tweets.Request.GetQuery.MediaFields>? = nil,
        pollFields: X.Joined<XContracts3.Tweets.Request.GetQuery.PollFields>? = nil,
        placeFields: X.Joined<XContracts3.Tweets.Request.GetQuery.PlaceFields>? = nil
    ) async throws(X.Failure) -> X.GetPostsByIdsResponse {
        try await self.contract.tweets.get(
            XContracts3.Tweets.Request.GetQuery(
                ids: ids,
                postFields: postFields,
                expansions: expansions,
                userFields: userFields,
                mediaFields: mediaFields,
                pollFields: pollFields,
                placeFields: placeFields
            )
        ).body
    }

    public func create(
        cardUri: String? = nil,
        clip: X.CreatePostsClip? = nil,
        communityId: String? = nil,
        directMessageDeepLink: String? = nil,
        editOptions: X.CreatePostsEditOptions? = nil,
        forSuperFollowersOnly: Bool? = nil,
        geo: X.CreatePostsGeo? = nil,
        madeWithAi: Bool? = nil,
        media: X.CreatePostsMedia? = nil,
        nullcast: Bool? = nil,
        paidPartnership: Bool? = nil,
        poll: X.CreatePostsPoll? = nil,
        quoteTweetId: String? = nil,
        reply: X.CreatePostsReply? = nil,
        replySettings: XContracts3.Tweets.Request.Create.ReplySettings? = nil,
        shareWithFollowers: Bool? = nil,
        text: String? = nil,
        idempotencyKey: String? = nil
    ) async throws(X.Failure) -> X.CreatePostsResponse {
        try await self.contract.tweets.create(
            XContracts3.Tweets.Request.CreateHeaders(idempotencyKey: idempotencyKey),
            XContracts3.Tweets.Request.Create(
                cardUri: cardUri,
                clip: clip,
                communityId: communityId,
                directMessageDeepLink: directMessageDeepLink,
                editOptions: editOptions,
                forSuperFollowersOnly: forSuperFollowersOnly,
                geo: geo,
                madeWithAi: madeWithAi,
                media: media,
                nullcast: nullcast,
                paidPartnership: paidPartnership,
                poll: poll,
                quoteTweetId: quoteTweetId,
                reply: reply,
                replySettings: replySettings,
                shareWithFollowers: shareWithFollowers,
                text: text
            )
        ).body
    }

    public func getReply(
        ids: X.Joined<String>,
        postFields: X.Joined<XContracts3.Tweets.Request.GetQuery.PostFields>? = nil,
        expansions: X.Joined<XContracts3.Tweets.Request.GetQuery.Expansions>? = nil,
        userFields: X.Joined<XContracts3.Tweets.Request.GetQuery.UserFields>? = nil,
        mediaFields: X.Joined<XContracts3.Tweets.Request.GetQuery.MediaFields>? = nil,
        pollFields: X.Joined<XContracts3.Tweets.Request.GetQuery.PollFields>? = nil,
        placeFields: X.Joined<XContracts3.Tweets.Request.GetQuery.PlaceFields>? = nil
    ) async throws(X.Failure) -> HTTP.Reply.Message<XContracts3.Tweets.Reply.GetQueryHeaders, X.GetPostsByIdsResponse> {
        try await self.contract.tweets.get(
            XContracts3.Tweets.Request.GetQuery(
                ids: ids,
                postFields: postFields,
                expansions: expansions,
                userFields: userFields,
                mediaFields: mediaFields,
                pollFields: pollFields,
                placeFields: placeFields
            )
        )
    }

    public func createReply(
        cardUri: String? = nil,
        clip: X.CreatePostsClip? = nil,
        communityId: String? = nil,
        directMessageDeepLink: String? = nil,
        editOptions: X.CreatePostsEditOptions? = nil,
        forSuperFollowersOnly: Bool? = nil,
        geo: X.CreatePostsGeo? = nil,
        madeWithAi: Bool? = nil,
        media: X.CreatePostsMedia? = nil,
        nullcast: Bool? = nil,
        paidPartnership: Bool? = nil,
        poll: X.CreatePostsPoll? = nil,
        quoteTweetId: String? = nil,
        reply: X.CreatePostsReply? = nil,
        replySettings: XContracts3.Tweets.Request.Create.ReplySettings? = nil,
        shareWithFollowers: Bool? = nil,
        text: String? = nil,
        idempotencyKey: String? = nil
    ) async throws(X.Failure) -> HTTP.Reply.Message<XContracts3.Tweets.Reply.CreateHeaders, X.CreatePostsResponse> {
        try await self.contract.tweets.create(
            XContracts3.Tweets.Request.CreateHeaders(idempotencyKey: idempotencyKey),
            XContracts3.Tweets.Request.Create(
                cardUri: cardUri,
                clip: clip,
                communityId: communityId,
                directMessageDeepLink: directMessageDeepLink,
                editOptions: editOptions,
                forSuperFollowersOnly: forSuperFollowersOnly,
                geo: geo,
                madeWithAi: madeWithAi,
                media: media,
                nullcast: nullcast,
                paidPartnership: paidPartnership,
                poll: poll,
                quoteTweetId: quoteTweetId,
                reply: reply,
                replySettings: replySettings,
                shareWithFollowers: shareWithFollowers,
                text: text
            )
        )
    }
}
