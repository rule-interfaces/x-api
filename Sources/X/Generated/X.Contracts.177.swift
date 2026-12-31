public import Form
public import HTTP
public import HTTP_Router_Reply
public import X_Contracts_3
public import X_Types_1

extension X.Path.Tweets.Search.Stream {
    public struct Rules: Sendable {
        package let contract: XContracts.API
    }
}

extension X.Path.Tweets.Search.Stream {
    public var rules: X.Path.Tweets.Search.Stream.Rules { .init(contract: contract) }
}

extension X.Path.Tweets.Search.Stream.Rules {
    public func get(ids: X.Joined<String>? = nil, maxResults: Int32? = nil, paginationToken: String? = nil) async throws(X.Failure) -> X.GetRulesResponse {
        try await self.contract.tweets.search.stream.rules.get(XContracts3.Tweets.Search.Stream.Rules.Request.GetQuery(ids: ids, maxResults: maxResults, paginationToken: paginationToken)).body
    }

    public func create(dryRun: Bool? = nil, deleteAll: Bool? = nil, add: [X.UpdateRulesAdd]? = nil, delete: X.UpdateRulesDelete? = nil) async throws(X.Failure) -> X.UpdateRulesResponse {
        try await self.contract.tweets.search.stream.rules.create(
            XContracts3.Tweets.Search.Stream.Rules.Request.CreateQuery(dryRun: dryRun, deleteAll: deleteAll),
            XContracts3.Tweets.Search.Stream.Rules.Request.Create(add: add, delete: delete)
        ).body
    }

    public func getReply(
        ids: X.Joined<String>? = nil,
        maxResults: Int32? = nil,
        paginationToken: String? = nil
    ) async throws(X.Failure) -> HTTP.Reply.Message<XContracts3.Tweets.Search.Stream.Rules.Reply.GetHeaders, X.GetRulesResponse> {
        try await self.contract.tweets.search.stream.rules.get(XContracts3.Tweets.Search.Stream.Rules.Request.GetQuery(ids: ids, maxResults: maxResults, paginationToken: paginationToken))
    }

    public func createReply(
        dryRun: Bool? = nil,
        deleteAll: Bool? = nil,
        add: [X.UpdateRulesAdd]? = nil,
        delete: X.UpdateRulesDelete? = nil
    ) async throws(X.Failure) -> HTTP.Reply.Message<XContracts3.Tweets.Search.Stream.Rules.Reply.CreateHeaders, X.UpdateRulesResponse> {
        try await self.contract.tweets.search.stream.rules.create(
            XContracts3.Tweets.Search.Stream.Rules.Request.CreateQuery(dryRun: dryRun, deleteAll: deleteAll),
            XContracts3.Tweets.Search.Stream.Rules.Request.Create(add: add, delete: delete)
        )
    }
}
