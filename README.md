# x-api

An unofficial interface for the X Corp. API. Not affiliated with or endorsed by X Corp..

X's API v2 as one typed interface: each call is one value, printed as a request and read back.

Class: composition.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €2,000 a year.

## Install

- `.package(url: "https://github.com/rule-interfaces/x-api", branch: "main")`
- `.product(name: "X", package: "x-api")`
- `.product(name: "X HTTP Client", package: "x-api")`, which needs `traits: ["HTTPClient"]` on the `.package` line
- `.product(name: "X Test Support", package: "x-api")`

Module `Async` here has the same name as the one of vapor/core; to use both, write:

`.product(name: "Async", package: "core", moduleAliases: ["Async": "VaporAsync"])`

Module `Either` here has the same name as the one of pointfreeco/swift-prelude; to use both, write:

`.product(name: "Either", package: "swift-prelude", moduleAliases: ["Either": "PointFreeEither"])`

Module `HTTP` here has the same name as the one of Zewo/zewo, and no alias is known to build both into one app.

Module `Path` here has the same name as the one of mxcl/path.swift; to use both, write:

`.product(name: "Path", package: "path.swift", moduleAliases: ["Path": "MXPath"])`

Module `Path` here has the same name as the one of mxcl/swift-sh, and no alias is known to build both into one app.

Module `Storage` here has the same name as the one of supabase/supabase-swift; to use both, write:

`.product(name: "Storage", package: "supabase-swift", moduleAliases: ["Storage": "SupabaseStorage"])`

Module `Tagged` here has the same name as the one of pointfreeco/swift-tagged; to use both, write:

`.product(name: "Tagged", package: "swift-tagged", moduleAliases: ["Tagged": "PointFreeTagged"])`

## Start

To write the code in the `Generated` folders under `Sources` again:

```
swift run --traits Generator "X Generator" generate --description Tests/Fixtures/openapi.json
```

## Products

- `X` (library)
- `X HTTP Client` (library)
- `X Test Support` (library)

## Traits

- `HTTPClient`
- `Generator`

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### X

- `X.API` (typealias)
- `X.Consent` (struct)
- `X.Path` (struct)
- `X.Path.Account` (struct)
- `X.Path.AccountActivity` (struct)
- `X.Path.AccountActivity.Subscriptions` (struct)
- `X.Path.AccountActivity.Subscriptions.Count` (struct)
- `X.Path.AccountActivity.Webhook` (struct)
- `X.Path.AccountActivity.Webhook.Subscriptions` (struct)
- `X.Path.AccountActivity.Webhook.Subscriptions.All` (struct)
- `X.Path.AccountActivity.Webhook.Subscriptions.All.List` (struct)
- `X.Path.AccountActivity.Webhook.User` (struct)
- `X.Path.AccountActivity.Webhook.User.All` (struct)
- `X.Path.AccountActivity.Webhooks` (struct)
- `X.Path.Activity` (struct)
- `X.Path.Activity.Stream` (struct)
- `X.Path.Activity.Subscription` (struct)
- `X.Path.Activity.Subscriptions` (struct)
- `X.Path.Article` (struct)
- `X.Path.Articles` (struct)
- `X.Path.Articles.Draft` (struct)
- `X.Path.Bots` (struct)
- `X.Path.Bots.Item` (struct)
- `X.Path.Bots.Item.Token` (struct)
- `X.Path.Broadcasts` (struct)
- `X.Path.Broadcasts.Categories` (struct)
- `X.Path.Broadcasts.Chat` (struct)
- `X.Path.Broadcasts.Chat.Moderators` (struct)
- `X.Path.Broadcasts.Chat.Moderators.Item` (struct)
- `X.Path.Broadcasts.Chat.Mutes` (struct)
- `X.Path.Broadcasts.Chat.Mutes.Item` (struct)
- `X.Path.Broadcasts.Item` (struct)
- `X.Path.Broadcasts.Item.Chat` (struct)
- `X.Path.Broadcasts.Item.Chat.Mutes` (struct)
- `X.Path.Broadcasts.Item.Chat.User` (struct)
- `X.Path.Broadcasts.Item.Cohosts` (struct)
- `X.Path.Broadcasts.Item.Message` (struct)
- `X.Path.Broadcasts.Item.State` (struct)
- `X.Path.Broadcasts.Item.User` (struct)
- `X.Path.Broadcasts.Scheduled` (struct)
- `X.Path.Broadcasts.Scheduled.Item` (struct)
- `X.Path.Calls` (struct)
- `X.Path.Calls.Calendar` (struct)
- `X.Path.Calls.Calendar.Link` (struct)
- `X.Path.Calls.Calendar.Links` (struct)
- `X.Path.Calls.Item` (struct)
- `X.Path.Calls.Scheduled` (struct)
- `X.Path.Calls.Scheduled.Item` (struct)
- `X.Path.Chat` (struct)
- `X.Path.Chat.Conversations` (struct)
- `X.Path.Chat.Conversations.Group` (struct)
- `X.Path.Chat.Conversations.Group.Initialize` (struct)
- `X.Path.Chat.Conversations.Item` (struct)
- `X.Path.Chat.Conversations.Item.AdminRequests` (struct)
- `X.Path.Chat.Conversations.Item.AdminSettings` (struct)
- `X.Path.Chat.Conversations.Item.Admins` (struct)
- `X.Path.Chat.Conversations.Item.Admins.Remove` (struct)
- `X.Path.Chat.Conversations.Item.Archive` (struct)
- `X.Path.Chat.Conversations.Item.Events` (struct)
- `X.Path.Chat.Conversations.Item.Invite` (struct)
- `X.Path.Chat.Conversations.Item.Invite.Disable` (struct)
- `X.Path.Chat.Conversations.Item.Invites` (struct)
- `X.Path.Chat.Conversations.Item.JoinRequests` (struct)
- `X.Path.Chat.Conversations.Item.JoinRequests.Reject` (struct)
- `X.Path.Chat.Conversations.Item.Keys` (struct)
- `X.Path.Chat.Conversations.Item.Members` (struct)
- `X.Path.Chat.Conversations.Item.Members.Remove` (struct)
- `X.Path.Chat.Conversations.Item.MessageTtl` (struct)
- `X.Path.Chat.Conversations.Item.MessageTtl.Remove` (struct)
- `X.Path.Chat.Conversations.Item.Messages` (struct)
- `X.Path.Chat.Conversations.Item.Messages.Delete` (struct)
- `X.Path.Chat.Conversations.Item.PinnedMessages` (struct)
- `X.Path.Chat.Conversations.Item.ScreenCapture` (struct)
- `X.Path.Chat.Conversations.Item.Token` (struct)
- `X.Path.Chat.Conversations.Item.User` (struct)
- `X.Path.Chat.Media` (struct)
- `X.Path.Chat.Media.Upload` (struct)
- `X.Path.Chat.Media.Upload.Initialize` (struct)
- `X.Path.Chat.Media.Upload.Item` (struct)
- `X.Path.Chat.MediaHashKey` (struct)
- `X.Path.Chat.MessageRequests` (struct)
- `X.Path.Chat.MessageRequests.Item` (struct)
- `X.Path.Chat.Settings` (struct)
- `X.Path.Communities` (struct)
- `X.Path.Communities.Item` (struct)
- `X.Path.Communities.Search` (struct)
- `X.Path.Compliance` (struct)
- `X.Path.Compliance.Jobs` (struct)
- `X.Path.Compliance.Jobs.Item` (struct)
- `X.Path.Compliance.Jobs.Item.Download` (struct)
- `X.Path.Compliance.Jobs.Item.Upload` (struct)
- `X.Path.Connections` (struct)
- `X.Path.Connections.All` (struct)
- `X.Path.DmConversation` (struct)
- `X.Path.DmConversations` (struct)
- `X.Path.DmConversations.Item` (struct)
- `X.Path.DmConversations.Item.DmEvents` (struct)
- `X.Path.DmConversations.Media` (struct)
- `X.Path.DmConversations.Participant` (struct)
- `X.Path.DmConversations.Participant.DmEvents` (struct)
- `X.Path.DmConversations.Resource` (struct)
- `X.Path.DmConversations.With` (struct)
- `X.Path.DmEvents` (struct)
- `X.Path.Endpoint` (struct)
- `X.Path.Event` (struct)
- `X.Path.Likes` (struct)
- `X.Path.Likes.Compliance` (struct)
- `X.Path.Likes.Compliance.Stream` (struct)
- `X.Path.Likes.Firehose` (struct)
- `X.Path.Likes.Firehose.Stream` (struct)
- `X.Path.Likes.Sample10` (struct)
- `X.Path.Likes.Sample10.Stream` (struct)
- `X.Path.Lists` (struct)
- `X.Path.Lists.Item` (struct)
- `X.Path.Lists.Item.Followers` (struct)
- `X.Path.Lists.Item.Members` (struct)
- `X.Path.Lists.Item.Tweets` (struct)
- `X.Path.Lists.Item.User` (struct)
- `X.Path.Media` (struct)
- `X.Path.Media.Amplify` (struct)
- `X.Path.Media.Amplify.Posts` (struct)
- `X.Path.Media.Amplify.Program` (struct)
- `X.Path.Media.Amplify.Program.Posts` (struct)
- `X.Path.Media.Amplify.Programs` (struct)
- `X.Path.Media.Analytics` (struct)
- `X.Path.Media.Library` (struct)
- `X.Path.Media.Library.Categories` (struct)
- `X.Path.Media.MediaKey` (struct)
- `X.Path.Media.Metadata` (struct)
- `X.Path.Media.Subtitles` (struct)
- `X.Path.Media.Upload` (struct)
- `X.Path.Media.Upload.Initialize` (struct)
- `X.Path.Media.Upload.Item` (struct)
- `X.Path.MediaKey` (struct)
- `X.Path.News` (struct)
- `X.Path.News.Item` (struct)
- `X.Path.News.Search` (struct)
- `X.Path.Notes` (struct)
- `X.Path.Notes.Evaluate` (struct)
- `X.Path.Notes.Item` (struct)
- `X.Path.Notes.Quota` (struct)
- `X.Path.Notes.Search` (struct)
- `X.Path.Notes.Search.NotesWritten` (struct)
- `X.Path.Notes.Search.PostsEligibleForNotes` (struct)
- `X.Path.OpenapiJson` (struct)
- `X.Path.Posts` (struct)
- `X.Path.Posts.Drafts` (struct)
- `X.Path.Posts.Drafts.Item` (struct)
- `X.Path.Region` (struct)
- `X.Path.SourceUser` (struct)
- `X.Path.SourceUser.Blocking` (struct)
- `X.Path.SourceUser.Blocking.Item` (struct)
- `X.Path.SourceUser.Following` (struct)
- `X.Path.SourceUser.Following.Item` (struct)
- `X.Path.SourceUser.Muting` (struct)
- `X.Path.SourceUser.Muting.Item` (struct)
- `X.Path.Sources` (struct)
- `X.Path.Sources.Item` (struct)
- `X.Path.Sources.Item.StreamKey` (struct)
- `X.Path.Spaces` (struct)
- `X.Path.Spaces.By` (struct)
- `X.Path.Spaces.By.CreatorIds` (struct)
- `X.Path.Spaces.Item` (struct)
- `X.Path.Spaces.Item.Buyers` (struct)
- `X.Path.Spaces.Item.Tweets` (struct)
- `X.Path.Spaces.Search` (struct)
- `X.Path.Trends` (struct)
- `X.Path.Trends.By` (struct)
- `X.Path.Trends.By.Woeid` (struct)
- `X.Path.Trends.By.WoeidStep` (struct)
- `X.Path.Trends.Locations` (struct)
- `X.Path.Tweet` (struct)
- `X.Path.Tweet.Hidden` (struct)
- `X.Path.Tweets` (struct)
- `X.Path.Tweets.Analytics` (struct)
- `X.Path.Tweets.Compliance` (struct)
- `X.Path.Tweets.Compliance.Stream` (struct)
- `X.Path.Tweets.Counts` (struct)
- `X.Path.Tweets.Counts.All` (struct)
- `X.Path.Tweets.Counts.Recent` (struct)
- `X.Path.Tweets.Firehose` (struct)
- `X.Path.Tweets.Firehose.Stream` (struct)
- `X.Path.Tweets.Firehose.Stream.Lang` (struct)
- `X.Path.Tweets.Firehose.Stream.Lang.En` (struct)
- `X.Path.Tweets.Firehose.Stream.Lang.Ja` (struct)
- `X.Path.Tweets.Firehose.Stream.Lang.Ko` (struct)
- `X.Path.Tweets.Firehose.Stream.Lang.Pt` (struct)
- `X.Path.Tweets.Item` (struct)
- `X.Path.Tweets.Item.LikingUsers` (struct)
- `X.Path.Tweets.Item.QuoteTweets` (struct)
- `X.Path.Tweets.Item.RetweetedBy` (struct)
- `X.Path.Tweets.Item.Retweets` (struct)
- `X.Path.Tweets.Label` (struct)
- `X.Path.Tweets.Label.Stream` (struct)
- `X.Path.Tweets.Sample` (struct)
- `X.Path.Tweets.Sample.Stream` (struct)
- `X.Path.Tweets.Sample10` (struct)
- `X.Path.Tweets.Sample10.Stream` (struct)
- `X.Path.Tweets.Search` (struct)
- `X.Path.Tweets.Search.All` (struct)
- `X.Path.Tweets.Search.Recent` (struct)
- `X.Path.Tweets.Search.Stream` (struct)
- `X.Path.Tweets.Search.Stream.Rules` (struct)
- `X.Path.Tweets.Search.Stream.Rules.Counts` (struct)
- `X.Path.Tweets.Search.Webhook` (struct)
- `X.Path.Tweets.Search.Webhooks` (struct)
- `X.Path.Usage` (struct)
- `X.Path.Usage.Credits` (struct)
- `X.Path.Usage.Tweets` (struct)
- `X.Path.Users` (struct)
- `X.Path.Users.By` (struct)
- `X.Path.Users.By.Username` (struct)
- `X.Path.Users.By.Username.Item` (struct)
- `X.Path.Users.Compliance` (struct)
- `X.Path.Users.Compliance.Stream` (struct)
- `X.Path.Users.Item` (struct)
- `X.Path.Users.Item.Affiliates` (struct)
- `X.Path.Users.Item.Blocking` (struct)
- `X.Path.Users.Item.Bookmarks` (struct)
- `X.Path.Users.Item.Bookmarks.Folder` (struct)
- `X.Path.Users.Item.Bookmarks.Folders` (struct)
- `X.Path.Users.Item.Bookmarks.Item` (struct)
- `X.Path.Users.Item.Broadcast` (struct)
- `X.Path.Users.Item.Broadcast.State` (struct)
- `X.Path.Users.Item.Broadcasts` (struct)
- `X.Path.Users.Item.Dm` (struct)
- `X.Path.Users.Item.Dm.Block` (struct)
- `X.Path.Users.Item.Dm.Unblock` (struct)
- `X.Path.Users.Item.FollowedLists` (struct)
- `X.Path.Users.Item.FollowedLists.Item` (struct)
- `X.Path.Users.Item.Followers` (struct)
- `X.Path.Users.Item.Following` (struct)
- `X.Path.Users.Item.LikedTweets` (struct)
- `X.Path.Users.Item.Likes` (struct)
- `X.Path.Users.Item.Likes.Item` (struct)
- `X.Path.Users.Item.ListMemberships` (struct)
- `X.Path.Users.Item.Mentions` (struct)
- `X.Path.Users.Item.Muting` (struct)
- `X.Path.Users.Item.OwnedLists` (struct)
- `X.Path.Users.Item.PinnedLists` (struct)
- `X.Path.Users.Item.PinnedLists.Item` (struct)
- `X.Path.Users.Item.PublicKeys` (struct)
- `X.Path.Users.Item.Retweets` (struct)
- `X.Path.Users.Item.Source` (struct)
- `X.Path.Users.Item.SourceTweet` (struct)
- `X.Path.Users.Item.Sources` (struct)
- `X.Path.Users.Item.Timelines` (struct)
- `X.Path.Users.Item.Timelines.ReverseChronological` (struct)
- `X.Path.Users.Item.Tweets` (struct)
- `X.Path.Users.Me` (struct)
- `X.Path.Users.Me.Followers` (struct)
- `X.Path.Users.Me.Following` (struct)
- `X.Path.Users.PersonalizedTrends` (struct)
- `X.Path.Users.PublicKeys` (struct)
- `X.Path.Users.RepostsOfMe` (struct)
- `X.Path.Users.Search` (struct)
- `X.Path.Webhook` (struct)
- `X.Path.Webhooks` (struct)
- `X.Path.Webhooks.Replay` (struct)
- `X.Token` (struct)
- `X.Token.Grant` (enum)
- `X.Token.Request` (struct)
- `X.Tokens` (struct)
- `X.Tokens.Interface` (protocol)
- `XContracts` (enum)
- `XContracts.API` (struct)
- `XContracts.API.Account` (typealias)
- `XContracts.API.AccountActivity` (typealias)
- `XContracts.API.Activity` (typealias)
- `XContracts.API.Articles` (typealias)
- `XContracts.API.Bots` (typealias)
- `XContracts.API.Broadcasts` (typealias)
- `XContracts.API.Calls` (typealias)
- `XContracts.API.Chat` (typealias)
- `XContracts.API.Communities` (typealias)
- `XContracts.API.Compliance` (typealias)
- `XContracts.API.Connections` (typealias)
- `XContracts.API.DmConversations` (typealias)
- `XContracts.API.DmEvents` (typealias)
- `XContracts.API.Interface` (protocol)
- `XContracts.API.Likes` (typealias)
- `XContracts.API.Lists` (typealias)
- `XContracts.API.Media` (typealias)
- `XContracts.API.News` (typealias)
- `XContracts.API.Notes` (typealias)
- `XContracts.API.OpenapiJson` (typealias)
- `XContracts.API.Posts` (typealias)
- `XContracts.API.Region` (typealias)
- `XContracts.API.Sources` (typealias)
- `XContracts.API.Spaces` (typealias)
- `XContracts.API.Trends` (typealias)
- `XContracts.API.Tweets` (typealias)
- `XContracts.API.Usage` (typealias)
- `XContracts.API.Users` (typealias)
- `XContracts.API.Webhooks` (typealias)

### X_Contracts_1

- `XContracts1` (enum)
- `XContracts1.Account` (struct)
- `XContracts1.Account.Interface` (protocol)
- `XContracts1.Account.Reply` (enum)
- `XContracts1.Account.Reply.CreateHeaders` (struct)
- `XContracts1.Account.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Account.Reply.GetHeaders` (struct)
- `XContracts1.Account.Reply.GetHeaders.Values` (struct)
- `XContracts1.Account.Request` (enum)
- `XContracts1.Account.Request.Create` (struct)
- `XContracts1.AccountActivity` (struct)
- `XContracts1.AccountActivity.Interface` (protocol)
- `XContracts1.AccountActivity.Subscriptions` (struct)
- `XContracts1.AccountActivity.Subscriptions.Count` (struct)
- `XContracts1.AccountActivity.Subscriptions.Count.Interface` (protocol)
- `XContracts1.AccountActivity.Subscriptions.Count.Reply` (enum)
- `XContracts1.AccountActivity.Subscriptions.Count.Reply.GetHeaders` (struct)
- `XContracts1.AccountActivity.Subscriptions.Count.Reply.GetHeaders.Values` (struct)
- `XContracts1.AccountActivity.Subscriptions.Interface` (protocol)
- `XContracts1.AccountActivity.Webhooks` (struct)
- `XContracts1.AccountActivity.Webhooks.Interface` (protocol)
- `XContracts1.AccountActivity.Webhooks.Subscriptions` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Interface` (protocol)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.List` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.List.Interface` (protocol)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.List.Reply` (enum)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.List.Reply.GetHeaders` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.List.Reply.GetHeaders.Values` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Reply` (enum)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Reply.CreateHeaders` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Reply.CreateHeaders.Values` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Reply.DeleteHeaders` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Reply.GetHeaders` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.All.Reply.GetHeaders.Values` (struct)
- `XContracts1.AccountActivity.Webhooks.Subscriptions.Interface` (protocol)
- `XContracts1.Activity` (struct)
- `XContracts1.Activity.Interface` (protocol)
- `XContracts1.Activity.Stream` (struct)
- `XContracts1.Activity.Stream.Interface` (protocol)
- `XContracts1.Activity.Stream.Reply` (enum)
- `XContracts1.Activity.Stream.Reply.GetHeaders` (struct)
- `XContracts1.Activity.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts1.Activity.Stream.Request` (enum)
- `XContracts1.Activity.Stream.Request.GetQuery` (struct)
- `XContracts1.Activity.Subscriptions` (struct)
- `XContracts1.Activity.Subscriptions.Interface` (protocol)
- `XContracts1.Activity.Subscriptions.Reply` (enum)
- `XContracts1.Activity.Subscriptions.Reply.CreateHeaders` (struct)
- `XContracts1.Activity.Subscriptions.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Activity.Subscriptions.Reply.DeleteQueryHeaders` (struct)
- `XContracts1.Activity.Subscriptions.Reply.DeleteQueryHeaders.Values` (struct)
- `XContracts1.Activity.Subscriptions.Reply.DeleteSubscriptionIdHeaders` (struct)
- `XContracts1.Activity.Subscriptions.Reply.DeleteSubscriptionIdHeaders.Values` (struct)
- `XContracts1.Activity.Subscriptions.Reply.GetHeaders` (struct)
- `XContracts1.Activity.Subscriptions.Reply.GetHeaders.Values` (struct)
- `XContracts1.Activity.Subscriptions.Reply.ReplaceHeaders` (struct)
- `XContracts1.Activity.Subscriptions.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Activity.Subscriptions.Request` (enum)
- `XContracts1.Activity.Subscriptions.Request.Create` (struct)
- `XContracts1.Activity.Subscriptions.Request.DeleteQuery` (struct)
- `XContracts1.Activity.Subscriptions.Request.GetQuery` (struct)
- `XContracts1.Activity.Subscriptions.Request.Replace` (struct)
- `XContracts1.Articles` (struct)
- `XContracts1.Articles.Draft` (struct)
- `XContracts1.Articles.Draft.Interface` (protocol)
- `XContracts1.Articles.Draft.Reply` (enum)
- `XContracts1.Articles.Draft.Reply.CreateHeaders` (struct)
- `XContracts1.Articles.Draft.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Articles.Draft.Request` (enum)
- `XContracts1.Articles.Draft.Request.Create` (struct)
- `XContracts1.Articles.Interface` (protocol)
- `XContracts1.Articles.Reply` (enum)
- `XContracts1.Articles.Reply.PublishHeaders` (struct)
- `XContracts1.Articles.Reply.PublishHeaders.Values` (struct)
- `XContracts1.Bots` (struct)
- `XContracts1.Bots.Interface` (protocol)
- `XContracts1.Bots.Reply` (enum)
- `XContracts1.Bots.Reply.CreateHeaders` (struct)
- `XContracts1.Bots.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Bots.Reply.DeleteHeaders` (struct)
- `XContracts1.Bots.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Bots.Reply.GetHeaders` (struct)
- `XContracts1.Bots.Reply.GetHeaders.Values` (struct)
- `XContracts1.Bots.Reply.ReplaceHeaders` (struct)
- `XContracts1.Bots.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Bots.Request` (enum)
- `XContracts1.Bots.Request.Create` (struct)
- `XContracts1.Bots.Request.GetQuery` (struct)
- `XContracts1.Bots.Request.GetQuery.Expansions` (enum)
- `XContracts1.Bots.Request.GetQuery.PostFields` (enum)
- `XContracts1.Bots.Request.GetQuery.UserFields` (enum)
- `XContracts1.Bots.Request.Replace` (struct)
- `XContracts1.Bots.Request.Replace.DmPermission` (enum)
- `XContracts1.Bots.Token` (struct)
- `XContracts1.Bots.Token.Interface` (protocol)
- `XContracts1.Bots.Token.Reply` (enum)
- `XContracts1.Bots.Token.Reply.CreateHeaders` (struct)
- `XContracts1.Bots.Token.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Bots.Token.Reply.DeleteHeaders` (struct)
- `XContracts1.Bots.Token.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Bots.Token.Request` (enum)
- `XContracts1.Bots.Token.Request.Create` (struct)
- `XContracts1.Broadcasts` (struct)
- `XContracts1.Broadcasts.Categories` (struct)
- `XContracts1.Broadcasts.Categories.Interface` (protocol)
- `XContracts1.Broadcasts.Categories.Reply` (enum)
- `XContracts1.Broadcasts.Categories.Reply.GetHeaders` (struct)
- `XContracts1.Broadcasts.Categories.Reply.GetHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat` (struct)
- `XContracts1.Broadcasts.Chat.Interface` (protocol)
- `XContracts1.Broadcasts.Chat.Moderators` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Interface` (protocol)
- `XContracts1.Broadcasts.Chat.Moderators.Reply` (enum)
- `XContracts1.Broadcasts.Chat.Moderators.Reply.CreateHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Reply.DeleteHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Reply.GetHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Reply.GetHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Request` (enum)
- `XContracts1.Broadcasts.Chat.Moderators.Request.Create` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Request.GetQuery` (struct)
- `XContracts1.Broadcasts.Chat.Moderators.Request.GetQuery.Expansions` (enum)
- `XContracts1.Broadcasts.Chat.Moderators.Request.GetQuery.PostFields` (enum)
- `XContracts1.Broadcasts.Chat.Moderators.Request.GetQuery.UserFields` (enum)
- `XContracts1.Broadcasts.Chat.Mutes` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Interface` (protocol)
- `XContracts1.Broadcasts.Chat.Mutes.Reply` (enum)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.CreateIdHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.CreateIdHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.CreateRequestHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.CreateRequestHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.DeleteIdHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.DeleteIdHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.DeleteUserIdHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.DeleteUserIdHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.GetHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Reply.GetHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Request` (enum)
- `XContracts1.Broadcasts.Chat.Mutes.Request.CreateId` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Request.CreateRequest` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Request.DeleteUserIdQuery` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Request.GetQuery` (struct)
- `XContracts1.Broadcasts.Chat.Mutes.Request.GetQuery.UserFields` (enum)
- `XContracts1.Broadcasts.Chat.Reply` (enum)
- `XContracts1.Broadcasts.Chat.Reply.CreateHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Reply.DeleteHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Reply.GetHeaders` (struct)
- `XContracts1.Broadcasts.Chat.Reply.GetHeaders.Values` (struct)
- `XContracts1.Broadcasts.Chat.Request` (enum)
- `XContracts1.Broadcasts.Chat.Request.Create` (struct)
- `XContracts1.Broadcasts.Chat.Request.GetQuery` (struct)
- `XContracts1.Broadcasts.Chat.Request.GetQuery.BroadcastChatMessageFields` (enum)
- `XContracts1.Broadcasts.Chat.Request.GetQuery.UserFields` (enum)
- `XContracts1.Broadcasts.Cohosts` (struct)
- `XContracts1.Broadcasts.Cohosts.Interface` (protocol)
- `XContracts1.Broadcasts.Cohosts.Reply` (enum)
- `XContracts1.Broadcasts.Cohosts.Reply.CreateHeaders` (struct)
- `XContracts1.Broadcasts.Cohosts.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Broadcasts.Cohosts.Reply.DeleteHeaders` (struct)
- `XContracts1.Broadcasts.Cohosts.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Broadcasts.Cohosts.Reply.GetHeaders` (struct)
- `XContracts1.Broadcasts.Cohosts.Reply.GetHeaders.Values` (struct)
- `XContracts1.Broadcasts.Cohosts.Reply.ReplaceHeaders` (struct)
- `XContracts1.Broadcasts.Cohosts.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Broadcasts.Cohosts.Request` (enum)
- `XContracts1.Broadcasts.Cohosts.Request.Create` (struct)
- `XContracts1.Broadcasts.Cohosts.Request.GetQuery` (struct)
- `XContracts1.Broadcasts.Cohosts.Request.GetQuery.BroadcastCohostFields` (enum)
- `XContracts1.Broadcasts.Cohosts.Request.Replace` (struct)
- `XContracts1.Broadcasts.Interface` (protocol)
- `XContracts1.Broadcasts.Reply` (enum)
- `XContracts1.Broadcasts.Reply.CreateHeaders` (struct)
- `XContracts1.Broadcasts.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Broadcasts.Reply.DeleteHeaders` (struct)
- `XContracts1.Broadcasts.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Broadcasts.Reply.GetIdHeaders` (struct)
- `XContracts1.Broadcasts.Reply.GetIdHeaders.Values` (struct)
- `XContracts1.Broadcasts.Reply.GetQueryHeaders` (struct)
- `XContracts1.Broadcasts.Reply.GetQueryHeaders.Values` (struct)
- `XContracts1.Broadcasts.Reply.ReplaceHeaders` (struct)
- `XContracts1.Broadcasts.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Broadcasts.Request` (enum)
- `XContracts1.Broadcasts.Request.Create` (struct)
- `XContracts1.Broadcasts.Request.GetIdQuery` (struct)
- `XContracts1.Broadcasts.Request.GetIdQuery.BroadcastFields` (enum)
- `XContracts1.Broadcasts.Request.GetQuery` (struct)
- `XContracts1.Broadcasts.Request.GetQuery.BroadcastFields` (enum)
- `XContracts1.Broadcasts.Request.Replace` (struct)
- `XContracts1.Broadcasts.Scheduled` (struct)
- `XContracts1.Broadcasts.Scheduled.Interface` (protocol)
- `XContracts1.Broadcasts.Scheduled.Reply` (enum)
- `XContracts1.Broadcasts.Scheduled.Reply.CreateHeaders` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.DeleteHeaders` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.GetIdHeaders` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.GetIdHeaders.Values` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.GetQueryHeaders` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.GetQueryHeaders.Values` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.LiveHeaders` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.LiveHeaders.Values` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.ReplaceHeaders` (struct)
- `XContracts1.Broadcasts.Scheduled.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Broadcasts.Scheduled.Request` (enum)
- `XContracts1.Broadcasts.Scheduled.Request.Create` (struct)
- `XContracts1.Broadcasts.Scheduled.Request.DeleteQuery` (struct)
- `XContracts1.Broadcasts.Scheduled.Request.GetQuery` (struct)
- `XContracts1.Broadcasts.Scheduled.Request.Replace` (struct)
- `XContracts1.Broadcasts.State` (struct)
- `XContracts1.Broadcasts.State.Interface` (protocol)
- `XContracts1.Broadcasts.State.Reply` (enum)
- `XContracts1.Broadcasts.State.Reply.ReplaceHeaders` (struct)
- `XContracts1.Broadcasts.State.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Broadcasts.State.Request` (enum)
- `XContracts1.Broadcasts.State.Request.Replace` (struct)
- `XContracts1.Calls` (struct)
- `XContracts1.Calls.Calendar` (struct)
- `XContracts1.Calls.Calendar.Interface` (protocol)
- `XContracts1.Calls.Calendar.Link` (struct)
- `XContracts1.Calls.Calendar.Link.Interface` (protocol)
- `XContracts1.Calls.Calendar.Link.Reply` (enum)
- `XContracts1.Calls.Calendar.Link.Reply.CreateHeaders` (struct)
- `XContracts1.Calls.Calendar.Link.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Calls.Calendar.Link.Reply.DeleteHeaders` (struct)
- `XContracts1.Calls.Calendar.Link.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Calls.Calendar.Link.Request` (enum)
- `XContracts1.Calls.Calendar.Link.Request.Create` (struct)
- `XContracts1.Calls.Calendar.Link.Request.Create.Provider` (enum)
- `XContracts1.Calls.Calendar.Link.Request.DeleteQuery` (struct)
- `XContracts1.Calls.Calendar.Link.Request.DeleteQuery.Provider` (enum)
- `XContracts1.Calls.Calendar.Links` (struct)
- `XContracts1.Calls.Calendar.Links.Interface` (protocol)
- `XContracts1.Calls.Calendar.Links.Reply` (enum)
- `XContracts1.Calls.Calendar.Links.Reply.GetHeaders` (struct)
- `XContracts1.Calls.Calendar.Links.Reply.GetHeaders.Values` (struct)
- `XContracts1.Calls.Interface` (protocol)
- `XContracts1.Calls.Reply` (enum)
- `XContracts1.Calls.Reply.CreateHeaders` (struct)
- `XContracts1.Calls.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Calls.Reply.GetHeaders` (struct)
- `XContracts1.Calls.Reply.GetHeaders.Values` (struct)
- `XContracts1.Calls.Reply.JoinHeaders` (struct)
- `XContracts1.Calls.Reply.JoinHeaders.Values` (struct)
- `XContracts1.Calls.Reply.LeaveHeaders` (struct)
- `XContracts1.Calls.Reply.LeaveHeaders.Values` (struct)
- `XContracts1.Calls.Request` (enum)
- `XContracts1.Calls.Request.Create` (struct)
- `XContracts1.Calls.Request.Create.JoinPolicy` (enum)
- `XContracts1.Calls.Request.GetQuery` (struct)
- `XContracts1.Calls.Request.GetQuery.CallFields` (enum)
- `XContracts1.Calls.Request.GetQuery.UserFields` (enum)
- `XContracts1.Calls.Request.Join` (struct)
- `XContracts1.Calls.Request.Leave` (struct)
- `XContracts1.Calls.Scheduled` (struct)
- `XContracts1.Calls.Scheduled.Interface` (protocol)
- `XContracts1.Calls.Scheduled.Reply` (enum)
- `XContracts1.Calls.Scheduled.Reply.CreateHeaders` (struct)
- `XContracts1.Calls.Scheduled.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Calls.Scheduled.Reply.DeleteHeaders` (struct)
- `XContracts1.Calls.Scheduled.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Calls.Scheduled.Reply.GetIdHeaders` (struct)
- `XContracts1.Calls.Scheduled.Reply.GetIdHeaders.Values` (struct)
- `XContracts1.Calls.Scheduled.Reply.GetQueryHeaders` (struct)
- `XContracts1.Calls.Scheduled.Reply.GetQueryHeaders.Values` (struct)
- `XContracts1.Calls.Scheduled.Reply.ReplaceHeaders` (struct)
- `XContracts1.Calls.Scheduled.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Calls.Scheduled.Reply.RsvpHeaders` (struct)
- `XContracts1.Calls.Scheduled.Reply.RsvpHeaders.Values` (struct)
- `XContracts1.Calls.Scheduled.Request` (enum)
- `XContracts1.Calls.Scheduled.Request.Create` (struct)
- `XContracts1.Calls.Scheduled.Request.DeleteQuery` (struct)
- `XContracts1.Calls.Scheduled.Request.DeleteQuery.Scope` (enum)
- `XContracts1.Calls.Scheduled.Request.GetIdQuery` (struct)
- `XContracts1.Calls.Scheduled.Request.GetIdQuery.CallFields` (enum)
- `XContracts1.Calls.Scheduled.Request.GetIdQuery.Expansions` (enum)
- `XContracts1.Calls.Scheduled.Request.GetIdQuery.ScheduledCallFields` (enum)
- `XContracts1.Calls.Scheduled.Request.GetIdQuery.UserFields` (enum)
- `XContracts1.Calls.Scheduled.Request.GetQuery` (struct)
- `XContracts1.Calls.Scheduled.Request.GetQuery.CallFields` (enum)
- `XContracts1.Calls.Scheduled.Request.GetQuery.Expansions` (enum)
- `XContracts1.Calls.Scheduled.Request.GetQuery.ScheduledCallFields` (enum)
- `XContracts1.Calls.Scheduled.Request.GetQuery.UserFields` (enum)
- `XContracts1.Calls.Scheduled.Request.Replace` (struct)
- `XContracts1.Calls.Scheduled.Request.Replace.Scope` (enum)
- `XContracts1.Calls.Scheduled.Request.Rsvp` (struct)
- `XContracts1.Calls.Scheduled.Request.Rsvp.Response` (enum)
- `XContracts1.Calls.Scheduled.Request.Rsvp.Scope` (enum)
- `XContracts1.Chat` (struct)
- `XContracts1.Chat.Conversations` (struct)
- `XContracts1.Chat.Conversations.AdminRequests` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Interface` (protocol)
- `XContracts1.Chat.Conversations.AdminRequests.Reply` (enum)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.ApproveHeaders` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.ApproveHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.GetHeaders` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.GetHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.RejectHeaders` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Reply.RejectHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Request` (enum)
- `XContracts1.Chat.Conversations.AdminRequests.Request.Approve` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Request.Create` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Request.GetQuery` (struct)
- `XContracts1.Chat.Conversations.AdminRequests.Request.GetQuery.Expansions` (enum)
- `XContracts1.Chat.Conversations.AdminRequests.Request.GetQuery.PostFields` (enum)
- `XContracts1.Chat.Conversations.AdminRequests.Request.GetQuery.UserFields` (enum)
- `XContracts1.Chat.Conversations.AdminRequests.Request.Reject` (struct)
- `XContracts1.Chat.Conversations.AdminSettings` (struct)
- `XContracts1.Chat.Conversations.AdminSettings.Interface` (protocol)
- `XContracts1.Chat.Conversations.AdminSettings.Reply` (enum)
- `XContracts1.Chat.Conversations.AdminSettings.Reply.ReplaceHeaders` (struct)
- `XContracts1.Chat.Conversations.AdminSettings.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.AdminSettings.Request` (enum)
- `XContracts1.Chat.Conversations.AdminSettings.Request.Replace` (struct)
- `XContracts1.Chat.Conversations.Admins` (struct)
- `XContracts1.Chat.Conversations.Admins.Interface` (protocol)
- `XContracts1.Chat.Conversations.Admins.Remove` (struct)
- `XContracts1.Chat.Conversations.Admins.Remove.Interface` (protocol)
- `XContracts1.Chat.Conversations.Admins.Remove.Reply` (enum)
- `XContracts1.Chat.Conversations.Admins.Remove.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Admins.Remove.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Admins.Remove.Request` (enum)
- `XContracts1.Chat.Conversations.Admins.Remove.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Admins.Reply` (enum)
- `XContracts1.Chat.Conversations.Admins.Reply.AddHeaders` (struct)
- `XContracts1.Chat.Conversations.Admins.Reply.AddHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Admins.Request` (enum)
- `XContracts1.Chat.Conversations.Admins.Request.Add` (struct)
- `XContracts1.Chat.Conversations.Archive` (struct)
- `XContracts1.Chat.Conversations.Archive.Interface` (protocol)
- `XContracts1.Chat.Conversations.Archive.Reply` (enum)
- `XContracts1.Chat.Conversations.Archive.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Archive.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Archive.Reply.DeleteHeaders` (struct)
- `XContracts1.Chat.Conversations.Archive.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Archive.Request` (enum)
- `XContracts1.Chat.Conversations.Archive.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Archive.Request.Delete` (struct)
- `XContracts1.Chat.Conversations.Events` (struct)
- `XContracts1.Chat.Conversations.Events.Interface` (protocol)
- `XContracts1.Chat.Conversations.Events.Reply` (enum)
- `XContracts1.Chat.Conversations.Events.Reply.GetHeaders` (struct)
- `XContracts1.Chat.Conversations.Events.Reply.GetHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Events.Request` (enum)
- `XContracts1.Chat.Conversations.Events.Request.GetQuery` (struct)
- `XContracts1.Chat.Conversations.Events.Request.GetQuery.ChatMessageEventFields` (enum)
- `XContracts1.Chat.Conversations.Group` (struct)
- `XContracts1.Chat.Conversations.Group.Initialize` (struct)
- `XContracts1.Chat.Conversations.Group.Initialize.Interface` (protocol)
- `XContracts1.Chat.Conversations.Group.Initialize.Reply` (enum)
- `XContracts1.Chat.Conversations.Group.Initialize.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Group.Initialize.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Group.Interface` (protocol)
- `XContracts1.Chat.Conversations.Group.Reply` (enum)
- `XContracts1.Chat.Conversations.Group.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Group.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Group.Request` (enum)
- `XContracts1.Chat.Conversations.Group.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Interface` (protocol)
- `XContracts1.Chat.Conversations.Invite` (struct)
- `XContracts1.Chat.Conversations.Invite.Disable` (struct)
- `XContracts1.Chat.Conversations.Invite.Disable.Interface` (protocol)
- `XContracts1.Chat.Conversations.Invite.Disable.Reply` (enum)
- `XContracts1.Chat.Conversations.Invite.Disable.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Invite.Disable.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Invite.Disable.Request` (enum)
- `XContracts1.Chat.Conversations.Invite.Disable.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Invite.Interface` (protocol)
- `XContracts1.Chat.Conversations.Invite.Reply` (enum)
- `XContracts1.Chat.Conversations.Invite.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Invite.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Invite.Request` (enum)
- `XContracts1.Chat.Conversations.Invite.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Invites` (struct)
- `XContracts1.Chat.Conversations.Invites.Interface` (protocol)
- `XContracts1.Chat.Conversations.Invites.Reply` (enum)
- `XContracts1.Chat.Conversations.Invites.Reply.GetHeaders` (struct)
- `XContracts1.Chat.Conversations.Invites.Reply.GetHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Invites.Request` (enum)
- `XContracts1.Chat.Conversations.Invites.Request.GetQuery` (struct)
- `XContracts1.Chat.Conversations.Invites.Request.GetQuery.ChatGroupInviteFields` (enum)
- `XContracts1.Chat.Conversations.JoinRequests` (struct)
- `XContracts1.Chat.Conversations.JoinRequests.Interface` (protocol)
- `XContracts1.Chat.Conversations.JoinRequests.Reject` (struct)
- `XContracts1.Chat.Conversations.JoinRequests.Reject.Interface` (protocol)
- `XContracts1.Chat.Conversations.JoinRequests.Reject.Reply` (enum)
- `XContracts1.Chat.Conversations.JoinRequests.Reject.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.JoinRequests.Reject.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.JoinRequests.Reject.Request` (enum)
- `XContracts1.Chat.Conversations.JoinRequests.Reject.Request.Create` (struct)
- `XContracts1.Chat.Conversations.JoinRequests.Reply` (enum)
- `XContracts1.Chat.Conversations.JoinRequests.Reply.AcceptHeaders` (struct)
- `XContracts1.Chat.Conversations.JoinRequests.Reply.AcceptHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.JoinRequests.Request` (enum)
- `XContracts1.Chat.Conversations.JoinRequests.Request.Accept` (struct)
- `XContracts1.Chat.Conversations.Keys` (struct)
- `XContracts1.Chat.Conversations.Keys.Interface` (protocol)
- `XContracts1.Chat.Conversations.Keys.Reply` (enum)
- `XContracts1.Chat.Conversations.Keys.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Keys.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Keys.Reply.GetHeaders` (struct)
- `XContracts1.Chat.Conversations.Keys.Reply.GetHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Keys.Request` (enum)
- `XContracts1.Chat.Conversations.Keys.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Keys.Request.GetQuery` (struct)
- `XContracts1.Chat.Conversations.Keys.Request.GetQuery.ChatConversationKeyFields` (enum)
- `XContracts1.Chat.Conversations.Members` (struct)
- `XContracts1.Chat.Conversations.Members.Interface` (protocol)
- `XContracts1.Chat.Conversations.Members.Remove` (struct)
- `XContracts1.Chat.Conversations.Members.Remove.Interface` (protocol)
- `XContracts1.Chat.Conversations.Members.Remove.Reply` (enum)
- `XContracts1.Chat.Conversations.Members.Remove.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Members.Remove.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Members.Remove.Request` (enum)
- `XContracts1.Chat.Conversations.Members.Remove.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Members.Reply` (enum)
- `XContracts1.Chat.Conversations.Members.Reply.AddHeaders` (struct)
- `XContracts1.Chat.Conversations.Members.Reply.AddHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Members.Request` (enum)
- `XContracts1.Chat.Conversations.Members.Request.Add` (struct)
- `XContracts1.Chat.Conversations.MessageTtl` (struct)
- `XContracts1.Chat.Conversations.MessageTtl.Interface` (protocol)
- `XContracts1.Chat.Conversations.MessageTtl.Remove` (struct)
- `XContracts1.Chat.Conversations.MessageTtl.Remove.Interface` (protocol)
- `XContracts1.Chat.Conversations.MessageTtl.Remove.Reply` (enum)
- `XContracts1.Chat.Conversations.MessageTtl.Remove.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.MessageTtl.Remove.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.MessageTtl.Remove.Request` (enum)
- `XContracts1.Chat.Conversations.MessageTtl.Remove.Request.Create` (struct)
- `XContracts1.Chat.Conversations.MessageTtl.Reply` (enum)
- `XContracts1.Chat.Conversations.MessageTtl.Reply.ReplaceHeaders` (struct)
- `XContracts1.Chat.Conversations.MessageTtl.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.MessageTtl.Request` (enum)
- `XContracts1.Chat.Conversations.MessageTtl.Request.Replace` (struct)
- `XContracts1.Chat.Conversations.Messages` (struct)
- `XContracts1.Chat.Conversations.Messages.Delete` (struct)
- `XContracts1.Chat.Conversations.Messages.Delete.Interface` (protocol)
- `XContracts1.Chat.Conversations.Messages.Delete.Reply` (enum)
- `XContracts1.Chat.Conversations.Messages.Delete.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Conversations.Messages.Delete.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Messages.Delete.Request` (enum)
- `XContracts1.Chat.Conversations.Messages.Delete.Request.Create` (struct)
- `XContracts1.Chat.Conversations.Messages.Delete.Request.Create.DeleteMessageAction` (enum)
- `XContracts1.Chat.Conversations.Messages.Interface` (protocol)
- `XContracts1.Chat.Conversations.Messages.Reply` (enum)
- `XContracts1.Chat.Conversations.Messages.Reply.SendHeaders` (struct)
- `XContracts1.Chat.Conversations.Messages.Reply.SendHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Messages.Request` (enum)
- `XContracts1.Chat.Conversations.Messages.Request.Send` (struct)
- `XContracts1.Chat.Conversations.PinnedMessages` (struct)
- `XContracts1.Chat.Conversations.PinnedMessages.Interface` (protocol)
- `XContracts1.Chat.Conversations.PinnedMessages.Reply` (enum)
- `XContracts1.Chat.Conversations.PinnedMessages.Reply.GetHeaders` (struct)
- `XContracts1.Chat.Conversations.PinnedMessages.Reply.GetHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.PinnedMessages.Request` (enum)
- `XContracts1.Chat.Conversations.PinnedMessages.Request.GetQuery` (struct)
- `XContracts1.Chat.Conversations.Reply` (enum)
- `XContracts1.Chat.Conversations.Reply.DeleteHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.DeleteHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.DeleteIdHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.DeleteIdHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.GetIdHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.GetIdHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.GetQueryHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.GetQueryHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.MuteHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.MuteHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.ReadHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.ReadHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.ReplaceHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.TypingHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.TypingHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.UnarchiveHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.UnarchiveHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.UnmuteHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.UnmuteHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Reply.UnreadHeaders` (struct)
- `XContracts1.Chat.Conversations.Reply.UnreadHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.Request` (enum)
- `XContracts1.Chat.Conversations.Request.Delete` (struct)
- `XContracts1.Chat.Conversations.Request.DeleteId` (struct)
- `XContracts1.Chat.Conversations.Request.GetIdQuery` (struct)
- `XContracts1.Chat.Conversations.Request.GetIdQuery.ChatConversationFields` (enum)
- `XContracts1.Chat.Conversations.Request.GetIdQuery.Expansions` (enum)
- `XContracts1.Chat.Conversations.Request.GetIdQuery.UserFields` (enum)
- `XContracts1.Chat.Conversations.Request.GetQuery` (struct)
- `XContracts1.Chat.Conversations.Request.GetQuery.ChatConversationFields` (enum)
- `XContracts1.Chat.Conversations.Request.GetQuery.Expansions` (enum)
- `XContracts1.Chat.Conversations.Request.GetQuery.TypeValue` (enum)
- `XContracts1.Chat.Conversations.Request.GetQuery.UserFields` (enum)
- `XContracts1.Chat.Conversations.Request.Mute` (struct)
- `XContracts1.Chat.Conversations.Request.Read` (struct)
- `XContracts1.Chat.Conversations.Request.Replace` (struct)
- `XContracts1.Chat.Conversations.Request.Replace.ModifiedFields` (enum)
- `XContracts1.Chat.Conversations.Request.Unarchive` (struct)
- `XContracts1.Chat.Conversations.Request.Unmute` (struct)
- `XContracts1.Chat.Conversations.ScreenCapture` (struct)
- `XContracts1.Chat.Conversations.ScreenCapture.Interface` (protocol)
- `XContracts1.Chat.Conversations.ScreenCapture.Reply` (enum)
- `XContracts1.Chat.Conversations.ScreenCapture.Reply.ReplaceHeaders` (struct)
- `XContracts1.Chat.Conversations.ScreenCapture.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Chat.Conversations.ScreenCapture.Request` (enum)
- `XContracts1.Chat.Conversations.ScreenCapture.Request.Replace` (struct)
- `XContracts1.Chat.Interface` (protocol)
- `XContracts1.Chat.Media` (struct)
- `XContracts1.Chat.Media.Interface` (protocol)
- `XContracts1.Chat.Media.Reply` (enum)
- `XContracts1.Chat.Media.Reply.GetHeaders` (struct)
- `XContracts1.Chat.Media.Reply.GetHeaders.Values` (struct)
- `XContracts1.Chat.Media.Upload` (struct)
- `XContracts1.Chat.Media.Upload.Initialize` (struct)
- `XContracts1.Chat.Media.Upload.Initialize.Interface` (protocol)
- `XContracts1.Chat.Media.Upload.Initialize.Reply` (enum)
- `XContracts1.Chat.Media.Upload.Initialize.Reply.CreateHeaders` (struct)
- `XContracts1.Chat.Media.Upload.Initialize.Reply.CreateHeaders.Values` (struct)
- `XContracts1.Chat.Media.Upload.Initialize.Request` (enum)
- `XContracts1.Chat.Media.Upload.Initialize.Request.Create` (struct)
- `XContracts1.Chat.Media.Upload.Interface` (protocol)
- `XContracts1.Chat.Media.Upload.Reply` (enum)
- `XContracts1.Chat.Media.Upload.Reply.AppendHeaders` (struct)
- `XContracts1.Chat.Media.Upload.Reply.AppendHeaders.Values` (struct)
- `XContracts1.Chat.Media.Upload.Reply.FinalizeHeaders` (struct)
- `XContracts1.Chat.Media.Upload.Reply.FinalizeHeaders.Values` (struct)
- `XContracts1.Chat.Media.Upload.Request` (enum)
- `XContracts1.Chat.Media.Upload.Request.Append` (struct)
- `XContracts1.Chat.Media.Upload.Request.Append.Values` (struct)
- `XContracts1.Chat.Media.Upload.Request.Finalize` (struct)
- `XContracts1.Chat.MessageRequests` (struct)
- `XContracts1.Chat.MessageRequests.Interface` (protocol)
- `XContracts1.Chat.MessageRequests.Reply` (enum)
- `XContracts1.Chat.MessageRequests.Reply.AcceptHeaders` (struct)
- `XContracts1.Chat.MessageRequests.Reply.AcceptHeaders.Values` (struct)
- `XContracts1.Chat.MessageRequests.Reply.GetIdHeaders` (struct)
- `XContracts1.Chat.MessageRequests.Reply.GetIdHeaders.Values` (struct)
- `XContracts1.Chat.MessageRequests.Reply.GetQueryHeaders` (struct)
- `XContracts1.Chat.MessageRequests.Reply.GetQueryHeaders.Values` (struct)
- `XContracts1.Chat.MessageRequests.Request` (enum)
- `XContracts1.Chat.MessageRequests.Request.GetIdQuery` (struct)
- `XContracts1.Chat.MessageRequests.Request.GetIdQuery.ChatMessageRequestDetailFields` (enum)
- `XContracts1.Chat.MessageRequests.Request.GetQuery` (struct)
- `XContracts1.Chat.MessageRequests.Request.GetQuery.ChatMessageRequestFields` (enum)
- `XContracts1.Chat.MessageRequests.Request.GetQuery.InboxType` (enum)
- `XContracts1.Chat.Settings` (struct)
- `XContracts1.Chat.Settings.Interface` (protocol)
- `XContracts1.Chat.Settings.Reply` (enum)
- `XContracts1.Chat.Settings.Reply.GetHeaders` (struct)
- `XContracts1.Chat.Settings.Reply.GetHeaders.Values` (struct)
- `XContracts1.Chat.Settings.Reply.ReplaceHeaders` (struct)
- `XContracts1.Chat.Settings.Reply.ReplaceHeaders.Values` (struct)
- `XContracts1.Chat.Settings.Request` (enum)
- `XContracts1.Chat.Settings.Request.GetQuery` (struct)
- `XContracts1.Chat.Settings.Request.GetQuery.ChatSettingsFields` (enum)
- `XContracts1.Chat.Settings.Request.Replace` (struct)
- `XContracts1.Chat.Settings.Request.Replace.AllowDmsFrom` (enum)
- `XContracts1.Chat.Settings.Request.Replace.DmQualityFilter` (enum)
- `XContracts1.Chat.Settings.Request.Replace.DmReceiptSettings` (enum)

### X_Contracts_2

- `XContracts2` (enum)
- `XContracts2.Communities` (struct)
- `XContracts2.Communities.Interface` (protocol)
- `XContracts2.Communities.Reply` (enum)
- `XContracts2.Communities.Reply.GetHeaders` (struct)
- `XContracts2.Communities.Reply.GetHeaders.Values` (struct)
- `XContracts2.Communities.Request` (enum)
- `XContracts2.Communities.Request.GetQuery` (struct)
- `XContracts2.Communities.Request.GetQuery.CommunityFields` (enum)
- `XContracts2.Communities.Search` (struct)
- `XContracts2.Communities.Search.Interface` (protocol)
- `XContracts2.Communities.Search.Reply` (enum)
- `XContracts2.Communities.Search.Reply.GetHeaders` (struct)
- `XContracts2.Communities.Search.Reply.GetHeaders.Values` (struct)
- `XContracts2.Communities.Search.Request` (enum)
- `XContracts2.Communities.Search.Request.GetQuery` (struct)
- `XContracts2.Communities.Search.Request.GetQuery.CommunityFields` (enum)
- `XContracts2.Compliance` (struct)
- `XContracts2.Compliance.Interface` (protocol)
- `XContracts2.Compliance.Jobs` (struct)
- `XContracts2.Compliance.Jobs.Download` (struct)
- `XContracts2.Compliance.Jobs.Download.Interface` (protocol)
- `XContracts2.Compliance.Jobs.Download.Reply` (enum)
- `XContracts2.Compliance.Jobs.Download.Reply.GetHeaders` (struct)
- `XContracts2.Compliance.Jobs.Download.Reply.GetHeaders.Values` (struct)
- `XContracts2.Compliance.Jobs.Download.Request` (enum)
- `XContracts2.Compliance.Jobs.Download.Request.GetQuery` (struct)
- `XContracts2.Compliance.Jobs.Download.Request.GetQuery.ComplianceJobFields` (enum)
- `XContracts2.Compliance.Jobs.Interface` (protocol)
- `XContracts2.Compliance.Jobs.Reply` (enum)
- `XContracts2.Compliance.Jobs.Reply.CreateHeaders` (struct)
- `XContracts2.Compliance.Jobs.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Compliance.Jobs.Reply.DeleteHeaders` (struct)
- `XContracts2.Compliance.Jobs.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Compliance.Jobs.Reply.GetIdHeaders` (struct)
- `XContracts2.Compliance.Jobs.Reply.GetIdHeaders.Values` (struct)
- `XContracts2.Compliance.Jobs.Reply.GetQueryHeaders` (struct)
- `XContracts2.Compliance.Jobs.Reply.GetQueryHeaders.Values` (struct)
- `XContracts2.Compliance.Jobs.Request` (enum)
- `XContracts2.Compliance.Jobs.Request.Create` (struct)
- `XContracts2.Compliance.Jobs.Request.Create.TypeValue` (enum)
- `XContracts2.Compliance.Jobs.Request.CreateQuery` (struct)
- `XContracts2.Compliance.Jobs.Request.CreateQuery.ComplianceJobFields` (enum)
- `XContracts2.Compliance.Jobs.Request.DeleteQuery` (struct)
- `XContracts2.Compliance.Jobs.Request.DeleteQuery.ComplianceJobFields` (enum)
- `XContracts2.Compliance.Jobs.Request.GetIdQuery` (struct)
- `XContracts2.Compliance.Jobs.Request.GetIdQuery.ComplianceJobFields` (enum)
- `XContracts2.Compliance.Jobs.Request.GetQuery` (struct)
- `XContracts2.Compliance.Jobs.Request.GetQuery.ComplianceJobFields` (enum)
- `XContracts2.Compliance.Jobs.Request.GetQuery.Status` (enum)
- `XContracts2.Compliance.Jobs.Request.GetQuery.TypeValue` (enum)
- `XContracts2.Compliance.Jobs.Upload` (struct)
- `XContracts2.Compliance.Jobs.Upload.Interface` (protocol)
- `XContracts2.Compliance.Jobs.Upload.Reply` (enum)
- `XContracts2.Compliance.Jobs.Upload.Reply.ReplaceHeaders` (struct)
- `XContracts2.Compliance.Jobs.Upload.Reply.ReplaceHeaders.Values` (struct)
- `XContracts2.Compliance.Jobs.Upload.Request` (enum)
- `XContracts2.Compliance.Jobs.Upload.Request.ReplaceQuery` (struct)
- `XContracts2.Compliance.Jobs.Upload.Request.ReplaceQuery.ComplianceJobFields` (enum)
- `XContracts2.Connections` (struct)
- `XContracts2.Connections.All` (struct)
- `XContracts2.Connections.All.Interface` (protocol)
- `XContracts2.Connections.All.Reply` (enum)
- `XContracts2.Connections.All.Reply.DeleteHeaders` (struct)
- `XContracts2.Connections.All.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Connections.Interface` (protocol)
- `XContracts2.Connections.Reply` (enum)
- `XContracts2.Connections.Reply.DeleteEndpointIdHeaders` (struct)
- `XContracts2.Connections.Reply.DeleteEndpointIdHeaders.Values` (struct)
- `XContracts2.Connections.Reply.DeleteRequestHeaders` (struct)
- `XContracts2.Connections.Reply.DeleteRequestHeaders.Values` (struct)
- `XContracts2.Connections.Reply.GetHeaders` (struct)
- `XContracts2.Connections.Reply.GetHeaders.Values` (struct)
- `XContracts2.Connections.Request` (enum)
- `XContracts2.Connections.Request.DeleteRequest` (struct)
- `XContracts2.Connections.Request.GetQuery` (struct)
- `XContracts2.Connections.Request.GetQuery.ConnectionFields` (enum)
- `XContracts2.Connections.Request.GetQuery.Endpoints` (enum)
- `XContracts2.Connections.Request.GetQuery.Status` (enum)
- `XContracts2.DmConversations` (struct)
- `XContracts2.DmConversations.DmEvents` (struct)
- `XContracts2.DmConversations.DmEvents.Interface` (protocol)
- `XContracts2.DmConversations.DmEvents.Reply` (enum)
- `XContracts2.DmConversations.DmEvents.Reply.GetHeaders` (struct)
- `XContracts2.DmConversations.DmEvents.Reply.GetHeaders.Values` (struct)
- `XContracts2.DmConversations.DmEvents.Request` (enum)
- `XContracts2.DmConversations.DmEvents.Request.GetQuery` (struct)
- `XContracts2.DmConversations.DmEvents.Request.GetQuery.DmEventFields` (enum)
- `XContracts2.DmConversations.DmEvents.Request.GetQuery.EventTypes` (enum)
- `XContracts2.DmConversations.DmEvents.Request.GetQuery.MediaFields` (enum)
- `XContracts2.DmConversations.DmEvents.Request.GetQuery.PostFields` (enum)
- `XContracts2.DmConversations.DmEvents.Request.GetQuery.UserFields` (enum)
- `XContracts2.DmConversations.Interface` (protocol)
- `XContracts2.DmConversations.Media` (struct)
- `XContracts2.DmConversations.Media.Interface` (protocol)
- `XContracts2.DmConversations.Media.Reply` (enum)
- `XContracts2.DmConversations.Media.Reply.GetHeaders` (struct)
- `XContracts2.DmConversations.Media.Reply.GetHeaders.Values` (struct)
- `XContracts2.DmConversations.Reply` (enum)
- `XContracts2.DmConversations.Reply.CreateHeaders` (struct)
- `XContracts2.DmConversations.Reply.CreateHeaders.Values` (struct)
- `XContracts2.DmConversations.Reply.MessagesHeaders` (struct)
- `XContracts2.DmConversations.Reply.MessagesHeaders.Values` (struct)
- `XContracts2.DmConversations.Request` (enum)
- `XContracts2.DmConversations.Request.Create` (struct)
- `XContracts2.DmConversations.Request.Create.ConversationType` (enum)
- `XContracts2.DmConversations.Request.Messages` (struct)
- `XContracts2.DmConversations.With` (struct)
- `XContracts2.DmConversations.With.DmEvents` (struct)
- `XContracts2.DmConversations.With.DmEvents.Interface` (protocol)
- `XContracts2.DmConversations.With.DmEvents.Reply` (enum)
- `XContracts2.DmConversations.With.DmEvents.Reply.GetHeaders` (struct)
- `XContracts2.DmConversations.With.DmEvents.Reply.GetHeaders.Values` (struct)
- `XContracts2.DmConversations.With.DmEvents.Request` (enum)
- `XContracts2.DmConversations.With.DmEvents.Request.GetQuery` (struct)
- `XContracts2.DmConversations.With.DmEvents.Request.GetQuery.DmEventFields` (enum)
- `XContracts2.DmConversations.With.DmEvents.Request.GetQuery.EventTypes` (enum)
- `XContracts2.DmConversations.With.DmEvents.Request.GetQuery.MediaFields` (enum)
- `XContracts2.DmConversations.With.DmEvents.Request.GetQuery.PostFields` (enum)
- `XContracts2.DmConversations.With.DmEvents.Request.GetQuery.UserFields` (enum)
- `XContracts2.DmConversations.With.Interface` (protocol)
- `XContracts2.DmConversations.With.Reply` (enum)
- `XContracts2.DmConversations.With.Reply.MessagesHeaders` (struct)
- `XContracts2.DmConversations.With.Reply.MessagesHeaders.Values` (struct)
- `XContracts2.DmConversations.With.Request` (enum)
- `XContracts2.DmConversations.With.Request.Messages` (struct)
- `XContracts2.DmEvents` (struct)
- `XContracts2.DmEvents.Interface` (protocol)
- `XContracts2.DmEvents.Reply` (enum)
- `XContracts2.DmEvents.Reply.DeleteHeaders` (struct)
- `XContracts2.DmEvents.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.DmEvents.Reply.GetEventIdHeaders` (struct)
- `XContracts2.DmEvents.Reply.GetEventIdHeaders.Values` (struct)
- `XContracts2.DmEvents.Reply.GetQueryHeaders` (struct)
- `XContracts2.DmEvents.Reply.GetQueryHeaders.Values` (struct)
- `XContracts2.DmEvents.Request` (enum)
- `XContracts2.DmEvents.Request.GetEventIdQuery` (struct)
- `XContracts2.DmEvents.Request.GetEventIdQuery.DmEventFields` (enum)
- `XContracts2.DmEvents.Request.GetEventIdQuery.MediaFields` (enum)
- `XContracts2.DmEvents.Request.GetEventIdQuery.PostFields` (enum)
- `XContracts2.DmEvents.Request.GetEventIdQuery.UserFields` (enum)
- `XContracts2.DmEvents.Request.GetQuery` (struct)
- `XContracts2.DmEvents.Request.GetQuery.DmEventFields` (enum)
- `XContracts2.DmEvents.Request.GetQuery.EventTypes` (enum)
- `XContracts2.DmEvents.Request.GetQuery.MediaFields` (enum)
- `XContracts2.DmEvents.Request.GetQuery.PostFields` (enum)
- `XContracts2.DmEvents.Request.GetQuery.UserFields` (enum)
- `XContracts2.Likes` (struct)
- `XContracts2.Likes.Compliance` (struct)
- `XContracts2.Likes.Compliance.Interface` (protocol)
- `XContracts2.Likes.Compliance.Stream` (struct)
- `XContracts2.Likes.Compliance.Stream.Interface` (protocol)
- `XContracts2.Likes.Compliance.Stream.Reply` (enum)
- `XContracts2.Likes.Compliance.Stream.Reply.GetHeaders` (struct)
- `XContracts2.Likes.Compliance.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts2.Likes.Compliance.Stream.Request` (enum)
- `XContracts2.Likes.Compliance.Stream.Request.GetQuery` (struct)
- `XContracts2.Likes.Firehose` (struct)
- `XContracts2.Likes.Firehose.Interface` (protocol)
- `XContracts2.Likes.Firehose.Stream` (struct)
- `XContracts2.Likes.Firehose.Stream.Interface` (protocol)
- `XContracts2.Likes.Firehose.Stream.Reply` (enum)
- `XContracts2.Likes.Firehose.Stream.Reply.GetHeaders` (struct)
- `XContracts2.Likes.Firehose.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts2.Likes.Firehose.Stream.Request` (enum)
- `XContracts2.Likes.Firehose.Stream.Request.GetQuery` (struct)
- `XContracts2.Likes.Firehose.Stream.Request.GetQuery.Expansions` (enum)
- `XContracts2.Likes.Firehose.Stream.Request.GetQuery.LikeWithTweetAuthorFields` (enum)
- `XContracts2.Likes.Firehose.Stream.Request.GetQuery.MediaFields` (enum)
- `XContracts2.Likes.Firehose.Stream.Request.GetQuery.TweetFields` (enum)
- `XContracts2.Likes.Firehose.Stream.Request.GetQuery.UserFields` (enum)
- `XContracts2.Likes.Interface` (protocol)
- `XContracts2.Likes.Sample10` (struct)
- `XContracts2.Likes.Sample10.Interface` (protocol)
- `XContracts2.Likes.Sample10.Stream` (struct)
- `XContracts2.Likes.Sample10.Stream.Interface` (protocol)
- `XContracts2.Likes.Sample10.Stream.Reply` (enum)
- `XContracts2.Likes.Sample10.Stream.Reply.GetHeaders` (struct)
- `XContracts2.Likes.Sample10.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts2.Likes.Sample10.Stream.Request` (enum)
- `XContracts2.Likes.Sample10.Stream.Request.GetQuery` (struct)
- `XContracts2.Likes.Sample10.Stream.Request.GetQuery.Expansions` (enum)
- `XContracts2.Likes.Sample10.Stream.Request.GetQuery.LikeWithTweetAuthorFields` (enum)
- `XContracts2.Likes.Sample10.Stream.Request.GetQuery.MediaFields` (enum)
- `XContracts2.Likes.Sample10.Stream.Request.GetQuery.TweetFields` (enum)
- `XContracts2.Likes.Sample10.Stream.Request.GetQuery.UserFields` (enum)
- `XContracts2.Lists` (struct)
- `XContracts2.Lists.Followers` (struct)
- `XContracts2.Lists.Followers.Interface` (protocol)
- `XContracts2.Lists.Followers.Reply` (enum)
- `XContracts2.Lists.Followers.Reply.GetHeaders` (struct)
- `XContracts2.Lists.Followers.Reply.GetHeaders.Values` (struct)
- `XContracts2.Lists.Followers.Request` (enum)
- `XContracts2.Lists.Followers.Request.GetQuery` (struct)
- `XContracts2.Lists.Followers.Request.GetQuery.Expansions` (enum)
- `XContracts2.Lists.Followers.Request.GetQuery.PostFields` (enum)
- `XContracts2.Lists.Followers.Request.GetQuery.UserFields` (enum)
- `XContracts2.Lists.Interface` (protocol)
- `XContracts2.Lists.Members` (struct)
- `XContracts2.Lists.Members.Interface` (protocol)
- `XContracts2.Lists.Members.Reply` (enum)
- `XContracts2.Lists.Members.Reply.CreateHeaders` (struct)
- `XContracts2.Lists.Members.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Lists.Members.Reply.DeleteHeaders` (struct)
- `XContracts2.Lists.Members.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Lists.Members.Reply.GetHeaders` (struct)
- `XContracts2.Lists.Members.Reply.GetHeaders.Values` (struct)
- `XContracts2.Lists.Members.Request` (enum)
- `XContracts2.Lists.Members.Request.Create` (struct)
- `XContracts2.Lists.Members.Request.GetQuery` (struct)
- `XContracts2.Lists.Members.Request.GetQuery.Expansions` (enum)
- `XContracts2.Lists.Members.Request.GetQuery.PostFields` (enum)
- `XContracts2.Lists.Members.Request.GetQuery.UserFields` (enum)
- `XContracts2.Lists.Reply` (enum)
- `XContracts2.Lists.Reply.CreateHeaders` (struct)
- `XContracts2.Lists.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Lists.Reply.DeleteHeaders` (struct)
- `XContracts2.Lists.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Lists.Reply.GetHeaders` (struct)
- `XContracts2.Lists.Reply.GetHeaders.Values` (struct)
- `XContracts2.Lists.Reply.ReplaceHeaders` (struct)
- `XContracts2.Lists.Reply.ReplaceHeaders.Values` (struct)
- `XContracts2.Lists.Request` (enum)
- `XContracts2.Lists.Request.Create` (struct)
- `XContracts2.Lists.Request.CreateHeaders` (struct)
- `XContracts2.Lists.Request.CreateHeaders.Values` (struct)
- `XContracts2.Lists.Request.GetQuery` (struct)
- `XContracts2.Lists.Request.GetQuery.ListFields` (enum)
- `XContracts2.Lists.Request.GetQuery.UserFields` (enum)
- `XContracts2.Lists.Request.Replace` (struct)
- `XContracts2.Lists.Tweets` (struct)
- `XContracts2.Lists.Tweets.Interface` (protocol)
- `XContracts2.Lists.Tweets.Reply` (enum)
- `XContracts2.Lists.Tweets.Reply.GetHeaders` (struct)
- `XContracts2.Lists.Tweets.Reply.GetHeaders.Values` (struct)
- `XContracts2.Lists.Tweets.Request` (enum)
- `XContracts2.Lists.Tweets.Request.GetQuery` (struct)
- `XContracts2.Lists.Tweets.Request.GetQuery.Expansions` (enum)
- `XContracts2.Lists.Tweets.Request.GetQuery.MediaFields` (enum)
- `XContracts2.Lists.Tweets.Request.GetQuery.PlaceFields` (enum)
- `XContracts2.Lists.Tweets.Request.GetQuery.PollFields` (enum)
- `XContracts2.Lists.Tweets.Request.GetQuery.PostFields` (enum)
- `XContracts2.Lists.Tweets.Request.GetQuery.UserFields` (enum)
- `XContracts2.Media` (struct)
- `XContracts2.Media.Amplify` (struct)
- `XContracts2.Media.Amplify.Interface` (protocol)
- `XContracts2.Media.Amplify.Posts` (struct)
- `XContracts2.Media.Amplify.Posts.Interface` (protocol)
- `XContracts2.Media.Amplify.Posts.Reply` (enum)
- `XContracts2.Media.Amplify.Posts.Reply.CreateHeaders` (struct)
- `XContracts2.Media.Amplify.Posts.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Media.Amplify.Posts.Request` (enum)
- `XContracts2.Media.Amplify.Posts.Request.Create` (struct)
- `XContracts2.Media.Amplify.Programs` (struct)
- `XContracts2.Media.Amplify.Programs.Interface` (protocol)
- `XContracts2.Media.Amplify.Programs.Posts` (struct)
- `XContracts2.Media.Amplify.Programs.Posts.Interface` (protocol)
- `XContracts2.Media.Amplify.Programs.Posts.Reply` (enum)
- `XContracts2.Media.Amplify.Programs.Posts.Reply.GetHeaders` (struct)
- `XContracts2.Media.Amplify.Programs.Posts.Reply.GetHeaders.Values` (struct)
- `XContracts2.Media.Amplify.Programs.Reply` (enum)
- `XContracts2.Media.Amplify.Programs.Reply.GetHeaders` (struct)
- `XContracts2.Media.Amplify.Programs.Reply.GetHeaders.Values` (struct)
- `XContracts2.Media.Amplify.Programs.Reply.GetProgramIdHeaders` (struct)
- `XContracts2.Media.Amplify.Programs.Reply.GetProgramIdHeaders.Values` (struct)
- `XContracts2.Media.Analytics` (struct)
- `XContracts2.Media.Analytics.Interface` (protocol)
- `XContracts2.Media.Analytics.Reply` (enum)
- `XContracts2.Media.Analytics.Reply.GetHeaders` (struct)
- `XContracts2.Media.Analytics.Reply.GetHeaders.Values` (struct)
- `XContracts2.Media.Analytics.Request` (enum)
- `XContracts2.Media.Analytics.Request.GetQuery` (struct)
- `XContracts2.Media.Analytics.Request.GetQuery.Granularity` (enum)
- `XContracts2.Media.Analytics.Request.GetQuery.MediaAnalyticsFields` (enum)
- `XContracts2.Media.Interface` (protocol)
- `XContracts2.Media.Library` (struct)
- `XContracts2.Media.Library.Categories` (struct)
- `XContracts2.Media.Library.Categories.Interface` (protocol)
- `XContracts2.Media.Library.Categories.Reply` (enum)
- `XContracts2.Media.Library.Categories.Reply.GetHeaders` (struct)
- `XContracts2.Media.Library.Categories.Reply.GetHeaders.Values` (struct)
- `XContracts2.Media.Library.Categories.Request` (enum)
- `XContracts2.Media.Library.Categories.Request.GetQuery` (struct)
- `XContracts2.Media.Library.Interface` (protocol)
- `XContracts2.Media.Library.Reply` (enum)
- `XContracts2.Media.Library.Reply.CreateHeaders` (struct)
- `XContracts2.Media.Library.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Media.Library.Reply.DeleteHeaders` (struct)
- `XContracts2.Media.Library.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Media.Library.Reply.ReplaceHeaders` (struct)
- `XContracts2.Media.Library.Reply.ReplaceHeaders.Values` (struct)
- `XContracts2.Media.Library.Request` (enum)
- `XContracts2.Media.Library.Request.Create` (struct)
- `XContracts2.Media.Library.Request.Replace` (struct)
- `XContracts2.Media.Metadata` (struct)
- `XContracts2.Media.Metadata.Interface` (protocol)
- `XContracts2.Media.Metadata.Reply` (enum)
- `XContracts2.Media.Metadata.Reply.CreateHeaders` (struct)
- `XContracts2.Media.Metadata.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Media.Metadata.Request` (enum)
- `XContracts2.Media.Metadata.Request.Create` (struct)
- `XContracts2.Media.Reply` (enum)
- `XContracts2.Media.Reply.GetMediaKeyHeaders` (struct)
- `XContracts2.Media.Reply.GetMediaKeyHeaders.Values` (struct)
- `XContracts2.Media.Reply.GetQueryHeaders` (struct)
- `XContracts2.Media.Reply.GetQueryHeaders.Values` (struct)
- `XContracts2.Media.Request` (enum)
- `XContracts2.Media.Request.GetMediaKeyQuery` (struct)
- `XContracts2.Media.Request.GetMediaKeyQuery.MediaFields` (enum)
- `XContracts2.Media.Request.GetQuery` (struct)
- `XContracts2.Media.Request.GetQuery.MediaFields` (enum)
- `XContracts2.Media.Subtitles` (struct)
- `XContracts2.Media.Subtitles.Interface` (protocol)
- `XContracts2.Media.Subtitles.Reply` (enum)
- `XContracts2.Media.Subtitles.Reply.CreateHeaders` (struct)
- `XContracts2.Media.Subtitles.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Media.Subtitles.Reply.DeleteHeaders` (struct)
- `XContracts2.Media.Subtitles.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Media.Subtitles.Request` (enum)
- `XContracts2.Media.Subtitles.Request.Create` (struct)
- `XContracts2.Media.Subtitles.Request.Create.MediaCategory` (enum)
- `XContracts2.Media.Subtitles.Request.Delete` (struct)
- `XContracts2.Media.Upload` (struct)
- `XContracts2.Media.Upload.Initialize` (struct)
- `XContracts2.Media.Upload.Initialize.Interface` (protocol)
- `XContracts2.Media.Upload.Initialize.Reply` (enum)
- `XContracts2.Media.Upload.Initialize.Reply.CreateHeaders` (struct)
- `XContracts2.Media.Upload.Initialize.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Media.Upload.Initialize.Request` (enum)
- `XContracts2.Media.Upload.Initialize.Request.Create` (struct)
- `XContracts2.Media.Upload.Initialize.Request.Create.MediaCategory` (enum)
- `XContracts2.Media.Upload.Initialize.Request.Create.MediaType` (enum)
- `XContracts2.Media.Upload.Interface` (protocol)
- `XContracts2.Media.Upload.Reply` (enum)
- `XContracts2.Media.Upload.Reply.AppendHeaders` (struct)
- `XContracts2.Media.Upload.Reply.AppendHeaders.Values` (struct)
- `XContracts2.Media.Upload.Reply.CreateHeaders` (struct)
- `XContracts2.Media.Upload.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Media.Upload.Reply.FinalizeHeaders` (struct)
- `XContracts2.Media.Upload.Reply.FinalizeHeaders.Values` (struct)
- `XContracts2.Media.Upload.Reply.GetHeaders` (struct)
- `XContracts2.Media.Upload.Reply.GetHeaders.Values` (struct)
- `XContracts2.Media.Upload.Request` (enum)
- `XContracts2.Media.Upload.Request.Append` (struct)
- `XContracts2.Media.Upload.Request.Append.Values` (struct)
- `XContracts2.Media.Upload.Request.Create` (struct)
- `XContracts2.Media.Upload.Request.Create.Values` (struct)
- `XContracts2.Media.Upload.Request.Create.Values.MediaCategory` (enum)
- `XContracts2.Media.Upload.Request.GetQuery` (struct)
- `XContracts2.News` (struct)
- `XContracts2.News.Interface` (protocol)
- `XContracts2.News.Reply` (enum)
- `XContracts2.News.Reply.GetHeaders` (struct)
- `XContracts2.News.Reply.GetHeaders.Values` (struct)
- `XContracts2.News.Request` (enum)
- `XContracts2.News.Request.GetQuery` (struct)
- `XContracts2.News.Search` (struct)
- `XContracts2.News.Search.Interface` (protocol)
- `XContracts2.News.Search.Reply` (enum)
- `XContracts2.News.Search.Reply.GetHeaders` (struct)
- `XContracts2.News.Search.Reply.GetHeaders.Values` (struct)
- `XContracts2.News.Search.Request` (enum)
- `XContracts2.News.Search.Request.GetQuery` (struct)
- `XContracts2.Notes` (struct)
- `XContracts2.Notes.Evaluate` (struct)
- `XContracts2.Notes.Evaluate.Interface` (protocol)
- `XContracts2.Notes.Evaluate.Reply` (enum)
- `XContracts2.Notes.Evaluate.Reply.CreateHeaders` (struct)
- `XContracts2.Notes.Evaluate.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Notes.Evaluate.Request` (enum)
- `XContracts2.Notes.Evaluate.Request.Create` (struct)
- `XContracts2.Notes.Interface` (protocol)
- `XContracts2.Notes.Quota` (struct)
- `XContracts2.Notes.Quota.Interface` (protocol)
- `XContracts2.Notes.Quota.Reply` (enum)
- `XContracts2.Notes.Quota.Reply.GetHeaders` (struct)
- `XContracts2.Notes.Quota.Reply.GetHeaders.Values` (struct)
- `XContracts2.Notes.Reply` (enum)
- `XContracts2.Notes.Reply.CreateHeaders` (struct)
- `XContracts2.Notes.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Notes.Reply.DeleteHeaders` (struct)
- `XContracts2.Notes.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Notes.Request` (enum)
- `XContracts2.Notes.Request.Create` (struct)
- `XContracts2.Notes.Search` (struct)
- `XContracts2.Notes.Search.Interface` (protocol)
- `XContracts2.Notes.Search.NotesWritten` (struct)
- `XContracts2.Notes.Search.NotesWritten.Interface` (protocol)
- `XContracts2.Notes.Search.NotesWritten.Reply` (enum)
- `XContracts2.Notes.Search.NotesWritten.Reply.GetHeaders` (struct)
- `XContracts2.Notes.Search.NotesWritten.Reply.GetHeaders.Values` (struct)
- `XContracts2.Notes.Search.NotesWritten.Request` (enum)
- `XContracts2.Notes.Search.NotesWritten.Request.GetQuery` (struct)
- `XContracts2.Notes.Search.NotesWritten.Request.GetQuery.NoteFields` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes` (struct)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Interface` (protocol)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Reply` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Reply.GetHeaders` (struct)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Reply.GetHeaders.Values` (struct)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request.GetQuery` (struct)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request.GetQuery.Expansions` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request.GetQuery.MediaFields` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request.GetQuery.PlaceFields` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request.GetQuery.PollFields` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request.GetQuery.PostFields` (enum)
- `XContracts2.Notes.Search.PostsEligibleForNotes.Request.GetQuery.UserFields` (enum)
- `XContracts2.OpenapiJson` (struct)
- `XContracts2.OpenapiJson.Interface` (protocol)
- `XContracts2.OpenapiJson.Reply` (enum)
- `XContracts2.OpenapiJson.Reply.GetHeaders` (struct)
- `XContracts2.OpenapiJson.Reply.GetHeaders.Values` (struct)
- `XContracts2.Posts` (struct)
- `XContracts2.Posts.Drafts` (struct)
- `XContracts2.Posts.Drafts.Interface` (protocol)
- `XContracts2.Posts.Drafts.Reply` (enum)
- `XContracts2.Posts.Drafts.Reply.CreateHeaders` (struct)
- `XContracts2.Posts.Drafts.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Posts.Drafts.Reply.DeleteHeaders` (struct)
- `XContracts2.Posts.Drafts.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Posts.Drafts.Reply.GetHeaders` (struct)
- `XContracts2.Posts.Drafts.Reply.GetHeaders.Values` (struct)
- `XContracts2.Posts.Drafts.Request` (enum)
- `XContracts2.Posts.Drafts.Request.Create` (struct)
- `XContracts2.Posts.Drafts.Request.Create.ReplySettings` (enum)
- `XContracts2.Posts.Drafts.Request.GetQuery` (struct)
- `XContracts2.Posts.Interface` (protocol)
- `XContracts2.Region` (struct)
- `XContracts2.Region.Interface` (protocol)
- `XContracts2.Region.Reply` (enum)
- `XContracts2.Region.Reply.GetHeaders` (struct)
- `XContracts2.Region.Reply.GetHeaders.Values` (struct)
- `XContracts2.Sources` (struct)
- `XContracts2.Sources.Interface` (protocol)
- `XContracts2.Sources.Reply` (enum)
- `XContracts2.Sources.Reply.CreateHeaders` (struct)
- `XContracts2.Sources.Reply.CreateHeaders.Values` (struct)
- `XContracts2.Sources.Reply.DeleteHeaders` (struct)
- `XContracts2.Sources.Reply.DeleteHeaders.Values` (struct)
- `XContracts2.Sources.Reply.GetHeaders` (struct)
- `XContracts2.Sources.Reply.GetHeaders.Values` (struct)
- `XContracts2.Sources.Reply.GetIdHeaders` (struct)
- `XContracts2.Sources.Reply.GetIdHeaders.Values` (struct)
- `XContracts2.Sources.Reply.ReplaceHeaders` (struct)
- `XContracts2.Sources.Reply.ReplaceHeaders.Values` (struct)
- `XContracts2.Sources.Request` (enum)
- `XContracts2.Sources.Request.Create` (struct)
- `XContracts2.Sources.Request.Replace` (struct)
- `XContracts2.Sources.StreamKey` (struct)
- `XContracts2.Sources.StreamKey.Interface` (protocol)
- `XContracts2.Sources.StreamKey.Reply` (enum)
- `XContracts2.Sources.StreamKey.Reply.GetHeaders` (struct)
- `XContracts2.Sources.StreamKey.Reply.GetHeaders.Values` (struct)
- `XContracts2.Spaces` (struct)
- `XContracts2.Spaces.Buyers` (struct)
- `XContracts2.Spaces.Buyers.Interface` (protocol)
- `XContracts2.Spaces.Buyers.Reply` (enum)
- `XContracts2.Spaces.Buyers.Reply.GetHeaders` (struct)
- `XContracts2.Spaces.Buyers.Reply.GetHeaders.Values` (struct)
- `XContracts2.Spaces.Buyers.Request` (enum)
- `XContracts2.Spaces.Buyers.Request.GetQuery` (struct)
- `XContracts2.Spaces.Buyers.Request.GetQuery.Expansions` (enum)
- `XContracts2.Spaces.Buyers.Request.GetQuery.PostFields` (enum)
- `XContracts2.Spaces.Buyers.Request.GetQuery.UserFields` (enum)
- `XContracts2.Spaces.By` (struct)
- `XContracts2.Spaces.By.CreatorIds` (struct)
- `XContracts2.Spaces.By.CreatorIds.Interface` (protocol)
- `XContracts2.Spaces.By.CreatorIds.Reply` (enum)
- `XContracts2.Spaces.By.CreatorIds.Reply.GetHeaders` (struct)
- `XContracts2.Spaces.By.CreatorIds.Reply.GetHeaders.Values` (struct)
- `XContracts2.Spaces.By.CreatorIds.Request` (enum)
- `XContracts2.Spaces.By.CreatorIds.Request.GetQuery` (struct)
- `XContracts2.Spaces.By.CreatorIds.Request.GetQuery.Expansions` (enum)
- `XContracts2.Spaces.By.CreatorIds.Request.GetQuery.SpaceFields` (enum)
- `XContracts2.Spaces.By.CreatorIds.Request.GetQuery.TopicFields` (enum)
- `XContracts2.Spaces.By.CreatorIds.Request.GetQuery.UserFields` (enum)
- `XContracts2.Spaces.By.Interface` (protocol)
- `XContracts2.Spaces.Interface` (protocol)
- `XContracts2.Spaces.Reply` (enum)
- `XContracts2.Spaces.Reply.GetIdHeaders` (struct)
- `XContracts2.Spaces.Reply.GetIdHeaders.Values` (struct)
- `XContracts2.Spaces.Reply.GetQueryHeaders` (struct)
- `XContracts2.Spaces.Reply.GetQueryHeaders.Values` (struct)
- `XContracts2.Spaces.Request` (enum)
- `XContracts2.Spaces.Request.GetIdQuery` (struct)
- `XContracts2.Spaces.Request.GetIdQuery.Expansions` (enum)
- `XContracts2.Spaces.Request.GetIdQuery.SpaceFields` (enum)
- `XContracts2.Spaces.Request.GetIdQuery.TopicFields` (enum)
- `XContracts2.Spaces.Request.GetIdQuery.UserFields` (enum)
- `XContracts2.Spaces.Request.GetQuery` (struct)
- `XContracts2.Spaces.Request.GetQuery.Expansions` (enum)
- `XContracts2.Spaces.Request.GetQuery.SpaceFields` (enum)
- `XContracts2.Spaces.Request.GetQuery.TopicFields` (enum)
- `XContracts2.Spaces.Request.GetQuery.UserFields` (enum)
- `XContracts2.Spaces.Search` (struct)
- `XContracts2.Spaces.Search.Interface` (protocol)
- `XContracts2.Spaces.Search.Reply` (enum)
- `XContracts2.Spaces.Search.Reply.GetHeaders` (struct)
- `XContracts2.Spaces.Search.Reply.GetHeaders.Values` (struct)
- `XContracts2.Spaces.Search.Request` (enum)
- `XContracts2.Spaces.Search.Request.GetQuery` (struct)
- `XContracts2.Spaces.Search.Request.GetQuery.Expansions` (enum)
- `XContracts2.Spaces.Search.Request.GetQuery.SpaceFields` (enum)
- `XContracts2.Spaces.Search.Request.GetQuery.State` (enum)
- `XContracts2.Spaces.Search.Request.GetQuery.TopicFields` (enum)
- `XContracts2.Spaces.Search.Request.GetQuery.UserFields` (enum)
- `XContracts2.Spaces.Tweets` (struct)
- `XContracts2.Spaces.Tweets.Interface` (protocol)
- `XContracts2.Spaces.Tweets.Reply` (enum)
- `XContracts2.Spaces.Tweets.Reply.GetHeaders` (struct)
- `XContracts2.Spaces.Tweets.Reply.GetHeaders.Values` (struct)
- `XContracts2.Spaces.Tweets.Request` (enum)
- `XContracts2.Spaces.Tweets.Request.GetQuery` (struct)
- `XContracts2.Spaces.Tweets.Request.GetQuery.Expansions` (enum)
- `XContracts2.Spaces.Tweets.Request.GetQuery.MediaFields` (enum)
- `XContracts2.Spaces.Tweets.Request.GetQuery.PlaceFields` (enum)
- `XContracts2.Spaces.Tweets.Request.GetQuery.PollFields` (enum)
- `XContracts2.Spaces.Tweets.Request.GetQuery.PostFields` (enum)
- `XContracts2.Spaces.Tweets.Request.GetQuery.UserFields` (enum)
- `XContracts2.Trends` (struct)
- `XContracts2.Trends.By` (struct)
- `XContracts2.Trends.By.Interface` (protocol)
- `XContracts2.Trends.By.Woeid` (struct)
- `XContracts2.Trends.By.Woeid.Interface` (protocol)
- `XContracts2.Trends.By.Woeid.Reply` (enum)
- `XContracts2.Trends.By.Woeid.Reply.GetHeaders` (struct)
- `XContracts2.Trends.By.Woeid.Reply.GetHeaders.Values` (struct)
- `XContracts2.Trends.By.Woeid.Request` (enum)
- `XContracts2.Trends.By.Woeid.Request.GetQuery` (struct)
- `XContracts2.Trends.By.Woeid.Request.GetQuery.TrendFields` (enum)
- `XContracts2.Trends.Interface` (protocol)
- `XContracts2.Trends.Locations` (struct)
- `XContracts2.Trends.Locations.Interface` (protocol)
- `XContracts2.Trends.Locations.Reply` (enum)
- `XContracts2.Trends.Locations.Reply.GetHeaders` (struct)
- `XContracts2.Trends.Locations.Reply.GetHeaders.Values` (struct)
- `XContracts2.Trends.Locations.Request` (enum)
- `XContracts2.Trends.Locations.Request.GetQuery` (struct)
- `XContracts2.Trends.Locations.Request.GetQuery.TrendLocationFields` (enum)

### X_Contracts_3

- `XContracts3` (enum)
- `XContracts3.Tweets` (struct)
- `XContracts3.Tweets.Analytics` (struct)
- `XContracts3.Tweets.Analytics.Interface` (protocol)
- `XContracts3.Tweets.Analytics.Reply` (enum)
- `XContracts3.Tweets.Analytics.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Analytics.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Analytics.Request` (enum)
- `XContracts3.Tweets.Analytics.Request.GetQuery` (struct)
- `XContracts3.Tweets.Analytics.Request.GetQuery.AnalyticsFields` (enum)
- `XContracts3.Tweets.Analytics.Request.GetQuery.Granularity` (enum)
- `XContracts3.Tweets.Compliance` (struct)
- `XContracts3.Tweets.Compliance.Interface` (protocol)
- `XContracts3.Tweets.Compliance.Stream` (struct)
- `XContracts3.Tweets.Compliance.Stream.Interface` (protocol)
- `XContracts3.Tweets.Compliance.Stream.Reply` (enum)
- `XContracts3.Tweets.Compliance.Stream.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Compliance.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Compliance.Stream.Request` (enum)
- `XContracts3.Tweets.Compliance.Stream.Request.GetQuery` (struct)
- `XContracts3.Tweets.Counts` (struct)
- `XContracts3.Tweets.Counts.All` (struct)
- `XContracts3.Tweets.Counts.All.Interface` (protocol)
- `XContracts3.Tweets.Counts.All.Reply` (enum)
- `XContracts3.Tweets.Counts.All.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Counts.All.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Counts.All.Request` (enum)
- `XContracts3.Tweets.Counts.All.Request.GetQuery` (struct)
- `XContracts3.Tweets.Counts.All.Request.GetQuery.Granularity` (enum)
- `XContracts3.Tweets.Counts.Interface` (protocol)
- `XContracts3.Tweets.Counts.Recent` (struct)
- `XContracts3.Tweets.Counts.Recent.Interface` (protocol)
- `XContracts3.Tweets.Counts.Recent.Reply` (enum)
- `XContracts3.Tweets.Counts.Recent.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Counts.Recent.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Counts.Recent.Request` (enum)
- `XContracts3.Tweets.Counts.Recent.Request.GetQuery` (struct)
- `XContracts3.Tweets.Counts.Recent.Request.GetQuery.Granularity` (enum)
- `XContracts3.Tweets.Firehose` (struct)
- `XContracts3.Tweets.Firehose.Interface` (protocol)
- `XContracts3.Tweets.Firehose.Stream` (struct)
- `XContracts3.Tweets.Firehose.Stream.Interface` (protocol)
- `XContracts3.Tweets.Firehose.Stream.Lang` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.En` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Interface` (protocol)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Reply` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request.GetQuery` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.En.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Interface` (protocol)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Interface` (protocol)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Reply` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request.GetQuery` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ja.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Interface` (protocol)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Reply` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request.GetQuery` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Ko.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Interface` (protocol)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Reply` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request.GetQuery` (struct)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Lang.Pt.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Reply` (enum)
- `XContracts3.Tweets.Firehose.Stream.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Firehose.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Firehose.Stream.Request` (enum)
- `XContracts3.Tweets.Firehose.Stream.Request.GetQuery` (struct)
- `XContracts3.Tweets.Firehose.Stream.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Firehose.Stream.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Firehose.Stream.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Hidden` (struct)
- `XContracts3.Tweets.Hidden.Interface` (protocol)
- `XContracts3.Tweets.Hidden.Reply` (enum)
- `XContracts3.Tweets.Hidden.Reply.ReplaceHeaders` (struct)
- `XContracts3.Tweets.Hidden.Reply.ReplaceHeaders.Values` (struct)
- `XContracts3.Tweets.Hidden.Request` (enum)
- `XContracts3.Tweets.Hidden.Request.Replace` (struct)
- `XContracts3.Tweets.Interface` (protocol)
- `XContracts3.Tweets.Label` (struct)
- `XContracts3.Tweets.Label.Interface` (protocol)
- `XContracts3.Tweets.Label.Stream` (struct)
- `XContracts3.Tweets.Label.Stream.Interface` (protocol)
- `XContracts3.Tweets.Label.Stream.Reply` (enum)
- `XContracts3.Tweets.Label.Stream.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Label.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Label.Stream.Request` (enum)
- `XContracts3.Tweets.Label.Stream.Request.GetQuery` (struct)
- `XContracts3.Tweets.LikingUsers` (struct)
- `XContracts3.Tweets.LikingUsers.Interface` (protocol)
- `XContracts3.Tweets.LikingUsers.Reply` (enum)
- `XContracts3.Tweets.LikingUsers.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.LikingUsers.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.LikingUsers.Request` (enum)
- `XContracts3.Tweets.LikingUsers.Request.GetQuery` (struct)
- `XContracts3.Tweets.LikingUsers.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.LikingUsers.Request.GetQuery.PostFields` (enum)
- `XContracts3.Tweets.LikingUsers.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.QuoteTweets` (struct)
- `XContracts3.Tweets.QuoteTweets.Interface` (protocol)
- `XContracts3.Tweets.QuoteTweets.Reply` (enum)
- `XContracts3.Tweets.QuoteTweets.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.QuoteTweets.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.QuoteTweets.Request` (enum)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery` (struct)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery.Exclude` (enum)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery.PostFields` (enum)
- `XContracts3.Tweets.QuoteTweets.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Reply` (enum)
- `XContracts3.Tweets.Reply.CreateHeaders` (struct)
- `XContracts3.Tweets.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Tweets.Reply.DeleteHeaders` (struct)
- `XContracts3.Tweets.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Tweets.Reply.GetIdHeaders` (struct)
- `XContracts3.Tweets.Reply.GetIdHeaders.Values` (struct)
- `XContracts3.Tweets.Reply.GetQueryHeaders` (struct)
- `XContracts3.Tweets.Reply.GetQueryHeaders.Values` (struct)
- `XContracts3.Tweets.Request` (enum)
- `XContracts3.Tweets.Request.Create` (struct)
- `XContracts3.Tweets.Request.Create.ReplySettings` (enum)
- `XContracts3.Tweets.Request.CreateHeaders` (struct)
- `XContracts3.Tweets.Request.CreateHeaders.Values` (struct)
- `XContracts3.Tweets.Request.GetIdQuery` (struct)
- `XContracts3.Tweets.Request.GetIdQuery.Expansions` (enum)
- `XContracts3.Tweets.Request.GetIdQuery.MediaFields` (enum)
- `XContracts3.Tweets.Request.GetIdQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Request.GetIdQuery.PollFields` (enum)
- `XContracts3.Tweets.Request.GetIdQuery.PostFields` (enum)
- `XContracts3.Tweets.Request.GetIdQuery.UserFields` (enum)
- `XContracts3.Tweets.Request.GetQuery` (struct)
- `XContracts3.Tweets.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Request.GetQuery.PostFields` (enum)
- `XContracts3.Tweets.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.RetweetedBy` (struct)
- `XContracts3.Tweets.RetweetedBy.Interface` (protocol)
- `XContracts3.Tweets.RetweetedBy.Reply` (enum)
- `XContracts3.Tweets.RetweetedBy.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.RetweetedBy.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.RetweetedBy.Request` (enum)
- `XContracts3.Tweets.RetweetedBy.Request.GetQuery` (struct)
- `XContracts3.Tweets.RetweetedBy.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.RetweetedBy.Request.GetQuery.PostFields` (enum)
- `XContracts3.Tweets.RetweetedBy.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Retweets` (struct)
- `XContracts3.Tweets.Retweets.Interface` (protocol)
- `XContracts3.Tweets.Retweets.Reply` (enum)
- `XContracts3.Tweets.Retweets.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Retweets.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Retweets.Request` (enum)
- `XContracts3.Tweets.Retweets.Request.GetQuery` (struct)
- `XContracts3.Tweets.Retweets.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Retweets.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Retweets.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Retweets.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Retweets.Request.GetQuery.PostFields` (enum)
- `XContracts3.Tweets.Retweets.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Sample` (struct)
- `XContracts3.Tweets.Sample.Interface` (protocol)
- `XContracts3.Tweets.Sample.Stream` (struct)
- `XContracts3.Tweets.Sample.Stream.Interface` (protocol)
- `XContracts3.Tweets.Sample.Stream.Reply` (enum)
- `XContracts3.Tweets.Sample.Stream.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Sample.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Sample.Stream.Request` (enum)
- `XContracts3.Tweets.Sample.Stream.Request.GetQuery` (struct)
- `XContracts3.Tweets.Sample.Stream.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Sample.Stream.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Sample.Stream.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Sample.Stream.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Sample.Stream.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Sample.Stream.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Sample10` (struct)
- `XContracts3.Tweets.Sample10.Interface` (protocol)
- `XContracts3.Tweets.Sample10.Stream` (struct)
- `XContracts3.Tweets.Sample10.Stream.Interface` (protocol)
- `XContracts3.Tweets.Sample10.Stream.Reply` (enum)
- `XContracts3.Tweets.Sample10.Stream.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Sample10.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Sample10.Stream.Request` (enum)
- `XContracts3.Tweets.Sample10.Stream.Request.GetQuery` (struct)
- `XContracts3.Tweets.Sample10.Stream.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Sample10.Stream.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Sample10.Stream.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Sample10.Stream.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Sample10.Stream.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Sample10.Stream.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Search` (struct)
- `XContracts3.Tweets.Search.All` (struct)
- `XContracts3.Tweets.Search.All.Interface` (protocol)
- `XContracts3.Tweets.Search.All.Reply` (enum)
- `XContracts3.Tweets.Search.All.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Search.All.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Search.All.Request` (enum)
- `XContracts3.Tweets.Search.All.Request.GetQuery` (struct)
- `XContracts3.Tweets.Search.All.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Search.All.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Search.All.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Search.All.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Search.All.Request.GetQuery.PostFields` (enum)
- `XContracts3.Tweets.Search.All.Request.GetQuery.SortOrder` (enum)
- `XContracts3.Tweets.Search.All.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Search.Interface` (protocol)
- `XContracts3.Tweets.Search.Recent` (struct)
- `XContracts3.Tweets.Search.Recent.Interface` (protocol)
- `XContracts3.Tweets.Search.Recent.Reply` (enum)
- `XContracts3.Tweets.Search.Recent.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Search.Recent.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Search.Recent.Request` (enum)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery` (struct)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery.PostFields` (enum)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery.SortOrder` (enum)
- `XContracts3.Tweets.Search.Recent.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Search.Stream` (struct)
- `XContracts3.Tweets.Search.Stream.Interface` (protocol)
- `XContracts3.Tweets.Search.Stream.Reply` (enum)
- `XContracts3.Tweets.Search.Stream.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Search.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Search.Stream.Request` (enum)
- `XContracts3.Tweets.Search.Stream.Request.GetQuery` (struct)
- `XContracts3.Tweets.Search.Stream.Request.GetQuery.Expansions` (enum)
- `XContracts3.Tweets.Search.Stream.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Tweets.Search.Stream.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Tweets.Search.Stream.Request.GetQuery.PollFields` (enum)
- `XContracts3.Tweets.Search.Stream.Request.GetQuery.TweetFields` (enum)
- `XContracts3.Tweets.Search.Stream.Request.GetQuery.UserFields` (enum)
- `XContracts3.Tweets.Search.Stream.Rules` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Counts` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Counts.Interface` (protocol)
- `XContracts3.Tweets.Search.Stream.Rules.Counts.Reply` (enum)
- `XContracts3.Tweets.Search.Stream.Rules.Counts.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Counts.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Counts.Request` (enum)
- `XContracts3.Tweets.Search.Stream.Rules.Counts.Request.GetQuery` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Interface` (protocol)
- `XContracts3.Tweets.Search.Stream.Rules.Reply` (enum)
- `XContracts3.Tweets.Search.Stream.Rules.Reply.CreateHeaders` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Request` (enum)
- `XContracts3.Tweets.Search.Stream.Rules.Request.Create` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Request.CreateQuery` (struct)
- `XContracts3.Tweets.Search.Stream.Rules.Request.GetQuery` (struct)
- `XContracts3.Tweets.Search.Webhooks` (struct)
- `XContracts3.Tweets.Search.Webhooks.Interface` (protocol)
- `XContracts3.Tweets.Search.Webhooks.Reply` (enum)
- `XContracts3.Tweets.Search.Webhooks.Reply.DeleteHeaders` (struct)
- `XContracts3.Tweets.Search.Webhooks.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Tweets.Search.Webhooks.Reply.GetHeaders` (struct)
- `XContracts3.Tweets.Search.Webhooks.Reply.GetHeaders.Values` (struct)
- `XContracts3.Tweets.Search.Webhooks.Reply.UpdateHeaders` (struct)
- `XContracts3.Tweets.Search.Webhooks.Reply.UpdateHeaders.Values` (struct)
- `XContracts3.Usage` (struct)
- `XContracts3.Usage.Credits` (struct)
- `XContracts3.Usage.Credits.Interface` (protocol)
- `XContracts3.Usage.Credits.Reply` (enum)
- `XContracts3.Usage.Credits.Reply.GetHeaders` (struct)
- `XContracts3.Usage.Credits.Reply.GetHeaders.Values` (struct)
- `XContracts3.Usage.Interface` (protocol)
- `XContracts3.Usage.Tweets` (struct)
- `XContracts3.Usage.Tweets.Interface` (protocol)
- `XContracts3.Usage.Tweets.Reply` (enum)
- `XContracts3.Usage.Tweets.Reply.GetHeaders` (struct)
- `XContracts3.Usage.Tweets.Reply.GetHeaders.Values` (struct)
- `XContracts3.Usage.Tweets.Request` (enum)
- `XContracts3.Usage.Tweets.Request.GetQuery` (struct)
- `XContracts3.Usage.Tweets.Request.GetQuery.UsageFields` (enum)
- `XContracts3.Users` (struct)
- `XContracts3.Users.Affiliates` (struct)
- `XContracts3.Users.Affiliates.Interface` (protocol)
- `XContracts3.Users.Affiliates.Reply` (enum)
- `XContracts3.Users.Affiliates.Reply.GetHeaders` (struct)
- `XContracts3.Users.Affiliates.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Affiliates.Request` (enum)
- `XContracts3.Users.Affiliates.Request.GetQuery` (struct)
- `XContracts3.Users.Affiliates.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Affiliates.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Affiliates.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Blocking` (struct)
- `XContracts3.Users.Blocking.Interface` (protocol)
- `XContracts3.Users.Blocking.Reply` (enum)
- `XContracts3.Users.Blocking.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Blocking.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Blocking.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Blocking.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Blocking.Reply.GetHeaders` (struct)
- `XContracts3.Users.Blocking.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Blocking.Request` (enum)
- `XContracts3.Users.Blocking.Request.Create` (struct)
- `XContracts3.Users.Blocking.Request.GetQuery` (struct)
- `XContracts3.Users.Blocking.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Blocking.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Blocking.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Bookmarks` (struct)
- `XContracts3.Users.Bookmarks.Folders` (struct)
- `XContracts3.Users.Bookmarks.Folders.Interface` (protocol)
- `XContracts3.Users.Bookmarks.Folders.Reply` (enum)
- `XContracts3.Users.Bookmarks.Folders.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Bookmarks.Folders.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Bookmarks.Folders.Reply.GetIdFolderIdHeaders` (struct)
- `XContracts3.Users.Bookmarks.Folders.Reply.GetIdFolderIdHeaders.Values` (struct)
- `XContracts3.Users.Bookmarks.Folders.Reply.GetIdQueryHeaders` (struct)
- `XContracts3.Users.Bookmarks.Folders.Reply.GetIdQueryHeaders.Values` (struct)
- `XContracts3.Users.Bookmarks.Folders.Request` (enum)
- `XContracts3.Users.Bookmarks.Folders.Request.Create` (struct)
- `XContracts3.Users.Bookmarks.Folders.Request.GetIdFolderIdQuery` (struct)
- `XContracts3.Users.Bookmarks.Folders.Request.GetIdQuery` (struct)
- `XContracts3.Users.Bookmarks.Interface` (protocol)
- `XContracts3.Users.Bookmarks.Reply` (enum)
- `XContracts3.Users.Bookmarks.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Bookmarks.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Bookmarks.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Bookmarks.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Bookmarks.Reply.GetHeaders` (struct)
- `XContracts3.Users.Bookmarks.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Bookmarks.Request` (enum)
- `XContracts3.Users.Bookmarks.Request.Create` (struct)
- `XContracts3.Users.Bookmarks.Request.CreateHeaders` (struct)
- `XContracts3.Users.Bookmarks.Request.CreateHeaders.Values` (struct)
- `XContracts3.Users.Bookmarks.Request.GetQuery` (struct)
- `XContracts3.Users.Bookmarks.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Bookmarks.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Users.Bookmarks.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Users.Bookmarks.Request.GetQuery.PollFields` (enum)
- `XContracts3.Users.Bookmarks.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Bookmarks.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Broadcasts` (struct)
- `XContracts3.Users.Broadcasts.Interface` (protocol)
- `XContracts3.Users.Broadcasts.Reply` (enum)
- `XContracts3.Users.Broadcasts.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Broadcasts.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Broadcasts.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Broadcasts.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Broadcasts.Reply.GetIdBroadcastIdHeaders` (struct)
- `XContracts3.Users.Broadcasts.Reply.GetIdBroadcastIdHeaders.Values` (struct)
- `XContracts3.Users.Broadcasts.Reply.GetIdQueryHeaders` (struct)
- `XContracts3.Users.Broadcasts.Reply.GetIdQueryHeaders.Values` (struct)
- `XContracts3.Users.Broadcasts.Request` (enum)
- `XContracts3.Users.Broadcasts.Request.Create` (struct)
- `XContracts3.Users.Broadcasts.Request.Create.IsLowLatency` (enum)
- `XContracts3.Users.Broadcasts.Request.GetIdQuery` (struct)
- `XContracts3.Users.Broadcasts.State` (struct)
- `XContracts3.Users.Broadcasts.State.Interface` (protocol)
- `XContracts3.Users.Broadcasts.State.Reply` (enum)
- `XContracts3.Users.Broadcasts.State.Reply.ReplaceHeaders` (struct)
- `XContracts3.Users.Broadcasts.State.Reply.ReplaceHeaders.Values` (struct)
- `XContracts3.Users.Broadcasts.State.Request` (enum)
- `XContracts3.Users.Broadcasts.State.Request.Replace` (struct)
- `XContracts3.Users.Broadcasts.State.Request.Replace.ChatOption` (enum)
- `XContracts3.Users.Broadcasts.State.Request.Replace.ShouldNotTweet` (enum)
- `XContracts3.Users.By` (struct)
- `XContracts3.Users.By.Interface` (protocol)
- `XContracts3.Users.By.Reply` (enum)
- `XContracts3.Users.By.Reply.GetHeaders` (struct)
- `XContracts3.Users.By.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.By.Request` (enum)
- `XContracts3.Users.By.Request.GetQuery` (struct)
- `XContracts3.Users.By.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.By.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.By.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.By.Username` (struct)
- `XContracts3.Users.By.Username.Interface` (protocol)
- `XContracts3.Users.By.Username.Reply` (enum)
- `XContracts3.Users.By.Username.Reply.GetHeaders` (struct)
- `XContracts3.Users.By.Username.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.By.Username.Request` (enum)
- `XContracts3.Users.By.Username.Request.GetQuery` (struct)
- `XContracts3.Users.By.Username.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.By.Username.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.By.Username.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Compliance` (struct)
- `XContracts3.Users.Compliance.Interface` (protocol)
- `XContracts3.Users.Compliance.Stream` (struct)
- `XContracts3.Users.Compliance.Stream.Interface` (protocol)
- `XContracts3.Users.Compliance.Stream.Reply` (enum)
- `XContracts3.Users.Compliance.Stream.Reply.GetHeaders` (struct)
- `XContracts3.Users.Compliance.Stream.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Compliance.Stream.Request` (enum)
- `XContracts3.Users.Compliance.Stream.Request.GetQuery` (struct)
- `XContracts3.Users.Dm` (struct)
- `XContracts3.Users.Dm.Block` (struct)
- `XContracts3.Users.Dm.Block.Interface` (protocol)
- `XContracts3.Users.Dm.Block.Reply` (enum)
- `XContracts3.Users.Dm.Block.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Dm.Block.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Dm.Interface` (protocol)
- `XContracts3.Users.Dm.Unblock` (struct)
- `XContracts3.Users.Dm.Unblock.Interface` (protocol)
- `XContracts3.Users.Dm.Unblock.Reply` (enum)
- `XContracts3.Users.Dm.Unblock.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Dm.Unblock.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.FollowedLists` (struct)
- `XContracts3.Users.FollowedLists.Interface` (protocol)
- `XContracts3.Users.FollowedLists.Reply` (enum)
- `XContracts3.Users.FollowedLists.Reply.CreateHeaders` (struct)
- `XContracts3.Users.FollowedLists.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.FollowedLists.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.FollowedLists.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.FollowedLists.Reply.GetHeaders` (struct)
- `XContracts3.Users.FollowedLists.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.FollowedLists.Request` (enum)
- `XContracts3.Users.FollowedLists.Request.Create` (struct)
- `XContracts3.Users.FollowedLists.Request.GetQuery` (struct)
- `XContracts3.Users.FollowedLists.Request.GetQuery.ListFields` (enum)
- `XContracts3.Users.FollowedLists.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Followers` (struct)
- `XContracts3.Users.Followers.Interface` (protocol)
- `XContracts3.Users.Followers.Reply` (enum)
- `XContracts3.Users.Followers.Reply.GetHeaders` (struct)
- `XContracts3.Users.Followers.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Followers.Request` (enum)
- `XContracts3.Users.Followers.Request.GetQuery` (struct)
- `XContracts3.Users.Followers.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Followers.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Followers.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Following` (struct)
- `XContracts3.Users.Following.Interface` (protocol)
- `XContracts3.Users.Following.Reply` (enum)
- `XContracts3.Users.Following.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Following.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Following.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Following.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Following.Reply.GetHeaders` (struct)
- `XContracts3.Users.Following.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Following.Request` (enum)
- `XContracts3.Users.Following.Request.Create` (struct)
- `XContracts3.Users.Following.Request.GetQuery` (struct)
- `XContracts3.Users.Following.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Following.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Following.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Interface` (protocol)
- `XContracts3.Users.LikedTweets` (struct)
- `XContracts3.Users.LikedTweets.Interface` (protocol)
- `XContracts3.Users.LikedTweets.Reply` (enum)
- `XContracts3.Users.LikedTweets.Reply.GetHeaders` (struct)
- `XContracts3.Users.LikedTweets.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.LikedTweets.Request` (enum)
- `XContracts3.Users.LikedTweets.Request.GetQuery` (struct)
- `XContracts3.Users.LikedTweets.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.LikedTweets.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Users.LikedTweets.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Users.LikedTweets.Request.GetQuery.PollFields` (enum)
- `XContracts3.Users.LikedTweets.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.LikedTweets.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Likes` (struct)
- `XContracts3.Users.Likes.Interface` (protocol)
- `XContracts3.Users.Likes.Reply` (enum)
- `XContracts3.Users.Likes.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Likes.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Likes.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Likes.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Likes.Request` (enum)
- `XContracts3.Users.Likes.Request.Create` (struct)
- `XContracts3.Users.Likes.Request.CreateHeaders` (struct)
- `XContracts3.Users.Likes.Request.CreateHeaders.Values` (struct)
- `XContracts3.Users.ListMemberships` (struct)
- `XContracts3.Users.ListMemberships.Interface` (protocol)
- `XContracts3.Users.ListMemberships.Reply` (enum)
- `XContracts3.Users.ListMemberships.Reply.GetHeaders` (struct)
- `XContracts3.Users.ListMemberships.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.ListMemberships.Request` (enum)
- `XContracts3.Users.ListMemberships.Request.GetQuery` (struct)
- `XContracts3.Users.ListMemberships.Request.GetQuery.ListFields` (enum)
- `XContracts3.Users.ListMemberships.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Me` (struct)
- `XContracts3.Users.Me.Followers` (struct)
- `XContracts3.Users.Me.Followers.Interface` (protocol)
- `XContracts3.Users.Me.Followers.Reply` (enum)
- `XContracts3.Users.Me.Followers.Reply.GetHeaders` (struct)
- `XContracts3.Users.Me.Followers.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Me.Followers.Request` (enum)
- `XContracts3.Users.Me.Followers.Request.GetQuery` (struct)
- `XContracts3.Users.Me.Followers.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Me.Followers.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Me.Followers.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Me.Following` (struct)
- `XContracts3.Users.Me.Following.Interface` (protocol)
- `XContracts3.Users.Me.Following.Reply` (enum)
- `XContracts3.Users.Me.Following.Reply.GetHeaders` (struct)
- `XContracts3.Users.Me.Following.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Me.Following.Request` (enum)
- `XContracts3.Users.Me.Following.Request.GetQuery` (struct)
- `XContracts3.Users.Me.Following.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Me.Following.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Me.Following.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Me.Interface` (protocol)
- `XContracts3.Users.Me.Reply` (enum)
- `XContracts3.Users.Me.Reply.GetHeaders` (struct)
- `XContracts3.Users.Me.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Me.Request` (enum)
- `XContracts3.Users.Me.Request.GetQuery` (struct)
- `XContracts3.Users.Me.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Me.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Me.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Mentions` (struct)
- `XContracts3.Users.Mentions.Interface` (protocol)
- `XContracts3.Users.Mentions.Reply` (enum)
- `XContracts3.Users.Mentions.Reply.GetHeaders` (struct)
- `XContracts3.Users.Mentions.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Mentions.Request` (enum)
- `XContracts3.Users.Mentions.Request.GetQuery` (struct)
- `XContracts3.Users.Mentions.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Mentions.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Users.Mentions.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Users.Mentions.Request.GetQuery.PollFields` (enum)
- `XContracts3.Users.Mentions.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Mentions.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Muting` (struct)
- `XContracts3.Users.Muting.Interface` (protocol)
- `XContracts3.Users.Muting.Reply` (enum)
- `XContracts3.Users.Muting.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Muting.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Muting.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Muting.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Muting.Reply.GetHeaders` (struct)
- `XContracts3.Users.Muting.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Muting.Request` (enum)
- `XContracts3.Users.Muting.Request.Create` (struct)
- `XContracts3.Users.Muting.Request.GetQuery` (struct)
- `XContracts3.Users.Muting.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Muting.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Muting.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.OwnedLists` (struct)
- `XContracts3.Users.OwnedLists.Interface` (protocol)
- `XContracts3.Users.OwnedLists.Reply` (enum)
- `XContracts3.Users.OwnedLists.Reply.GetHeaders` (struct)
- `XContracts3.Users.OwnedLists.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.OwnedLists.Request` (enum)
- `XContracts3.Users.OwnedLists.Request.GetQuery` (struct)
- `XContracts3.Users.OwnedLists.Request.GetQuery.ListFields` (enum)
- `XContracts3.Users.OwnedLists.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.PersonalizedTrends` (struct)
- `XContracts3.Users.PersonalizedTrends.Interface` (protocol)
- `XContracts3.Users.PersonalizedTrends.Reply` (enum)
- `XContracts3.Users.PersonalizedTrends.Reply.GetHeaders` (struct)
- `XContracts3.Users.PersonalizedTrends.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.PersonalizedTrends.Request` (enum)
- `XContracts3.Users.PersonalizedTrends.Request.GetQuery` (struct)
- `XContracts3.Users.PersonalizedTrends.Request.GetQuery.PersonalizedTrendFields` (enum)
- `XContracts3.Users.PinnedLists` (struct)
- `XContracts3.Users.PinnedLists.Interface` (protocol)
- `XContracts3.Users.PinnedLists.Reply` (enum)
- `XContracts3.Users.PinnedLists.Reply.CreateHeaders` (struct)
- `XContracts3.Users.PinnedLists.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.PinnedLists.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.PinnedLists.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.PinnedLists.Reply.GetHeaders` (struct)
- `XContracts3.Users.PinnedLists.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.PinnedLists.Request` (enum)
- `XContracts3.Users.PinnedLists.Request.Create` (struct)
- `XContracts3.Users.PinnedLists.Request.GetQuery` (struct)
- `XContracts3.Users.PinnedLists.Request.GetQuery.ListFields` (enum)
- `XContracts3.Users.PinnedLists.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.PublicKeys` (struct)
- `XContracts3.Users.PublicKeys.Interface` (protocol)
- `XContracts3.Users.PublicKeys.Reply` (enum)
- `XContracts3.Users.PublicKeys.Reply.CreateHeaders` (struct)
- `XContracts3.Users.PublicKeys.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.PublicKeys.Reply.GetIdHeaders` (struct)
- `XContracts3.Users.PublicKeys.Reply.GetIdHeaders.Values` (struct)
- `XContracts3.Users.PublicKeys.Reply.GetQueryHeaders` (struct)
- `XContracts3.Users.PublicKeys.Reply.GetQueryHeaders.Values` (struct)
- `XContracts3.Users.PublicKeys.Request` (enum)
- `XContracts3.Users.PublicKeys.Request.Create` (struct)
- `XContracts3.Users.PublicKeys.Request.GetIdQuery` (struct)
- `XContracts3.Users.PublicKeys.Request.GetIdQuery.PublicKeyFields` (enum)
- `XContracts3.Users.PublicKeys.Request.GetQuery` (struct)
- `XContracts3.Users.PublicKeys.Request.GetQuery.PublicKeyFields` (enum)
- `XContracts3.Users.Reply` (enum)
- `XContracts3.Users.Reply.GetIdHeaders` (struct)
- `XContracts3.Users.Reply.GetIdHeaders.Values` (struct)
- `XContracts3.Users.Reply.GetQueryHeaders` (struct)
- `XContracts3.Users.Reply.GetQueryHeaders.Values` (struct)
- `XContracts3.Users.RepostsOfMe` (struct)
- `XContracts3.Users.RepostsOfMe.Interface` (protocol)
- `XContracts3.Users.RepostsOfMe.Reply` (enum)
- `XContracts3.Users.RepostsOfMe.Reply.GetHeaders` (struct)
- `XContracts3.Users.RepostsOfMe.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.RepostsOfMe.Request` (enum)
- `XContracts3.Users.RepostsOfMe.Request.GetQuery` (struct)
- `XContracts3.Users.RepostsOfMe.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.RepostsOfMe.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Users.RepostsOfMe.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Users.RepostsOfMe.Request.GetQuery.PollFields` (enum)
- `XContracts3.Users.RepostsOfMe.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.RepostsOfMe.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Request` (enum)
- `XContracts3.Users.Request.GetIdQuery` (struct)
- `XContracts3.Users.Request.GetIdQuery.Expansions` (enum)
- `XContracts3.Users.Request.GetIdQuery.PostFields` (enum)
- `XContracts3.Users.Request.GetIdQuery.UserFields` (enum)
- `XContracts3.Users.Request.GetQuery` (struct)
- `XContracts3.Users.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Retweets` (struct)
- `XContracts3.Users.Retweets.Interface` (protocol)
- `XContracts3.Users.Retweets.Reply` (enum)
- `XContracts3.Users.Retweets.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Retweets.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Retweets.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Retweets.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Retweets.Request` (enum)
- `XContracts3.Users.Retweets.Request.Create` (struct)
- `XContracts3.Users.Retweets.Request.CreateHeaders` (struct)
- `XContracts3.Users.Retweets.Request.CreateHeaders.Values` (struct)
- `XContracts3.Users.Search` (struct)
- `XContracts3.Users.Search.Interface` (protocol)
- `XContracts3.Users.Search.Reply` (enum)
- `XContracts3.Users.Search.Reply.GetHeaders` (struct)
- `XContracts3.Users.Search.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Search.Request` (enum)
- `XContracts3.Users.Search.Request.GetQuery` (struct)
- `XContracts3.Users.Search.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Search.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Search.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Sources` (struct)
- `XContracts3.Users.Sources.Interface` (protocol)
- `XContracts3.Users.Sources.Reply` (enum)
- `XContracts3.Users.Sources.Reply.CreateHeaders` (struct)
- `XContracts3.Users.Sources.Reply.CreateHeaders.Values` (struct)
- `XContracts3.Users.Sources.Reply.DeleteHeaders` (struct)
- `XContracts3.Users.Sources.Reply.DeleteHeaders.Values` (struct)
- `XContracts3.Users.Sources.Reply.GetIdHeaders` (struct)
- `XContracts3.Users.Sources.Reply.GetIdHeaders.Values` (struct)
- `XContracts3.Users.Sources.Reply.GetIdSourceIdHeaders` (struct)
- `XContracts3.Users.Sources.Reply.GetIdSourceIdHeaders.Values` (struct)
- `XContracts3.Users.Sources.Reply.ReplaceHeaders` (struct)
- `XContracts3.Users.Sources.Reply.ReplaceHeaders.Values` (struct)
- `XContracts3.Users.Sources.Request` (enum)
- `XContracts3.Users.Sources.Request.Create` (struct)
- `XContracts3.Users.Sources.Request.Replace` (struct)
- `XContracts3.Users.Timelines` (struct)
- `XContracts3.Users.Timelines.Interface` (protocol)
- `XContracts3.Users.Timelines.ReverseChronological` (struct)
- `XContracts3.Users.Timelines.ReverseChronological.Interface` (protocol)
- `XContracts3.Users.Timelines.ReverseChronological.Reply` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Reply.GetHeaders` (struct)
- `XContracts3.Users.Timelines.ReverseChronological.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Timelines.ReverseChronological.Request` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery` (struct)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery.Exclude` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery.PollFields` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Timelines.ReverseChronological.Request.GetQuery.UserFields` (enum)
- `XContracts3.Users.Tweets` (struct)
- `XContracts3.Users.Tweets.Interface` (protocol)
- `XContracts3.Users.Tweets.Reply` (enum)
- `XContracts3.Users.Tweets.Reply.GetHeaders` (struct)
- `XContracts3.Users.Tweets.Reply.GetHeaders.Values` (struct)
- `XContracts3.Users.Tweets.Request` (enum)
- `XContracts3.Users.Tweets.Request.GetQuery` (struct)
- `XContracts3.Users.Tweets.Request.GetQuery.Exclude` (enum)
- `XContracts3.Users.Tweets.Request.GetQuery.Expansions` (enum)
- `XContracts3.Users.Tweets.Request.GetQuery.MediaFields` (enum)
- `XContracts3.Users.Tweets.Request.GetQuery.PlaceFields` (enum)
- `XContracts3.Users.Tweets.Request.GetQuery.PollFields` (enum)
- `XContracts3.Users.Tweets.Request.GetQuery.PostFields` (enum)
- `XContracts3.Users.Tweets.Request.GetQuery.UserFields` (enum)

### X_Contracts_4

- `XContracts4` (enum)
- `XContracts4.Webhooks` (struct)
- `XContracts4.Webhooks.Interface` (protocol)
- `XContracts4.Webhooks.Replay` (struct)
- `XContracts4.Webhooks.Replay.Interface` (protocol)
- `XContracts4.Webhooks.Replay.Reply` (enum)
- `XContracts4.Webhooks.Replay.Reply.CreateHeaders` (struct)
- `XContracts4.Webhooks.Replay.Reply.CreateHeaders.Values` (struct)
- `XContracts4.Webhooks.Replay.Request` (enum)
- `XContracts4.Webhooks.Replay.Request.Create` (struct)
- `XContracts4.Webhooks.Reply` (enum)
- `XContracts4.Webhooks.Reply.CreateHeaders` (struct)
- `XContracts4.Webhooks.Reply.CreateHeaders.Values` (struct)
- `XContracts4.Webhooks.Reply.DeleteHeaders` (struct)
- `XContracts4.Webhooks.Reply.DeleteHeaders.Values` (struct)
- `XContracts4.Webhooks.Reply.GetHeaders` (struct)
- `XContracts4.Webhooks.Reply.GetHeaders.Values` (struct)
- `XContracts4.Webhooks.Reply.ReplaceHeaders` (struct)
- `XContracts4.Webhooks.Reply.ReplaceHeaders.Values` (struct)
- `XContracts4.Webhooks.Request` (enum)
- `XContracts4.Webhooks.Request.Create` (struct)
- `XContracts4.Webhooks.Request.GetQuery` (struct)
- `XContracts4.Webhooks.Request.GetQuery.WebhookConfigFields` (enum)

### X_Test_Support

- `XContracts.API.Laws` (enum)

### X_Types

- `X.AcceptChatMessageRequestResponse` (struct)
- `X.ActivityStreamResponse` (struct)
- `X.ActivityStreamResponse.Data` (struct)
- `X.ActivityStreamingResponsePayload` (enum)
- `X.AddChatGroupAdminsActionSignatures` (struct)
- `X.AddChatGroupAdminsActionSignaturesMessageEventSignature` (struct)
- `X.AddChatGroupAdminsResponse` (struct)
- `X.AddChatGroupMembersActionSignatures` (struct)
- `X.AddChatGroupMembersActionSignaturesMessageEventSignature` (struct)
- `X.AddChatGroupMembersResponse` (struct)
- `X.AddChatModeratorResponse` (struct)
- `X.AddConversationKeysActionSignatures` (struct)
- `X.AddConversationKeysActionSignaturesMessageEventSignature` (struct)
- `X.AddConversationKeysResponse` (struct)
- `X.AddListsMemberResponse` (struct)
- `X.AddMediaToLibraryResponse` (struct)
- `X.AddPostToAmplifyProgramsResponse` (struct)
- `X.AddUserPublicKeyResponse` (struct)
- `X.AppendMediaUploadResponse` (struct)
- `X.ApproveChatGroupAdminRequestActionSignatures` (struct)
- `X.ApproveChatGroupAdminRequestActionSignaturesMessageEventSignature` (struct)
- `X.ApproveChatGroupAdminRequestResponse` (struct)
- `X.ArchiveChatConversationActionSignatures` (struct)
- `X.ArchiveChatConversationActionSignaturesMessageEventSignature` (struct)
- `X.ArchiveChatConversationResponse` (struct)
- `X.ArticleCreateDraftContentState` (struct)
- `X.ArticleCreateDraftContentStateBlocks` (struct)
- `X.ArticleCreateDraftContentStateBlocks.TypeValue` (enum)
- `X.ArticleCreateDraftContentStateBlocksData` (struct)
- `X.ArticleCreateDraftContentStateEntities` (struct)
- `X.ArticleCreateDraftContentStateEntitiesValue` (struct)
- `X.ArticleCreateDraftContentStateEntitiesValue.Mutability` (enum)
- `X.ArticleCreateDraftContentStateEntitiesValue.TypeValue` (enum)
- `X.ArticleCreateDraftContentStateEntitiesValueData` (struct)
- `X.ArticleCreateDraftResponse` (struct)
- `X.ArticlePublishResponse` (struct)
- `X.BlockUsersDmsResponse` (struct)
- `X.CancelScheduledCallResponse` (struct)
- `X.ChatConversation` (struct)
- `X.ChatMediaUploadAppendResponse` (struct)
- `X.ChatMediaUploadFinalizeResponse` (struct)
- `X.ChatMediaUploadInitializeResponse` (struct)
- `X.ChatSettings` (struct)
- `X.CreateAccountActivitySubscriptionResponse` (struct)
- `X.CreateActivitySubscriptionResponse` (struct)
- `X.CreateActivitySubscriptionResponseData` (struct)
- `X.CreateActivitySubscriptionResponseDataSubscription` (struct)
- `X.CreateBotResponse` (struct)
- `X.CreateBroadcastResponse` (struct)
- `X.CreateCallResponse` (struct)
- `X.CreateChatConversationActionSignatures` (struct)
- `X.CreateChatConversationActionSignaturesMessageEventSignature` (struct)
- `X.CreateChatConversationResponse` (struct)
- `X.CreateChatGroupAdminRequestActionSignatures` (struct)
- `X.CreateChatGroupAdminRequestActionSignaturesMessageEventSignature` (struct)
- `X.CreateChatGroupAdminRequestResponse` (struct)
- `X.CreateChatGroupJoinRequestActionSignatures` (struct)
- `X.CreateChatGroupJoinRequestActionSignaturesMessageEventSignature` (struct)
- `X.CreateChatGroupJoinRequestResponse` (struct)
- `X.CreateCommunityNotesResponse` (struct)
- `X.CreateComplianceJobsResponse` (struct)
- `X.CreateDirectMessagesByConversationIdResponse` (struct)
- `X.CreateDirectMessagesByParticipantIdResponse` (struct)
- `X.CreateDirectMessagesConversationMessage` (struct)
- `X.CreateDirectMessagesConversationResponse` (struct)
- `X.CreateListsResponse` (struct)
- `X.CreateMediaMetadataMetadata` (struct)
- `X.CreateMediaMetadataResponse` (struct)
- `X.CreateMediaSubtitlesResponse` (struct)
- `X.CreatePostDraftMedia` (struct)
- `X.CreatePostDraftMediaCallToActions` (struct)
- `X.CreatePostDraftResponse` (struct)
- `X.CreatePostsMedia` (struct)
- `X.CreatePostsMediaCallToActions` (struct)
- `X.CreatePostsResponse` (struct)
- `X.CreateScheduledBroadcastResponse` (struct)
- `X.CreateSourceResponse` (struct)
- `X.CreateUserBroadcastResponse` (struct)
- `X.CreateUserBroadcastResponseData` (struct)
- `X.CreateUserSourceResponse` (struct)
- `X.CreateUserSourceResponseData` (struct)
- `X.CreateUserSourceResponseDataSource` (struct)
- `X.CreateUsersBookmarkFolderResponse` (struct)
- `X.CreateWebhookReplayJobResponse` (struct)
- `X.CreateWebhooksResponse` (struct)
- `X.CreateWebhooksStreamLinkResponse` (struct)
- `X.DeleteAccountActivitySubscriptionResponse` (struct)
- `X.DeleteActivitySubscriptionResponse` (struct)
- `X.DeleteAllConnectionsResponse` (struct)
- `X.DeleteAllConnectionsResponseData` (struct)
- `X.DeleteBotResponse` (struct)
- `X.DeleteBroadcastChatMessageResponse` (struct)
- `X.DeleteBroadcastResponse` (struct)
- `X.DeleteChatConversationActionSignatures` (struct)
- `X.DeleteChatConversationActionSignaturesMessageEventSignature` (struct)
- `X.DeleteChatConversationLegacyActionSignatures` (struct)
- `X.DeleteChatConversationLegacyActionSignaturesMessageEventSignature` (struct)
- `X.DeleteChatConversationLegacyResponse` (struct)
- `X.DeleteChatConversationMessageTtlActionSignatures` (struct)
- `X.DeleteChatConversationMessageTtlActionSignaturesMessageEventSignature` (struct)
- `X.DeleteChatConversationMessageTtlResponse` (struct)
- `X.DeleteChatConversationResponse` (struct)
- `X.DeleteChatMessagesActionSignatures` (struct)
- `X.DeleteChatMessagesActionSignaturesMessageEventSignature` (struct)
- `X.DeleteChatMessagesResponse` (struct)
- `X.DeleteCommunityNotesResponse` (struct)
- `X.DeleteComplianceJobsByIdResponse` (struct)
- `X.DeleteConnectionsByEndpointResponse` (struct)
- `X.DeleteConnectionsByEndpointResponseData` (struct)
- `X.DeleteConnectionsByUuidsResponse` (struct)
- `X.DeleteConnectionsByUuidsResponseData` (struct)
- `X.DeleteDirectMessagesEventsResponse` (struct)
- `X.DeleteListsResponse` (struct)
- `X.DeleteMediaSubtitlesResponse` (struct)
- `X.DeletePostDraftResponse` (struct)
- `X.DeletePostsResponse` (struct)
- `X.DeleteScheduledBroadcastResponse` (struct)
- `X.DeleteSourceResponse` (struct)
- `X.DeleteUserBroadcastResponse` (struct)
- `X.DeleteUserSourceResponse` (struct)
- `X.DeleteUsersBookmarkResponse` (struct)
- `X.DeleteWebhooksResponse` (struct)
- `X.DeleteWebhooksStreamLinkResponse` (struct)
- `X.DisableChatGroupInviteActionSignatures` (struct)
- `X.DisableChatGroupInviteActionSignaturesMessageEventSignature` (struct)
- `X.DisableChatGroupInviteResponse` (struct)
- `X.DmEvent` (struct)
- `X.DmEvent.ReferencedPosts` (struct)
- `X.EnableChatGroupInviteActionSignatures` (struct)
- `X.EnableChatGroupInviteActionSignaturesMessageEventSignature` (struct)
- `X.EnableChatGroupInviteResponse` (struct)
- `X.EnsureAccountResponse` (struct)
- `X.Error` (struct)
- `X.Error.Problem` (struct)
- `X.EvaluateCommunityNotesResponse` (struct)
- `X.Expansions` (struct)
- `X.Failure` (enum)
- `X.Failure.Refusal` (struct)
- `X.Failure.Refusal.Body` (typealias)
- `X.Failure.Refusal.Buffer` (typealias)
- `X.Failure.Refusal.Failure` (typealias)
- `X.Failure.Refusal.Input` (typealias)
- `X.Failure.Refusal.Output` (typealias)
- `X.FinalizeMediaUploadResponse` (struct)
- `X.FinalizeMediaUploadResponseData` (struct)
- `X.FollowActivityResponsePayload` (struct)
- `X.FollowListResponse` (struct)
- `X.FollowUserResponse` (struct)
- `X.GetAccountActivitySubscriptionCountResponse` (struct)
- `X.GetAccountActivitySubscriptionsResponse` (struct)
- `X.GetAccountActivitySubscriptionsResponseData` (struct)
- `X.GetActivitySubscriptionsResponse` (struct)
- `X.GetActivitySubscriptionsResponseData` (struct)
- `X.GetAmplifyProgramPostsResponse` (struct)
- `X.GetAmplifyProgramResponse` (struct)
- `X.GetAmplifyProgramsResponse` (struct)
- `X.GetBotsResponse` (struct)
- `X.GetBotsResponse.Meta` (struct)
- `X.GetBroadcastChatResponse` (struct)
- `X.GetBroadcastChatResponse.Meta` (struct)
- `X.GetBroadcastCohostsResponse` (struct)
- `X.GetBroadcastCohostsResponse.Meta` (struct)
- `X.GetBroadcastResponse` (struct)
- `X.GetCallResponse` (struct)
- `X.GetChatConversationEventsResponse` (struct)
- `X.GetChatConversationEventsResponse.Meta` (struct)
- `X.GetChatConversationKeysResponse` (struct)
- `X.GetChatConversationKeysResponse.Meta` (struct)
- `X.GetChatConversationPinnedMessagesResponse` (struct)
- `X.GetChatConversationPinnedMessagesResponse.Meta` (struct)
- `X.GetChatConversationResponse` (struct)
- `X.GetChatConversationsResponse` (struct)
- `X.GetChatConversationsResponse.Meta` (struct)
- `X.GetChatGroupAdminRequestsResponse` (struct)
- `X.GetChatGroupAdminRequestsResponse.Meta` (struct)
- `X.GetChatGroupInviteResponse` (struct)
- `X.GetChatMessageRequestResponse` (struct)
- `X.GetChatMessageRequestsResponse` (struct)
- `X.GetChatMessageRequestsResponse.Meta` (struct)
- `X.GetChatModeratorsResponse` (struct)
- `X.GetChatModeratorsResponse.Meta` (struct)
- `X.GetChatMutedUsersResponse` (struct)
- `X.GetChatMutedUsersResponse.Meta` (struct)
- `X.GetChatSettingsResponse` (struct)
- `X.GetCommunitiesByIdResponse` (struct)
- `X.GetCommunityNotesQuotaResponse` (struct)
- `X.GetComplianceJobsByIdResponse` (struct)
- `X.GetComplianceJobsResponse` (struct)
- `X.GetComplianceJobsResponse.Meta` (struct)
- `X.GetConnectionHistoryResponse` (struct)
- `X.GetConnectionHistoryResponse.Meta` (struct)
- `X.GetDeveloperAccountResponse` (struct)
- `X.GetDirectMessagesEventsByConversationIdResponse` (struct)
- `X.GetDirectMessagesEventsByConversationIdResponse.Meta` (struct)
- `X.GetDirectMessagesEventsByIdResponse` (struct)
- `X.GetDirectMessagesEventsByParticipantIdResponse` (struct)
- `X.GetDirectMessagesEventsByParticipantIdResponse.Meta` (struct)
- `X.GetDirectMessagesEventsResponse` (struct)
- `X.GetDirectMessagesEventsResponse.Meta` (struct)
- `X.GetListsByIdResponse` (struct)
- `X.GetListsFollowersResponse` (struct)
- `X.GetListsFollowersResponse.Meta` (struct)
- `X.GetListsMembersResponse` (struct)
- `X.GetListsMembersResponse.Meta` (struct)
- `X.GetListsPostsResponse` (struct)
- `X.GetListsPostsResponse.Meta` (struct)
- `X.GetMediaAnalyticsResponse` (struct)
- `X.GetMediaByMediaKeyResponse` (struct)
- `X.GetMediaByMediaKeysResponse` (struct)
- `X.GetMediaLibraryCategoriesResponse` (struct)
- `X.GetMediaLibraryCategoriesResponseData` (struct)
- `X.GetMediaUploadStatusResponse` (struct)
- `X.GetMediaUploadStatusResponseData` (struct)
- `X.GetNewsResponse` (struct)
- `X.GetPostDraftsResponse` (struct)
- `X.GetPostDraftsResponse.Meta` (struct)
- `X.GetPostDraftsResponseData` (struct)
- `X.GetPostDraftsResponseData.UnsupportedContent` (enum)
- `X.GetPostDraftsResponseDataThread` (struct)
- `X.GetPostsAnalyticsResponse` (struct)
- `X.GetPostsByIdResponse` (struct)
- `X.GetPostsByIdsResponse` (struct)
- `X.GetPostsByIdsResponse.Meta` (struct)
- `X.GetPostsCountsAllResponse` (struct)
- `X.GetPostsCountsAllResponse.Meta` (struct)
- `X.GetPostsCountsRecentResponse` (struct)
- `X.GetPostsCountsRecentResponse.Meta` (struct)
- `X.GetPostsLikingUsersResponse` (struct)
- `X.GetPostsLikingUsersResponse.Meta` (struct)
- `X.GetPostsQuotedPostsResponse` (struct)
- `X.GetPostsQuotedPostsResponse.Meta` (struct)
- `X.GetPostsRepostedByResponse` (struct)
- `X.GetPostsRepostedByResponse.Meta` (struct)
- `X.GetPostsRepostsResponse` (struct)
- `X.GetPostsRepostsResponse.Meta` (struct)
- `X.GetRuleCountsResponse` (struct)
- `X.GetRuleCountsResponseData` (struct)
- `X.GetRulesResponse` (struct)
- `X.GetRulesResponse.Meta` (struct)
- `X.GetScheduledBroadcastResponse` (struct)
- `X.GetScheduledCallResponse` (struct)
- `X.GetSourceResponse` (struct)
- `X.GetSourceStreamKeyResponse` (struct)
- `X.GetSpacesBuyersResponse` (struct)
- `X.GetSpacesBuyersResponse.Meta` (struct)
- `X.GetSpacesByCreatorIdsResponse` (struct)
- `X.GetSpacesByCreatorIdsResponse.Meta` (struct)
- `X.GetSpacesByIdResponse` (struct)
- `X.GetSpacesByIdsResponse` (struct)
- `X.GetSpacesPostsResponse` (struct)
- `X.GetSpacesPostsResponse.Meta` (struct)
- `X.GetTrendsByWoeidResponse` (struct)
- `X.GetTrendsByWoeidResponse.Meta` (struct)
- `X.GetTrendsLocationsResponse` (struct)
- `X.GetTrendsPersonalizedTrendsResponse` (struct)
- `X.GetUsageCreditsResponse` (struct)
- `X.GetUsageCreditsResponseData` (struct)
- `X.GetUsageResponse` (struct)
- `X.GetUserBroadcastResponse` (struct)
- `X.GetUserBroadcastResponseData` (struct)
- `X.GetUserSourceResponse` (struct)
- `X.GetUserSourceResponseData` (struct)
- `X.GetUserSourceResponseDataSource` (struct)
- `X.GetUsersAffiliatesResponse` (struct)
- `X.GetUsersAffiliatesResponse.Meta` (struct)
- `X.GetUsersBlockingResponse` (struct)
- `X.GetUsersBlockingResponse.Meta` (struct)
- `X.GetUsersBookmarkFoldersResponse` (struct)
- `X.GetUsersBookmarkFoldersResponse.Meta` (struct)
- `X.GetUsersBookmarksByFolderIdResponse` (struct)
- `X.GetUsersBookmarksByFolderIdResponse.Data` (struct)
- `X.GetUsersBookmarksByFolderIdResponse.Meta` (struct)
- `X.GetUsersBookmarksResponse` (struct)
- `X.GetUsersBookmarksResponse.Meta` (struct)
- `X.GetUsersByIdResponse` (struct)
- `X.GetUsersByIdsResponse` (struct)
- `X.GetUsersByUsernameResponse` (struct)
- `X.GetUsersByUsernamesResponse` (struct)
- `X.GetUsersFollowedListsResponse` (struct)
- `X.GetUsersFollowedListsResponse.Meta` (struct)
- `X.GetUsersFollowersResponse` (struct)
- `X.GetUsersFollowersResponse.Meta` (struct)
- `X.GetUsersFollowingResponse` (struct)
- `X.GetUsersFollowingResponse.Meta` (struct)
- `X.GetUsersLikedPostsResponse` (struct)
- `X.GetUsersLikedPostsResponse.Meta` (struct)
- `X.GetUsersListMembershipsResponse` (struct)
- `X.GetUsersListMembershipsResponse.Meta` (struct)
- `X.GetUsersMeFollowersResponse` (struct)
- `X.GetUsersMeFollowersResponse.Meta` (struct)
- `X.GetUsersMeFollowingResponse` (struct)
- `X.GetUsersMeFollowingResponse.Meta` (struct)
- `X.GetUsersMeResponse` (struct)
- `X.GetUsersMentionsResponse` (struct)
- `X.GetUsersMentionsResponse.Meta` (struct)
- `X.GetUsersMutingResponse` (struct)
- `X.GetUsersMutingResponse.Meta` (struct)
- `X.GetUsersOwnedListsResponse` (struct)
- `X.GetUsersOwnedListsResponse.Meta` (struct)
- `X.GetUsersPinnedListsResponse` (struct)
- `X.GetUsersPinnedListsResponse.Meta` (struct)
- `X.GetUsersPostsResponse` (struct)
- `X.GetUsersPostsResponse.Meta` (struct)
- `X.GetUsersPublicKeyResponse` (struct)
- `X.GetUsersPublicKeysResponse` (struct)
- `X.GetUsersRepostsOfMeResponse` (struct)
- `X.GetUsersRepostsOfMeResponse.Meta` (struct)
- `X.GetUsersTimelineResponse` (struct)
- `X.GetUsersTimelineResponse.Meta` (struct)
- `X.GetWebhooksResponse` (struct)
- `X.GetWebhooksResponse.Meta` (struct)
- `X.GetWebhooksStreamLinksResponse` (struct)
- `X.GoLiveScheduledBroadcastResponse` (struct)
- `X.HidePostsReplyResponse` (struct)
- `X.InitializeChatGroupResponse` (struct)
- `X.InitializeMediaUploadResponse` (struct)
- `X.InviteBroadcastCohostResponse` (struct)
- `X.JoinCallMedia` (struct)
- `X.JoinCallResponse` (struct)
- `X.JoinCallResponseData` (struct)
- `X.LeaveCallResponse` (struct)
- `X.LikeComplianceSchema` (struct)
- `X.LikePostResponse` (struct)
- `X.LinkCallCalendarResponse` (struct)
- `X.ListBroadcastsResponse` (struct)
- `X.ListBroadcastsResponse.Meta` (struct)
- `X.ListCallCalendarsResponse` (struct)
- `X.ListCallCalendarsResponse.Meta` (struct)
- `X.ListLiveCategoriesResponse` (struct)
- `X.ListLiveCategoriesResponse.Meta` (struct)
- `X.ListScheduledBroadcastsResponse` (struct)
- `X.ListScheduledCallsResponse` (struct)
- `X.ListScheduledCallsResponse.Meta` (struct)
- `X.ListSourcesResponse` (struct)
- `X.ListSourcesResponse.Meta` (struct)
- `X.ListUserBroadcastsResponse` (struct)
- `X.ListUserBroadcastsResponseData` (struct)
- `X.ListUserSourcesResponse` (struct)
- `X.ListUserSourcesResponseData` (struct)
- `X.ListUserSourcesResponseDataSources` (struct)
- `X.MarkChatConversationReadActionSignatures` (struct)
- `X.MarkChatConversationReadActionSignaturesMessageEventSignature` (struct)
- `X.MarkChatConversationReadResponse` (struct)
- `X.MarkChatConversationUnreadResponse` (struct)
- `X.Media` (struct)
- `X.Media.Variants` (struct)
- `X.MediaUploadResponse` (struct)
- `X.MediaUploadResponseData` (struct)
- `X.MuteBroadcastChatUserResponse` (struct)
- `X.MuteChatConversationActionSignatures` (struct)
- `X.MuteChatConversationActionSignaturesMessageEventSignature` (struct)
- `X.MuteChatConversationResponse` (struct)
- `X.MuteChatUserResponse` (struct)
- `X.MuteUserResponse` (struct)
- `X.Note` (struct)
- `X.PinListResponse` (struct)
- `X.Place` (struct)
- `X.Post` (struct)
- `X.Post.ContextAnnotations` (struct)
- `X.Post.ContextAnnotations.Domain` (struct)
- `X.Post.ContextAnnotations.Entity` (struct)
- `X.Post.MatchedMediaNotes` (struct)
- `X.Post.MediaMetadata` (struct)
- `X.Post.NoteRequestSuggestions` (struct)
- `X.Post.ReferencedPosts` (struct)
- `X.Post.ReferencedPosts.TypeValue` (enum)
- `X.Post.SuggestedSourceLinksWithCounts` (struct)
- `X.PostComplianceData` (enum)
- `X.PostDeleteComplianceSchema` (struct)
- `X.PostDropComplianceSchema` (struct)
- `X.PostEditComplianceSchema` (struct)
- `X.PostLabelData` (enum)
- `X.PostNoticeSchema` (struct)
- `X.PostUndropComplianceSchema` (struct)
- `X.PostUnviewableSchema` (struct)
- `X.PostWithheldComplianceSchema` (struct)
- `X.Problem` (enum)
- `X.RejectChatGroupAdminRequestActionSignatures` (struct)
- `X.RejectChatGroupAdminRequestActionSignaturesMessageEventSignature` (struct)
- `X.RejectChatGroupAdminRequestResponse` (struct)
- `X.RejectChatGroupJoinRequestsActionSignatures` (struct)
- `X.RejectChatGroupJoinRequestsActionSignaturesMessageEventSignature` (struct)
- `X.RejectChatGroupJoinRequestsResponse` (struct)
- `X.RemoveBroadcastCohostResponse` (struct)
- `X.RemoveChatGroupAdminsActionSignatures` (struct)
- `X.RemoveChatGroupAdminsActionSignaturesMessageEventSignature` (struct)
- `X.RemoveChatGroupAdminsResponse` (struct)
- `X.RemoveChatGroupMembersActionSignatures` (struct)
- `X.RemoveChatGroupMembersActionSignaturesMessageEventSignature` (struct)
- `X.RemoveChatGroupMembersGroupKeyRotationData` (struct)
- `X.RemoveChatGroupMembersResponse` (struct)
- `X.RemoveChatModeratorResponse` (struct)
- `X.RemoveListsMemberByUserIdResponse` (struct)
- `X.RemoveMediaFromLibraryResponse` (struct)
- `X.RepostPostResponse` (struct)
- `X.RespondToScheduledCallResponse` (struct)
- `X.RevokeBotTokenResponse` (struct)
- `X.RotateBotTokenResponse` (struct)
- `X.ScheduleCallResponse` (struct)
- `X.ScheduleCallResponseData` (struct)
- `X.SearchCommunitiesResponse` (struct)
- `X.SearchCommunitiesResponse.Meta` (struct)
- `X.SearchCommunityNotesWrittenResponse` (struct)
- `X.SearchCommunityNotesWrittenResponse.Meta` (struct)
- `X.SearchEligiblePostsResponse` (struct)
- `X.SearchEligiblePostsResponse.Meta` (struct)
- `X.SearchNewsResponse` (struct)
- `X.SearchNewsResponse.Meta` (struct)
- `X.SearchPostsAllResponse` (struct)
- `X.SearchPostsAllResponse.Meta` (struct)
- `X.SearchPostsRecentResponse` (struct)
- `X.SearchPostsRecentResponse.Meta` (struct)
- `X.SearchSpacesResponse` (struct)
- `X.SearchSpacesResponse.Meta` (struct)
- `X.SearchUsersResponse` (struct)
- `X.SearchUsersResponse.Meta` (struct)
- `X.SendBroadcastChatResponse` (struct)
- `X.SendChatMessageContent` (struct)
- `X.SendChatMessageResponse` (struct)
- `X.SendChatTypingIndicatorResponse` (struct)
- `X.StreamLabelsComplianceResponse` (enum)
- `X.StreamLabelsComplianceResponse.Data` (struct)
- `X.StreamLabelsComplianceResponse.Errors` (struct)
- `X.StreamLikesComplianceResponse` (enum)
- `X.StreamLikesComplianceResponse.Data` (struct)
- `X.StreamLikesComplianceResponse.Errors` (struct)
- `X.StreamLikesFirehoseResponse` (struct)
- `X.StreamLikesSample10Response` (struct)
- `X.StreamPostsComplianceResponse` (enum)
- `X.StreamPostsComplianceResponse.Data` (struct)
- `X.StreamPostsComplianceResponse.Errors` (struct)
- `X.StreamPostsFirehoseEnResponse` (struct)
- `X.StreamPostsFirehoseJaResponse` (struct)
- `X.StreamPostsFirehoseKoResponse` (struct)
- `X.StreamPostsFirehosePtResponse` (struct)
- `X.StreamPostsFirehoseResponse` (struct)
- `X.StreamPostsResponse` (struct)
- `X.StreamPostsResponse.MatchingRules` (struct)
- `X.StreamPostsSample10Response` (struct)
- `X.StreamPostsSampleResponse` (struct)
- `X.StreamUsersComplianceResponse` (enum)
- `X.StreamUsersComplianceResponse.Data` (struct)
- `X.StreamUsersComplianceResponse.Errors` (struct)
- `X.TrendActivityResponsePayload` (struct)
- `X.UnarchiveChatConversationActionSignatures` (struct)
- `X.UnarchiveChatConversationActionSignaturesMessageEventSignature` (struct)
- `X.UnarchiveChatConversationLegacyActionSignatures` (struct)
- `X.UnarchiveChatConversationLegacyActionSignaturesMessageEventSignature` (struct)
- `X.UnarchiveChatConversationLegacyResponse` (struct)
- `X.UnarchiveChatConversationResponse` (struct)
- `X.UnblockUsersDmsResponse` (struct)
- `X.UnfollowListResponse` (struct)
- `X.UnfollowUserResponse` (struct)
- `X.UnlikePostResponse` (struct)
- `X.UnlinkCallCalendarResponse` (struct)
- `X.UnmuteBroadcastChatUserResponse` (struct)
- `X.UnmuteChatConversationActionSignatures` (struct)
- `X.UnmuteChatConversationActionSignaturesMessageEventSignature` (struct)
- `X.UnmuteChatConversationResponse` (struct)
- `X.UnmuteChatUserResponse` (struct)
- `X.UnmuteUserResponse` (struct)
- `X.UnpinListResponse` (struct)
- `X.UnrepostPostResponse` (struct)
- `X.UpdateActivitySubscriptionResponse` (struct)
- `X.UpdateActivitySubscriptionResponseData` (struct)
- `X.UpdateActivitySubscriptionResponseDataSubscription` (struct)
- `X.UpdateBotResponse` (struct)
- `X.UpdateBroadcastCohostResponse` (struct)
- `X.UpdateBroadcastResponse` (struct)
- `X.UpdateBroadcastStateResponse` (struct)
- `X.UpdateChatConversationMessageTtlActionSignatures` (struct)
- `X.UpdateChatConversationMessageTtlActionSignaturesMessageEventSignature` (struct)
- `X.UpdateChatConversationMessageTtlResponse` (struct)
- `X.UpdateChatConversationScreenCaptureBlockingActionSignatures` (struct)
- `X.UpdateChatConversationScreenCaptureBlockingActionSignaturesMessageEventSignature` (struct)
- `X.UpdateChatConversationScreenCaptureDetectionActionSignatures` (struct)
- `X.UpdateChatConversationScreenCaptureDetectionActionSignaturesMessageEventSignature` (struct)
- `X.UpdateChatConversationScreenCaptureResponse` (struct)
- `X.UpdateChatGroupActionSignatures` (struct)
- `X.UpdateChatGroupActionSignaturesMessageEventSignature` (struct)
- `X.UpdateChatGroupAdminSettingsActionSignatures` (struct)
- `X.UpdateChatGroupAdminSettingsActionSignaturesMessageEventSignature` (struct)
- `X.UpdateChatGroupAdminSettingsResponse` (struct)
- `X.UpdateChatGroupResponse` (struct)
- `X.UpdateChatSettingsAvSettings` (struct)
- `X.UpdateChatSettingsResponse` (struct)
- `X.UpdateChatSettingsResponseData` (struct)
- `X.UpdateChatSettingsResponseData.AllowDmsFrom` (enum)
- `X.UpdateChatSettingsResponseData.DmQualityFilter` (enum)
- `X.UpdateChatSettingsResponseData.DmReceiptSettings` (enum)
- `X.UpdateChatSettingsResponseDataAvSettings` (struct)
- `X.UpdateListsResponse` (struct)
- `X.UpdateMediaInLibraryResponse` (struct)
- `X.UpdateRulesResponse` (struct)
- `X.UpdateRulesResponse.Meta` (struct)
- `X.UpdateScheduledBroadcastResponse` (struct)
- `X.UpdateScheduledCallResponse` (struct)
- `X.UpdateSourceResponse` (struct)
- `X.UpdateUserBroadcastStateResponse` (struct)
- `X.UpdateUserBroadcastStateResponseData` (struct)
- `X.UpdateUserSourceResponse` (struct)
- `X.UpdateUserSourceResponseData` (struct)
- `X.UpdateUserSourceResponseDataSource` (struct)
- `X.UploadComplianceJobSubmissionResponse` (struct)
- `X.Usage` (struct)
- `X.Usage.DailyClientAppUsage` (struct)
- `X.Usage.DailyClientAppUsage.Usage` (struct)
- `X.User` (struct)
- `X.User.ConnectionStatus` (enum)
- `X.UserComplianceData` (enum)
- `X.UserComplianceSchema` (struct)
- `X.UserComplianceSchema.User` (struct)
- `X.UserDeactivatedProblem` (struct)
- `X.UserDeactivatedProblem.TypeValue` (enum)
- `X.UserDeleteComplianceSchema` (struct)
- `X.UserEntities` (struct)
- `X.UserEntities.Description` (struct)
- `X.UserEntities.Description.Cashtags` (struct)
- `X.UserEntities.Description.Hashtags` (struct)
- `X.UserEntities.Description.Mentions` (struct)
- `X.UserEntities.Description.Urls` (struct)
- `X.UserEntities.Description.Urls.Images` (struct)
- `X.UserEntities.Url` (struct)
- `X.UserEntities.Url.Urls` (struct)
- `X.UserEntities.Url.Urls.Images` (struct)
- `X.UserProfileModificationComplianceSchema` (struct)
- `X.UserProfileModificationObjectSchema` (struct)
- `X.UserProfileModificationObjectSchema.User` (struct)
- `X.UserProtectComplianceSchema` (struct)
- `X.UserPublicMetrics` (struct)
- `X.UserScrubGeoObjectSchema` (struct)
- `X.UserScrubGeoObjectSchema.User` (struct)
- `X.UserScrubGeoSchema` (struct)
- `X.UserSubscription` (struct)
- `X.UserSuspendComplianceSchema` (struct)
- `X.UserSuspendedProblem` (struct)
- `X.UserSuspendedProblem.TypeValue` (enum)
- `X.UserTakedownComplianceSchema` (struct)
- `X.UserTakedownComplianceSchema.User` (struct)
- `X.UserUndeleteComplianceSchema` (struct)
- `X.UserUnprotectComplianceSchema` (struct)
- `X.UserUnsuspendComplianceSchema` (struct)
- `X.UserWithheld` (struct)
- `X.UserWithheldComplianceSchema` (struct)
- `X.UsersIdBlockResponse` (struct)
- `X.UsersIdBlockResponseData` (struct)
- `X.UsersIdUnblockResponse` (struct)
- `X.UsersIdUnblockResponseData` (struct)
- `X.ValidateAccountActivitySubscriptionResponse` (struct)
- `X.ValidateAccountActivitySubscriptionResponseData` (struct)
- `X.ValidateWebhooksResponse` (struct)
- `X.ValidateWebhooksResponseData` (struct)
- `X.WebhookConfig` (struct)
- `X.XchatSetupRequiredProblem` (struct)
- `X.XchatSetupRequiredProblem.TypeValue` (enum)

### X_Types_1

- `X` (enum)
- `X.AcceptChatMessageRequestResponseData` (struct)
- `X.ActivitySubscriptionFilter` (struct)
- `X.ActivitySubscriptionFilter.Direction` (enum)
- `X.AddChatGroupAdminsActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.AddChatGroupAdminsActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.AddChatGroupAdminsResponseData` (struct)
- `X.AddChatGroupMembersActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.AddChatGroupMembersActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.AddChatGroupMembersConversationParticipantKeys` (struct)
- `X.AddChatGroupMembersResponseData` (struct)
- `X.AddChatModeratorResponseData` (struct)
- `X.AddConversationKeysActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.AddConversationKeysActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.AddConversationKeysConnectedAppConversationKeys` (struct)
- `X.AddConversationKeysConversationParticipantKeys` (struct)
- `X.AddConversationKeysResponseData` (struct)
- `X.AddListsMemberResponseData` (struct)
- `X.AddMediaToLibraryMonetization` (struct)
- `X.AddMediaToLibraryResponseData` (struct)
- `X.AddPostToAmplifyProgramsResponseData` (struct)
- `X.AddUserPublicKeyPublicKey` (struct)
- `X.AddUserPublicKeyResponseData` (struct)
- `X.Alternatives` (struct)
- `X.Alternatives.Buffer` (typealias)
- `X.Alternatives.Failure` (typealias)
- `X.Alternatives.Input` (typealias)
- `X.Analytics` (struct)
- `X.Analytics.TimestampedMetrics` (struct)
- `X.Analytics.TimestampedMetrics.Metrics` (struct)
- `X.AppendMediaUploadResponseData` (struct)
- `X.ApproveChatGroupAdminRequestActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.ApproveChatGroupAdminRequestActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.ApproveChatGroupAdminRequestResponseData` (struct)
- `X.ArchiveChatConversationActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.ArchiveChatConversationActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.ArchiveChatConversationResponseData` (struct)
- `X.ArticleCreateDraftContentStateBlocksDataCashtags` (struct)
- `X.ArticleCreateDraftContentStateBlocksDataHashtags` (struct)
- `X.ArticleCreateDraftContentStateBlocksDataMentions` (struct)
- `X.ArticleCreateDraftContentStateBlocksDataUrls` (struct)
- `X.ArticleCreateDraftContentStateBlocksEntityRanges` (struct)
- `X.ArticleCreateDraftContentStateBlocksInlineStyleRanges` (struct)
- `X.ArticleCreateDraftContentStateBlocksInlineStyleRanges.Style` (enum)
- `X.ArticleCreateDraftContentStateEntitiesValueDataMediaItems` (struct)
- `X.ArticleCreateDraftCoverMedia` (struct)
- `X.ArticleCreateDraftResponseData` (struct)
- `X.ArticlePublishResponseData` (struct)
- `X.BlockUsersDmsResponseData` (struct)
- `X.Broadcast` (struct)
- `X.BroadcastChatMessage` (struct)
- `X.BroadcastChatMute` (struct)
- `X.BroadcastCohost` (struct)
- `X.Call` (struct)
- `X.CancelScheduledCallResponseData` (struct)
- `X.ChatConversationAdminSettings` (struct)
- `X.ChatConversationInvite` (struct)
- `X.ChatConversationKey` (struct)
- `X.ChatGroupInvite` (struct)
- `X.ChatMediaUploadAppendResponseData` (struct)
- `X.ChatMediaUploadFinalizeResponseData` (struct)
- `X.ChatMediaUploadInitializeResponseData` (struct)
- `X.ChatMessageEvent` (struct)
- `X.ChatMessageRequest` (struct)
- `X.ChatMessageRequestDetail` (struct)
- `X.ChatPermissionsUnavailableProblem` (struct)
- `X.ChatPermissionsUnavailableProblem.TypeValue` (enum)
- `X.ChatPinnedMessage` (struct)
- `X.ChatSettingsAvSettings` (struct)
- `X.ChatSettingsAvSettings.AvCallPermissions` (struct)
- `X.ClientForbiddenProblem` (struct)
- `X.ClientForbiddenProblem.Reason` (enum)
- `X.ClientForbiddenProblem.TypeValue` (enum)
- `X.Community` (struct)
- `X.ComplianceJob` (struct)
- `X.ConnectedAppKeysRequiredProblem` (struct)
- `X.ConnectedAppKeysRequiredProblem.TypeValue` (enum)
- `X.Connection` (struct)
- `X.ConversationKeyOutOfDateProblem` (struct)
- `X.ConversationKeyOutOfDateProblem.TypeValue` (enum)
- `X.CreateAccountActivitySubscriptionResponseData` (struct)
- `X.CreateActivitySubscriptionFilter` (struct)
- `X.CreateActivitySubscriptionFilter.Direction` (enum)
- `X.CreateActivitySubscriptionResponseDataSubscriptionFilter` (struct)
- `X.CreateBotResponseData` (struct)
- `X.CreateBroadcastResponseData` (struct)
- `X.CreateCallResponseData` (struct)
- `X.CreateChatConversationActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.CreateChatConversationActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.CreateChatConversationConversationParticipantKeys` (struct)
- `X.CreateChatConversationResponseData` (struct)
- `X.CreateChatGroupAdminRequestActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.CreateChatGroupAdminRequestActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.CreateChatGroupAdminRequestResponseData` (struct)
- `X.CreateChatGroupJoinRequestActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.CreateChatGroupJoinRequestActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.CreateChatGroupJoinRequestResponseData` (struct)
- `X.CreateCommunityNotesInfo` (struct)
- `X.CreateCommunityNotesInfo.Classification` (enum)
- `X.CreateCommunityNotesInfo.MisleadingTags` (enum)
- `X.CreateCommunityNotesResponseData` (struct)
- `X.CreateDirectMessagesByConversationIdAttachments` (struct)
- `X.CreateDirectMessagesByConversationIdResponseData` (struct)
- `X.CreateDirectMessagesByParticipantIdAttachments` (struct)
- `X.CreateDirectMessagesByParticipantIdResponseData` (struct)
- `X.CreateDirectMessagesConversationMessageAttachments` (struct)
- `X.CreateDirectMessagesConversationResponseData` (struct)
- `X.CreateListsResponseData` (struct)
- `X.CreateMediaMetadataMetadataAllowDownloadStatus` (struct)
- `X.CreateMediaMetadataMetadataAltText` (struct)
- `X.CreateMediaMetadataMetadataContentExpiration` (struct)
- `X.CreateMediaMetadataMetadataDomainRestrictions` (struct)
- `X.CreateMediaMetadataMetadataFoundMediaOrigin` (struct)
- `X.CreateMediaMetadataMetadataManagementInfo` (struct)
- `X.CreateMediaMetadataMetadataPreviewImage` (struct)
- `X.CreateMediaMetadataMetadataSharedInfo` (struct)
- `X.CreateMediaMetadataMetadataStickerInfo` (struct)
- `X.CreateMediaMetadataMetadataUploadSource` (struct)
- `X.CreateMediaMetadataResponseData` (struct)
- `X.CreateMediaSubtitlesResponseData` (struct)
- `X.CreateMediaSubtitlesSubtitles` (struct)
- `X.CreatePostDraftClip` (struct)
- `X.CreatePostDraftEditOptions` (struct)
- `X.CreatePostDraftGeo` (struct)
- `X.CreatePostDraftMediaCallToActionsAppInstall` (struct)
- `X.CreatePostDraftMediaCallToActionsVisitSite` (struct)
- `X.CreatePostDraftMediaCallToActionsWatchNow` (struct)
- `X.CreatePostDraftPoll` (struct)
- `X.CreatePostDraftPoll.ReplySettings` (enum)
- `X.CreatePostDraftReply` (struct)
- `X.CreatePostDraftResponseData` (struct)
- `X.CreatePostsClip` (struct)
- `X.CreatePostsEditOptions` (struct)
- `X.CreatePostsGeo` (struct)
- `X.CreatePostsMediaCallToActionsAppInstall` (struct)
- `X.CreatePostsMediaCallToActionsVisitSite` (struct)
- `X.CreatePostsMediaCallToActionsWatchNow` (struct)
- `X.CreatePostsPoll` (struct)
- `X.CreatePostsPoll.ReplySettings` (enum)
- `X.CreatePostsReply` (struct)
- `X.CreatePostsResponseData` (struct)
- `X.CreateScheduledBroadcastRecurrence` (struct)
- `X.CreateScheduledBroadcastRecurrence.Frequency` (enum)
- `X.CreateScheduledBroadcastResponseData` (struct)
- `X.CreateSourceResponseData` (struct)
- `X.CreateUserBroadcastResponseDataBroadcast` (struct)
- `X.CreateUserSourceResponseDataSourceCreationOrigin` (struct)
- `X.CreateUserSourceResponseDataSourceVideoService` (struct)
- `X.CreateUsersBookmarkFolderResponseData` (struct)
- `X.CreateUsersBookmarkResponse` (enum)
- `X.CreateUsersBookmarkResponse.Errors` (struct)
- `X.CreateUsersBookmarkResponse.Errors.Data` (struct)
- `X.CreateUsersBookmarkResponse.Errors.ErrorsValue` (struct)
- `X.CreateUsersBookmarkResponse.Object` (struct)
- `X.CreateUsersBookmarkResponse.Object.Data` (struct)
- `X.CreateWebhookReplayJobResponseData` (struct)
- `X.CreateWebhooksResponseData` (struct)
- `X.CreateWebhooksStreamLinkResponseData` (struct)
- `X.CreditsDepletedProblem` (struct)
- `X.CreditsDepletedProblem.TypeValue` (enum)
- `X.DeleteAccountActivitySubscriptionResponseData` (struct)
- `X.DeleteActivitySubscriptionResponseData` (struct)
- `X.DeleteActivitySubscriptionsByIdsResponse` (struct)
- `X.DeleteActivitySubscriptionsByIdsResponse.Data` (struct)
- `X.DeleteActivitySubscriptionsByIdsResponse.Errors` (struct)
- `X.DeleteActivitySubscriptionsByIdsResponse.Meta` (struct)
- `X.DeleteAllConnectionsResponseDataResults` (struct)
- `X.DeleteBotResponseData` (struct)
- `X.DeleteBroadcastChatMessageResponseData` (struct)
- `X.DeleteBroadcastResponseData` (struct)
- `X.DeleteChatConversationActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.DeleteChatConversationActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.DeleteChatConversationLegacyActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.DeleteChatConversationLegacyActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.DeleteChatConversationLegacyResponseData` (struct)
- `X.DeleteChatConversationMessageTtlActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.DeleteChatConversationMessageTtlActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.DeleteChatConversationMessageTtlResponseData` (struct)
- `X.DeleteChatConversationResponseData` (struct)
- `X.DeleteChatMessagesActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.DeleteChatMessagesActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.DeleteChatMessagesResponseData` (struct)
- `X.DeleteCommunityNotesResponseData` (struct)
- `X.DeleteConnectionsByEndpointResponseDataResults` (struct)
- `X.DeleteConnectionsByUuidsResponseDataResults` (struct)
- `X.DeleteDirectMessagesEventsResponseData` (struct)
- `X.DeleteListsResponseData` (struct)
- `X.DeleteMediaSubtitlesResponseData` (struct)
- `X.DeletePostDraftResponseData` (struct)
- `X.DeletePostsResponseData` (struct)
- `X.DeleteScheduledBroadcastResponseData` (struct)
- `X.DeleteSourceResponseData` (struct)
- `X.DeleteUserBroadcastResponseData` (struct)
- `X.DeleteUsersBookmarkResponseData` (struct)
- `X.DeleteWebhooksResponseData` (struct)
- `X.DeleteWebhooksStreamLinkResponseData` (struct)
- `X.DisableChatGroupInviteActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.DisableChatGroupInviteActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.DisableChatGroupInviteResponseData` (struct)
- `X.DisallowedResourceProblem` (struct)
- `X.DisallowedResourceProblem.TypeValue` (enum)
- `X.DmBadAttachmentProblem` (struct)
- `X.DmBadAttachmentProblem.TypeValue` (enum)
- `X.DmBadCtaProblem` (struct)
- `X.DmBadCtaProblem.TypeValue` (enum)
- `X.DmBadCustomProfileProblem` (struct)
- `X.DmBadCustomProfileProblem.TypeValue` (enum)
- `X.DmBadMediaProblem` (struct)
- `X.DmBadMediaProblem.TypeValue` (enum)
- `X.DmBadQuickReplyProblem` (struct)
- `X.DmBadQuickReplyProblem.TypeValue` (enum)
- `X.DmBadUrlProblem` (struct)
- `X.DmBadUrlProblem.TypeValue` (enum)
- `X.DmConversationNameTooLongProblem` (struct)
- `X.DmConversationNameTooLongProblem.TypeValue` (enum)
- `X.DmConversationNotFoundProblem` (struct)
- `X.DmConversationNotFoundProblem.TypeValue` (enum)
- `X.DmDuplicateProblem` (struct)
- `X.DmDuplicateProblem.TypeValue` (enum)
- `X.DmEventAttachments` (struct)
- `X.DmEventEntities` (struct)
- `X.DmEventEntities.Cashtags` (struct)
- `X.DmEventEntities.Hashtags` (struct)
- `X.DmEventEntities.Mentions` (struct)
- `X.DmEventEntities.Urls` (struct)
- `X.DmInactiveDeviceProblem` (struct)
- `X.DmInactiveDeviceProblem.TypeValue` (enum)
- `X.DmNotDeliveredProblem` (struct)
- `X.DmNotDeliveredProblem.TypeValue` (enum)
- `X.DmNotFoundProblem` (struct)
- `X.DmNotFoundProblem.TypeValue` (enum)
- `X.DmNotOwnerProblem` (struct)
- `X.DmNotOwnerProblem.TypeValue` (enum)
- `X.DmParticipantNotAddedProblem` (struct)
- `X.DmParticipantNotAddedProblem.TypeValue` (enum)
- `X.DmParticipantNotFoundProblem` (struct)
- `X.DmParticipantNotFoundProblem.TypeValue` (enum)
- `X.DmParticipantRestrictedProblem` (struct)
- `X.DmParticipantRestrictedProblem.TypeValue` (enum)
- `X.DmParticipantUnavailableProblem` (struct)
- `X.DmParticipantUnavailableProblem.TypeValue` (enum)
- `X.DmRateLimitedProblem` (struct)
- `X.DmRateLimitedProblem.TypeValue` (enum)
- `X.DmRecipientBlocksSenderProblem` (struct)
- `X.DmRecipientBlocksSenderProblem.TypeValue` (enum)
- `X.DmRecipientCannotReceiveProblem` (struct)
- `X.DmRecipientCannotReceiveProblem.TypeValue` (enum)
- `X.DmRecipientEncryptedUnavailableProblem` (struct)
- `X.DmRecipientEncryptedUnavailableProblem.TypeValue` (enum)
- `X.DmRecipientNotAcceptingProblem` (struct)
- `X.DmRecipientNotAcceptingProblem.TypeValue` (enum)
- `X.DmRecipientNotFoundProblem` (struct)
- `X.DmRecipientNotFoundProblem.TypeValue` (enum)
- `X.DmRecipientRestrictsGroupsProblem` (struct)
- `X.DmRecipientRestrictsGroupsProblem.TypeValue` (enum)
- `X.DmRecipientUnavailableProblem` (struct)
- `X.DmRecipientUnavailableProblem.TypeValue` (enum)
- `X.DmRequestInProgressProblem` (struct)
- `X.DmRequestInProgressProblem.TypeValue` (enum)
- `X.DmSafetyLimitedProblem` (struct)
- `X.DmSafetyLimitedProblem.TypeValue` (enum)
- `X.DmSafetyRejectedProblem` (struct)
- `X.DmSafetyRejectedProblem.TypeValue` (enum)
- `X.DmSenderBlocksRecipientProblem` (struct)
- `X.DmSenderBlocksRecipientProblem.TypeValue` (enum)
- `X.DmSenderDeclinedDmsProblem` (struct)
- `X.DmSenderDeclinedDmsProblem.TypeValue` (enum)
- `X.DmSenderDmsClosedProblem` (struct)
- `X.DmSenderDmsClosedProblem.TypeValue` (enum)
- `X.DmSenderEncryptedUnavailableProblem` (struct)
- `X.DmSenderEncryptedUnavailableProblem.TypeValue` (enum)
- `X.DmSenderNotInConversationProblem` (struct)
- `X.DmSenderNotInConversationProblem.TypeValue` (enum)
- `X.DmSenderNotPermittedProblem` (struct)
- `X.DmSenderNotPermittedProblem.TypeValue` (enum)
- `X.DmSenderNotVerifiedProblem` (struct)
- `X.DmSenderNotVerifiedProblem.TypeValue` (enum)
- `X.DmSenderPhoneRequiredProblem` (struct)
- `X.DmSenderPhoneRequiredProblem.TypeValue` (enum)
- `X.DmSenderReadOnlyProblem` (struct)
- `X.DmSenderReadOnlyProblem.TypeValue` (enum)
- `X.DmSenderUnavailableProblem` (struct)
- `X.DmSenderUnavailableProblem.TypeValue` (enum)
- `X.DmTextEmptyProblem` (struct)
- `X.DmTextEmptyProblem.TypeValue` (enum)
- `X.DmTextTooLongProblem` (struct)
- `X.DmTextTooLongProblem.TypeValue` (enum)
- `X.DmTooFewParticipantsProblem` (struct)
- `X.DmTooFewParticipantsProblem.TypeValue` (enum)
- `X.DmTooManyParticipantsProblem` (struct)
- `X.DmTooManyParticipantsProblem.TypeValue` (enum)
- `X.DmUnsupportedMessageProblem` (struct)
- `X.DmUnsupportedMessageProblem.TypeValue` (enum)
- `X.DuplicateRuleProblem` (struct)
- `X.DuplicateRuleProblem.TypeValue` (enum)
- `X.EnableChatGroupInviteActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.EnableChatGroupInviteActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.EnableChatGroupInviteResponseData` (struct)
- `X.EncryptionRequiredProblem` (struct)
- `X.EncryptionRequiredProblem.TypeValue` (enum)
- `X.EnsureAccountResponseData` (struct)
- `X.EvaluateCommunityNotesResponseData` (struct)
- `X.FieldHydrationFailureProblem` (struct)
- `X.FieldHydrationFailureProblem.TypeValue` (enum)
- `X.FieldUnauthorizedProblem` (struct)
- `X.FieldUnauthorizedProblem.TypeValue` (enum)
- `X.FinalizeMediaUploadResponseDataImage` (struct)
- `X.FinalizeMediaUploadResponseDataProcessingInfo` (struct)
- `X.FinalizeMediaUploadResponseDataProcessingInfo.Error` (struct)
- `X.FinalizeMediaUploadResponseDataVideo` (struct)
- `X.FollowListResponseData` (struct)
- `X.FollowUserResponseData` (struct)
- `X.GenericProblem` (struct)
- `X.GenericProblem.LimitScope` (enum)
- `X.GenericProblem.TypeValue` (enum)
- `X.GetAccountActivitySubscriptionCountResponseData` (struct)
- `X.GetAccountActivitySubscriptionsResponseDataSubscriptions` (struct)
- `X.GetActivitySubscriptionsResponseDataFilter` (struct)
- `X.GetAmplifyProgramPostsResponseData` (struct)
- `X.GetAmplifyProgramResponseData` (struct)
- `X.GetAmplifyProgramResponseData.State` (enum)
- `X.GetAmplifyProgramsResponseData` (struct)
- `X.GetAmplifyProgramsResponseData.State` (enum)
- `X.GetCommunityNotesQuotaResponseData` (struct)
- `X.GetDeveloperAccountResponseData` (struct)
- `X.GetMediaLibraryCategoriesResponseDataAdvertiserCategories` (struct)
- `X.GetMediaLibraryCategoriesResponseDataVideoCategories` (struct)
- `X.GetMediaUploadStatusResponseDataImage` (struct)
- `X.GetMediaUploadStatusResponseDataProcessingInfo` (struct)
- `X.GetMediaUploadStatusResponseDataProcessingInfo.Error` (struct)
- `X.GetMediaUploadStatusResponseDataVideo` (struct)
- `X.GetPostDraftsResponseDataMedia` (struct)
- `X.GetPostDraftsResponseDataReply` (struct)
- `X.GetPostDraftsResponseDataThreadMedia` (struct)
- `X.GetPostsCountsAllResponseData` (struct)
- `X.GetPostsCountsRecentResponseData` (struct)
- `X.GetRegionResponse` (struct)
- `X.GetRegionResponse.Region` (enum)
- `X.GetRuleCountsResponseDataAllProjectClientApps` (struct)
- `X.GetRuleCountsResponseDataClientAppRulesCount` (struct)
- `X.GetRulesResponseData` (struct)
- `X.GetScheduledBroadcastResponseData` (struct)
- `X.GetSourceResponseData` (struct)
- `X.GetSourceStreamKeyResponseData` (struct)
- `X.GetUsageCreditsResponseDataFreeGrants` (struct)
- `X.GetUserBroadcastResponseDataBroadcast` (struct)
- `X.GetUserSourceResponseDataSourceCreationOrigin` (struct)
- `X.GetUserSourceResponseDataSourceVideoService` (struct)
- `X.GetUsersBookmarkFoldersResponseData` (struct)
- `X.GetWebhooksStreamLinksResponseData` (struct)
- `X.GoLiveScheduledBroadcastResponseData` (struct)
- `X.HidePostsReplyResponseData` (struct)
- `X.IdempotencyConflictProblem` (struct)
- `X.IdempotencyConflictProblem.TypeValue` (enum)
- `X.IdempotencyKeyMismatchProblem` (struct)
- `X.IdempotencyKeyMismatchProblem.TypeValue` (enum)
- `X.IdempotencyResponseUnavailableProblem` (struct)
- `X.IdempotencyResponseUnavailableProblem.TypeValue` (enum)
- `X.InitializeChatGroupResponseData` (struct)
- `X.InitializeMediaUploadResponseData` (struct)
- `X.InternalErrorProblem` (struct)
- `X.InternalErrorProblem.TypeValue` (enum)
- `X.InvalidRequestProblem` (struct)
- `X.InvalidRequestProblem.Errors` (struct)
- `X.InvalidRequestProblem.TypeValue` (enum)
- `X.InvalidRuleProblem` (struct)
- `X.InvalidRuleProblem.TypeValue` (enum)
- `X.InviteBroadcastCohostResponseData` (struct)
- `X.JoinCallGuest` (struct)
- `X.JoinCallMediaAudio` (struct)
- `X.JoinCallMediaAudio.Streams` (enum)
- `X.JoinCallMediaCameraDownlink` (struct)
- `X.JoinCallMediaScreenShare` (struct)
- `X.JoinCallMediaVideo` (struct)
- `X.JoinCallResponseDataCall` (struct)
- `X.Joined` (struct)
- `X.Joined.Fields` (struct)
- `X.Joined.Fields.Buffer` (typealias)
- `X.Joined.Fields.Failure` (typealias)
- `X.Joined.Fields.Input` (typealias)
- `X.Joined.Fields.Output` (typealias)
- `X.LeaveCallResponseData` (struct)
- `X.LikePostResponseData` (struct)
- `X.LikeWithPostAuthor` (struct)
- `X.LinkCallCalendarResponseData` (struct)
- `X.List` (struct)
- `X.ListCallCalendarsResponseData` (struct)
- `X.ListLiveCategoriesResponseData` (struct)
- `X.ListScheduledBroadcastsResponseData` (struct)
- `X.ListSourcesResponseData` (struct)
- `X.ListUserBroadcastsResponseDataBroadcasts` (struct)
- `X.ListUserBroadcastsResponseDataNextToken` (struct)
- `X.ListUserSourcesResponseDataSourcesCreationOrigin` (struct)
- `X.ListUserSourcesResponseDataSourcesVideoService` (struct)
- `X.MarkChatConversationReadActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.MarkChatConversationReadActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.MarkChatConversationReadResponseData` (struct)
- `X.MarkChatConversationUnreadResponseData` (struct)
- `X.MediaAnalytics` (struct)
- `X.MediaAnalytics.TimestampedMetrics` (struct)
- `X.MediaAnalytics.TimestampedMetrics.Metrics` (struct)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.CtaUrlClicks` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.CtaWatchClicks` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.PlayFromTap` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.Playback25` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.Playback50` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.Playback75` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.PlaybackComplete` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.PlaybackStart` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.VideoViews` (enum)
- `X.MediaAnalytics.TimestampedMetrics.Metrics.WatchTimeMs` (enum)
- `X.MediaNonPublicMetrics` (struct)
- `X.MediaOrganicMetrics` (struct)
- `X.MediaPromotedMetrics` (struct)
- `X.MediaPublicMetrics` (struct)
- `X.MediaRevenue` (struct)
- `X.MediaUploadResponseDataImage` (struct)
- `X.MediaUploadResponseDataProcessingInfo` (struct)
- `X.MediaUploadResponseDataProcessingInfo.Error` (struct)
- `X.MediaUploadResponseDataVideo` (struct)
- `X.MessageRequestNotSupportedProblem` (struct)
- `X.MessageRequestNotSupportedProblem.TypeValue` (enum)
- `X.MissingScopesProblem` (struct)
- `X.MissingScopesProblem.TypeValue` (enum)
- `X.MuteBroadcastChatUserResponseData` (struct)
- `X.MuteChatConversationActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.MuteChatConversationActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.MuteChatConversationResponseData` (struct)
- `X.MuteChatUserResponseData` (struct)
- `X.MuteUserResponseData` (struct)
- `X.News` (struct)
- `X.News.ClusterPostsResults` (struct)
- `X.NewsActivityResponsePayload` (struct)
- `X.NotAuthorizedForFieldProblem` (struct)
- `X.NotAuthorizedForFieldProblem.TypeValue` (enum)
- `X.NotAuthorizedForResourceProblem` (struct)
- `X.NotAuthorizedForResourceProblem.TypeValue` (enum)
- `X.NoteInfo` (struct)
- `X.NoteScoringStatus` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.NegativeFactorBucketCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.NegativeFactorBucketCounts.HelpfulTagCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.NegativeFactorBucketCounts.NotHelpfulTagCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.NeutralFactorBucketCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.NeutralFactorBucketCounts.HelpfulTagCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.NeutralFactorBucketCounts.NotHelpfulTagCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.PositiveFactorBucketCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.PositiveFactorBucketCounts.HelpfulTagCounts` (struct)
- `X.NoteScoringStatus.RatingCountsPerModel.Value.PositiveFactorBucketCounts.NotHelpfulTagCounts` (struct)
- `X.NoteTestResult` (struct)
- `X.NoteTestResult.EvaluationOutcome` (struct)
- `X.PersonalizedTrend` (struct)
- `X.PinListResponseData` (struct)
- `X.PlaceGeo` (struct)
- `X.Poll` (struct)
- `X.Poll.Options` (struct)
- `X.PostAttachments` (struct)
- `X.PostComplianceSchema` (struct)
- `X.PostComplianceSchema.Tweet` (struct)
- `X.PostDeleteActivityResponsePayload` (struct)
- `X.PostEditComplianceObjectSchema` (struct)
- `X.PostEditComplianceObjectSchema.Tweet` (struct)
- `X.PostEditControls` (struct)
- `X.PostEntities` (struct)
- `X.PostEntities.Cashtags` (struct)
- `X.PostEntities.Hashtags` (struct)
- `X.PostEntities.Mentions` (struct)
- `X.PostEntities.Urls` (struct)
- `X.PostEntities.Urls.Images` (struct)
- `X.PostGeo` (struct)
- `X.PostGeo.Coordinates` (struct)
- `X.PostGeo.Coordinates.TypeValue` (enum)
- `X.PostNotePost` (struct)
- `X.PostNotePost.Entities` (struct)
- `X.PostNotePost.Entities.Cashtags` (struct)
- `X.PostNotePost.Entities.Hashtags` (struct)
- `X.PostNotePost.Entities.Mentions` (struct)
- `X.PostNotePost.Entities.Urls` (struct)
- `X.PostNotice` (struct)
- `X.PostNotice.Tweet` (struct)
- `X.PostPublicMetrics` (struct)
- `X.PostScopes` (struct)
- `X.PostTakedownComplianceSchema` (struct)
- `X.PostTakedownComplianceSchema.Tweet` (struct)
- `X.PostUnviewable` (struct)
- `X.PostUnviewable.Tweet` (struct)
- `X.PostWithheld` (struct)
- `X.PostWithheld.Scope` (enum)
- `X.ProfileUpdateActivityResponsePayload` (struct)
- `X.PublicKey` (struct)
- `X.PublicKey.ConnectedApps` (struct)
- `X.RecipientKeyChangedProblem` (struct)
- `X.RecipientKeyChangedProblem.TypeValue` (enum)
- `X.RecipientNotMessageableProblem` (struct)
- `X.RecipientNotMessageableProblem.TypeValue` (enum)
- `X.RecipientXchatSetupRequiredProblem` (struct)
- `X.RecipientXchatSetupRequiredProblem.TypeValue` (enum)
- `X.RejectChatGroupAdminRequestActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.RejectChatGroupAdminRequestActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.RejectChatGroupAdminRequestResponseData` (struct)
- `X.RejectChatGroupJoinRequestsActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.RejectChatGroupJoinRequestsActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.RejectChatGroupJoinRequestsResponseData` (struct)
- `X.RemoveBroadcastCohostResponseData` (struct)
- `X.RemoveChatGroupAdminsActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.RemoveChatGroupAdminsActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.RemoveChatGroupAdminsResponseData` (struct)
- `X.RemoveChatGroupMembersActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.RemoveChatGroupMembersActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.RemoveChatGroupMembersGroupKeyRotationDataConversationParticipantKeys` (struct)
- `X.RemoveChatGroupMembersGroupKeyRotationDataRotatedPmkBundle` (struct)
- `X.RemoveChatGroupMembersResponseData` (struct)
- `X.RemoveChatModeratorResponseData` (struct)
- `X.RemoveListsMemberByUserIdResponseData` (struct)
- `X.RemoveMediaFromLibraryResponseData` (struct)
- `X.RepostPostResponseData` (struct)
- `X.ResourceNotFoundProblem` (struct)
- `X.ResourceNotFoundProblem.TypeValue` (enum)
- `X.ResourceUnavailableProblem` (struct)
- `X.ResourceUnavailableProblem.TypeValue` (enum)
- `X.RespondToScheduledCallResponseData` (struct)
- `X.ResponseTooLargeProblem` (struct)
- `X.ResponseTooLargeProblem.TypeValue` (enum)
- `X.RevokeBotTokenResponseData` (struct)
- `X.RotateBotTokenResponseData` (struct)
- `X.ScheduleCallResponseDataInvitees` (struct)
- `X.ScheduledCall` (struct)
- `X.ScheduledCall.Invitees` (struct)
- `X.SendBroadcastChatResponseData` (struct)
- `X.SendChatMessageContentMessage` (struct)
- `X.SendChatMessageContentReactionAdd` (struct)
- `X.SendChatMessageContentReactionRemove` (struct)
- `X.SendChatMessageResponseData` (struct)
- `X.SendChatTypingIndicatorResponseData` (struct)
- `X.Space` (struct)
- `X.SpendCapReachedProblem` (struct)
- `X.SpendCapReachedProblem.TypeValue` (enum)
- `X.TooManyRequestsProblem` (struct)
- `X.TooManyRequestsProblem.TypeValue` (enum)
- `X.Topic` (struct)
- `X.Trend` (struct)
- `X.TrendActivityLocation` (struct)
- `X.TrendActivityLocation.PlaceType` (enum)
- `X.TrendLocation` (struct)
- `X.UnarchiveChatConversationActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UnarchiveChatConversationActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UnarchiveChatConversationLegacyActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UnarchiveChatConversationLegacyActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UnarchiveChatConversationLegacyResponseData` (struct)
- `X.UnarchiveChatConversationResponseData` (struct)
- `X.UnblockUsersDmsResponseData` (struct)
- `X.UnencryptedSendNotAllowedProblem` (struct)
- `X.UnencryptedSendNotAllowedProblem.TypeValue` (enum)
- `X.UnfollowListResponseData` (struct)
- `X.UnfollowUserResponseData` (struct)
- `X.UnlikeComplianceSchema` (struct)
- `X.UnlikeComplianceSchema.Favorite` (struct)
- `X.UnlikePostResponseData` (struct)
- `X.UnlinkCallCalendarResponseData` (struct)
- `X.UnmuteBroadcastChatUserResponseData` (struct)
- `X.UnmuteChatConversationActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UnmuteChatConversationActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UnmuteChatConversationResponseData` (struct)
- `X.UnmuteChatUserResponseData` (struct)
- `X.UnmuteUserResponseData` (struct)
- `X.UnpinListResponseData` (struct)
- `X.UnrepostPostResponseData` (struct)
- `X.UnsupportedAuthenticationProblem` (struct)
- `X.UnsupportedAuthenticationProblem.TypeValue` (enum)
- `X.UpdateActivitySubscriptionResponseDataSubscriptionFilter` (struct)
- `X.UpdateBotResponseData` (struct)
- `X.UpdateBroadcastCohostResponseData` (struct)
- `X.UpdateBroadcastResponseData` (struct)
- `X.UpdateBroadcastStateResponseData` (struct)
- `X.UpdateChatConversationMessageTtlActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UpdateChatConversationMessageTtlActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UpdateChatConversationMessageTtlResponseData` (struct)
- `X.UpdateChatConversationScreenCaptureBlockingActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UpdateChatConversationScreenCaptureBlockingActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UpdateChatConversationScreenCaptureDetectionActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UpdateChatConversationScreenCaptureDetectionActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UpdateChatConversationScreenCaptureResponseData` (struct)
- `X.UpdateChatGroupActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UpdateChatGroupActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UpdateChatGroupAdminSettingsActionSignaturesMessageEventSignatureMessageSigningKeyInfoList` (struct)
- `X.UpdateChatGroupAdminSettingsActionSignaturesMessageEventSignatureThirdPartyAppSignature` (struct)
- `X.UpdateChatGroupAdminSettingsResponseData` (struct)
- `X.UpdateChatGroupConversationParticipantKeys` (struct)
- `X.UpdateChatGroupResponseData` (struct)
- `X.UpdateChatGroupRotatedPmkBundle` (struct)
- `X.UpdateChatSettingsAvSettingsAvCallPermissions` (struct)
- `X.UpdateChatSettingsResponseDataAvSettingsAvCallPermissions` (struct)
- `X.UpdateListsResponseData` (struct)
- `X.UpdateMediaInLibraryMonetization` (struct)
- `X.UpdateMediaInLibraryResponseData` (struct)
- `X.UpdateRulesAdd` (struct)
- `X.UpdateRulesDelete` (struct)
- `X.UpdateRulesDelete.Ids` (enum)
- `X.UpdateRulesResponseData` (struct)
- `X.UpdateScheduledBroadcastResponseData` (struct)
- `X.UpdateScheduledCallResponseData` (struct)
- `X.UpdateSourceResponseData` (struct)
- `X.UpdateUserBroadcastStateResponseDataBroadcast` (struct)
- `X.UpdateUserSourceResponseDataSourceCreationOrigin` (struct)
- `X.UpdateUserSourceResponseDataSourceVideoService` (struct)
- `X.UsageCappedProblem` (struct)
- `X.UsageCappedProblem.TypeValue` (enum)
- `X.UsageDailyProjectUsage` (struct)
- `X.UsageDailyProjectUsage.Usage` (struct)
- `X.UserAffiliation` (struct)

## Operations

### `X.Tokens`

- `create(_:)`: `POST /2/oauth2/token`

### `XContracts1.Account`

- `get()`: `GET /2/account`
- `create(_:)`: `POST /2/account`

### `XContracts1.AccountActivity.Subscriptions.Count`

- `get()`: `GET /2/account_activity/subscriptions/count`

### `XContracts1.AccountActivity.Webhooks.Subscriptions.All`

- `get(webhookId:)`: `GET /2/account_activity/webhooks/{webhookId}/subscriptions/all`
- `create(webhookId:_:)`: `POST /2/account_activity/webhooks/{webhookId}/subscriptions/all`
- `delete(webhookId:userId:)`: `DELETE /2/account_activity/webhooks/{webhookId}/subscriptions/{userId}/all`

### `XContracts1.AccountActivity.Webhooks.Subscriptions.All.List`

- `get(webhookId:)`: `GET /2/account_activity/webhooks/{webhookId}/subscriptions/all/list`

### `XContracts1.Activity.Stream`

- `get(_:)`: `GET /2/activity/stream`

### `XContracts1.Activity.Subscriptions`

- `get(_:)`: `GET /2/activity/subscriptions`
- `create(_:)`: `POST /2/activity/subscriptions`
- `delete(_:)`: `DELETE /2/activity/subscriptions`
- `replace(subscriptionId:_:)`: `PUT /2/activity/subscriptions/{subscriptionId}`
- `delete(subscriptionId:)`: `DELETE /2/activity/subscriptions/{subscriptionId}`

### `XContracts1.Articles`

- `publish(articleId:)`: `POST /2/articles/{articleId}/publish`

### `XContracts1.Articles.Draft`

- `create(_:)`: `POST /2/articles/draft`

### `XContracts1.Bots`

- `get(_:)`: `GET /2/bots`
- `create(_:)`: `POST /2/bots`
- `replace(id:_:)`: `PUT /2/bots/{id}`
- `delete(id:)`: `DELETE /2/bots/{id}`

### `XContracts1.Bots.Token`

- `create(id:_:)`: `POST /2/bots/{id}/token`
- `delete(id:)`: `DELETE /2/bots/{id}/token`

### `XContracts1.Broadcasts`

- `get(_:)`: `GET /2/broadcasts`
- `create(_:)`: `POST /2/broadcasts`
- `get(id:_:)`: `GET /2/broadcasts/{id}`
- `replace(id:_:)`: `PUT /2/broadcasts/{id}`
- `delete(id:)`: `DELETE /2/broadcasts/{id}`

### `XContracts1.Broadcasts.Categories`

- `get()`: `GET /2/broadcasts/categories`

### `XContracts1.Broadcasts.Chat`

- `get(id:_:)`: `GET /2/broadcasts/{id}/chat`
- `create(id:_:)`: `POST /2/broadcasts/{id}/chat`
- `delete(id:messageId:)`: `DELETE /2/broadcasts/{id}/chat/{messageId}`

### `XContracts1.Broadcasts.Chat.Moderators`

- `get(_:)`: `GET /2/broadcasts/chat/moderators`
- `create(_:)`: `POST /2/broadcasts/chat/moderators`
- `delete(userId:)`: `DELETE /2/broadcasts/chat/moderators/{userId}`

### `XContracts1.Broadcasts.Chat.Mutes`

- `get(_:)`: `GET /2/broadcasts/chat/mutes`
- `create(_:)`: `POST /2/broadcasts/chat/mutes`
- `delete(userId:_:)`: `DELETE /2/broadcasts/chat/mutes/{userId}`
- `create(id:_:)`: `POST /2/broadcasts/{id}/chat/mutes`
- `delete(id:userId:)`: `DELETE /2/broadcasts/{id}/chat/mutes/{userId}`

### `XContracts1.Broadcasts.Cohosts`

- `get(id:_:)`: `GET /2/broadcasts/{id}/cohosts`
- `create(id:_:)`: `POST /2/broadcasts/{id}/cohosts`
- `replace(id:userId:_:)`: `PUT /2/broadcasts/{id}/cohosts/{userId}`
- `delete(id:userId:)`: `DELETE /2/broadcasts/{id}/cohosts/{userId}`

### `XContracts1.Broadcasts.Scheduled`

- `get(_:)`: `GET /2/broadcasts/scheduled`
- `create(_:)`: `POST /2/broadcasts/scheduled`
- `get(id:)`: `GET /2/broadcasts/scheduled/{id}`
- `replace(id:_:)`: `PUT /2/broadcasts/scheduled/{id}`
- `delete(id:_:)`: `DELETE /2/broadcasts/scheduled/{id}`
- `live(id:)`: `POST /2/broadcasts/scheduled/{id}/live`

### `XContracts1.Broadcasts.State`

- `replace(id:_:)`: `PUT /2/broadcasts/{id}/state`

### `XContracts1.Calls`

- `create(_:)`: `POST /2/calls`
- `get(id:_:)`: `GET /2/calls/{id}`
- `join(id:_:)`: `POST /2/calls/{id}/join`
- `leave(id:_:)`: `POST /2/calls/{id}/leave`

### `XContracts1.Calls.Calendar.Link`

- `create(_:)`: `POST /2/calls/calendar/link`
- `delete(_:)`: `DELETE /2/calls/calendar/link`

### `XContracts1.Calls.Calendar.Links`

- `get()`: `GET /2/calls/calendar/links`

### `XContracts1.Calls.Scheduled`

- `get(_:)`: `GET /2/calls/scheduled`
- `create(_:)`: `POST /2/calls/scheduled`
- `get(id:_:)`: `GET /2/calls/scheduled/{id}`
- `replace(id:_:)`: `PUT /2/calls/scheduled/{id}`
- `delete(id:_:)`: `DELETE /2/calls/scheduled/{id}`
- `rsvp(id:_:)`: `POST /2/calls/scheduled/{id}/rsvp`

### `XContracts1.Chat.Conversations`

- `get(_:)`: `GET /2/chat/conversations`
- `get(id:_:)`: `GET /2/chat/conversations/{id}`
- `replace(id:_:)`: `PUT /2/chat/conversations/{id}`
- `delete(id:_:)`: `DELETE /2/chat/conversations/{id}`
- `deleteId(id:_:)`: `POST /2/chat/conversations/{id}/delete`
- `mute(id:_:)`: `POST /2/chat/conversations/{id}/mute`
- `read(id:_:)`: `POST /2/chat/conversations/{id}/read`
- `typing(id:)`: `POST /2/chat/conversations/{id}/typing`
- `unarchive(id:_:)`: `POST /2/chat/conversations/{id}/unarchive`
- `unmute(id:_:)`: `POST /2/chat/conversations/{id}/unmute`
- `unread(id:)`: `POST /2/chat/conversations/{id}/unread`

### `XContracts1.Chat.Conversations.AdminRequests`

- `get(id:_:)`: `GET /2/chat/conversations/{id}/admin_requests`
- `create(id:_:)`: `POST /2/chat/conversations/{id}/admin_requests`
- `approve(id:userId:_:)`: `POST /2/chat/conversations/{id}/admin_requests/{userId}/approve`
- `reject(id:userId:_:)`: `POST /2/chat/conversations/{id}/admin_requests/{userId}/reject`

### `XContracts1.Chat.Conversations.AdminSettings`

- `replace(id:_:)`: `PUT /2/chat/conversations/{id}/admin_settings`

### `XContracts1.Chat.Conversations.Admins`

- `add(id:_:)`: `POST /2/chat/conversations/{id}/admins`

### `XContracts1.Chat.Conversations.Admins.Remove`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/admins/remove`

### `XContracts1.Chat.Conversations.Archive`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/archive`
- `delete(id:_:)`: `DELETE /2/chat/conversations/{id}/archive`

### `XContracts1.Chat.Conversations.Events`

- `get(id:_:)`: `GET /2/chat/conversations/{id}/events`

### `XContracts1.Chat.Conversations.Group`

- `create(_:)`: `POST /2/chat/conversations/group`

### `XContracts1.Chat.Conversations.Group.Initialize`

- `create()`: `POST /2/chat/conversations/group/initialize`

### `XContracts1.Chat.Conversations.Invite`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/invite`

### `XContracts1.Chat.Conversations.Invite.Disable`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/invite/disable`

### `XContracts1.Chat.Conversations.Invites`

- `get(id:token:_:)`: `GET /2/chat/conversations/{id}/invites/{token}`

### `XContracts1.Chat.Conversations.JoinRequests`

- `accept(id:_:)`: `POST /2/chat/conversations/{id}/join_requests`

### `XContracts1.Chat.Conversations.JoinRequests.Reject`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/join_requests/reject`

### `XContracts1.Chat.Conversations.Keys`

- `get(id:_:)`: `GET /2/chat/conversations/{id}/keys`
- `create(id:_:)`: `POST /2/chat/conversations/{id}/keys`

### `XContracts1.Chat.Conversations.Members`

- `add(id:_:)`: `POST /2/chat/conversations/{id}/members`

### `XContracts1.Chat.Conversations.Members.Remove`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/members/remove`

### `XContracts1.Chat.Conversations.MessageTtl`

- `replace(id:_:)`: `PUT /2/chat/conversations/{id}/message_ttl`

### `XContracts1.Chat.Conversations.MessageTtl.Remove`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/message_ttl/remove`

### `XContracts1.Chat.Conversations.Messages`

- `send(id:_:)`: `POST /2/chat/conversations/{id}/messages`

### `XContracts1.Chat.Conversations.Messages.Delete`

- `create(id:_:)`: `POST /2/chat/conversations/{id}/messages/delete`

### `XContracts1.Chat.Conversations.PinnedMessages`

- `get(id:_:)`: `GET /2/chat/conversations/{id}/pinned_messages`

### `XContracts1.Chat.Conversations.ScreenCapture`

- `replace(id:_:)`: `PUT /2/chat/conversations/{id}/screen_capture`

### `XContracts1.Chat.Media`

- `get(id:mediaHashKey:)`: `GET /2/chat/media/{id}/{mediaHashKey}`

### `XContracts1.Chat.Media.Upload`

- `append(id:_:)`: `POST /2/chat/media/upload/{id}/append`
- `finalize(id:_:)`: `POST /2/chat/media/upload/{id}/finalize`

### `XContracts1.Chat.Media.Upload.Initialize`

- `create(_:)`: `POST /2/chat/media/upload/initialize`

### `XContracts1.Chat.MessageRequests`

- `get(_:)`: `GET /2/chat/message_requests`
- `get(id:_:)`: `GET /2/chat/message_requests/{id}`
- `accept(id:)`: `POST /2/chat/message_requests/{id}/accept`

### `XContracts1.Chat.Settings`

- `get(_:)`: `GET /2/chat/settings`
- `replace(_:)`: `PUT /2/chat/settings`

### `XContracts2.Communities`

- `get(id:_:)`: `GET /2/communities/{id}`

### `XContracts2.Communities.Search`

- `get(_:)`: `GET /2/communities/search`

### `XContracts2.Compliance.Jobs`

- `get(_:)`: `GET /2/compliance/jobs`
- `create(_:_:)`: `POST /2/compliance/jobs`
- `get(id:_:)`: `GET /2/compliance/jobs/{id}`
- `delete(id:_:)`: `DELETE /2/compliance/jobs/{id}`

### `XContracts2.Compliance.Jobs.Download`

- `get(id:_:)`: `GET /2/compliance/jobs/{id}/download`

### `XContracts2.Compliance.Jobs.Upload`

- `replace(id:_:_:)`: `PUT /2/compliance/jobs/{id}/upload`

### `XContracts2.Connections`

- `get(_:)`: `GET /2/connections`
- `delete(_:)`: `DELETE /2/connections`
- `delete(endpointId:)`: `DELETE /2/connections/{endpointId}`

### `XContracts2.Connections.All`

- `delete()`: `DELETE /2/connections/all`

### `XContracts2.DmConversations`

- `create(_:)`: `POST /2/dm_conversations`
- `messages(dmConversationId:_:)`: `POST /2/dm_conversations/{dmConversationId}/messages`

### `XContracts2.DmConversations.DmEvents`

- `get(id:_:)`: `GET /2/dm_conversations/{id}/dm_events`

### `XContracts2.DmConversations.Media`

- `get(dmId:mediaId:resourceId:)`: `GET /2/dm_conversations/media/{dmId}/{mediaId}/{resourceId}`

### `XContracts2.DmConversations.With`

- `messages(participantId:_:)`: `POST /2/dm_conversations/with/{participantId}/messages`

### `XContracts2.DmConversations.With.DmEvents`

- `get(participantId:_:)`: `GET /2/dm_conversations/with/{participantId}/dm_events`

### `XContracts2.DmEvents`

- `get(_:)`: `GET /2/dm_events`
- `get(eventId:_:)`: `GET /2/dm_events/{eventId}`
- `delete(eventId:)`: `DELETE /2/dm_events/{eventId}`

### `XContracts2.Likes.Compliance.Stream`

- `get(_:)`: `GET /2/likes/compliance/stream`

### `XContracts2.Likes.Firehose.Stream`

- `get(_:)`: `GET /2/likes/firehose/stream`

### `XContracts2.Likes.Sample10.Stream`

- `get(_:)`: `GET /2/likes/sample10/stream`

### `XContracts2.Lists`

- `create(_:_:)`: `POST /2/lists`
- `get(id:_:)`: `GET /2/lists/{id}`
- `replace(id:_:)`: `PUT /2/lists/{id}`
- `delete(id:)`: `DELETE /2/lists/{id}`

### `XContracts2.Lists.Followers`

- `get(id:_:)`: `GET /2/lists/{id}/followers`

### `XContracts2.Lists.Members`

- `get(id:_:)`: `GET /2/lists/{id}/members`
- `create(id:_:)`: `POST /2/lists/{id}/members`
- `delete(id:userId:)`: `DELETE /2/lists/{id}/members/{userId}`

### `XContracts2.Lists.Tweets`

- `get(id:_:)`: `GET /2/lists/{id}/tweets`

### `XContracts2.Media`

- `get(_:)`: `GET /2/media`
- `get(mediaKey:_:)`: `GET /2/media/{mediaKey}`

### `XContracts2.Media.Amplify.Posts`

- `create(_:)`: `POST /2/media/amplify/posts`

### `XContracts2.Media.Amplify.Programs`

- `get()`: `GET /2/media/amplify/programs`
- `get(programId:)`: `GET /2/media/amplify/programs/{programId}`

### `XContracts2.Media.Amplify.Programs.Posts`

- `get(programId:)`: `GET /2/media/amplify/programs/{programId}/posts`

### `XContracts2.Media.Analytics`

- `get(_:)`: `GET /2/media/analytics`

### `XContracts2.Media.Library`

- `create(_:)`: `POST /2/media/library`
- `replace(mediaKey:_:)`: `PUT /2/media/library/{mediaKey}`
- `delete(mediaKey:)`: `DELETE /2/media/library/{mediaKey}`

### `XContracts2.Media.Library.Categories`

- `get(_:)`: `GET /2/media/library/categories`

### `XContracts2.Media.Metadata`

- `create(_:)`: `POST /2/media/metadata`

### `XContracts2.Media.Subtitles`

- `create(_:)`: `POST /2/media/subtitles`
- `delete(_:)`: `DELETE /2/media/subtitles`

### `XContracts2.Media.Upload`

- `get(_:)`: `GET /2/media/upload`
- `create(_:)`: `POST /2/media/upload`
- `append(id:_:)`: `POST /2/media/upload/{id}/append`
- `finalize(id:)`: `POST /2/media/upload/{id}/finalize`

### `XContracts2.Media.Upload.Initialize`

- `create(_:)`: `POST /2/media/upload/initialize`

### `XContracts2.News`

- `get(id:_:)`: `GET /2/news/{id}`

### `XContracts2.News.Search`

- `get(_:)`: `GET /2/news/search`

### `XContracts2.Notes`

- `create(_:)`: `POST /2/notes`
- `delete(id:)`: `DELETE /2/notes/{id}`

### `XContracts2.Notes.Evaluate`

- `create(_:)`: `POST /2/notes/evaluate`

### `XContracts2.Notes.Quota`

- `get()`: `GET /2/notes/quota`

### `XContracts2.Notes.Search.NotesWritten`

- `get(_:)`: `GET /2/notes/search/notes_written`

### `XContracts2.Notes.Search.PostsEligibleForNotes`

- `get(_:)`: `GET /2/notes/search/posts_eligible_for_notes`

### `XContracts2.OpenapiJson`

- `get()`: `GET /2/openapi.json`

### `XContracts2.Posts.Drafts`

- `get(_:)`: `GET /2/posts/drafts`
- `create(_:)`: `POST /2/posts/drafts`
- `delete(id:)`: `DELETE /2/posts/drafts/{id}`

### `XContracts2.Region`

- `get()`: `GET /2/region`

### `XContracts2.Sources`

- `get()`: `GET /2/sources`
- `create(_:)`: `POST /2/sources`
- `get(id:)`: `GET /2/sources/{id}`
- `replace(id:_:)`: `PUT /2/sources/{id}`
- `delete(id:)`: `DELETE /2/sources/{id}`

### `XContracts2.Sources.StreamKey`

- `get(id:)`: `GET /2/sources/{id}/stream_key`

### `XContracts2.Spaces`

- `get(_:)`: `GET /2/spaces`
- `get(id:_:)`: `GET /2/spaces/{id}`

### `XContracts2.Spaces.Buyers`

- `get(id:_:)`: `GET /2/spaces/{id}/buyers`

### `XContracts2.Spaces.By.CreatorIds`

- `get(_:)`: `GET /2/spaces/by/creator_ids`

### `XContracts2.Spaces.Search`

- `get(_:)`: `GET /2/spaces/search`

### `XContracts2.Spaces.Tweets`

- `get(id:_:)`: `GET /2/spaces/{id}/tweets`

### `XContracts2.Trends.By.Woeid`

- `get(woeid:_:)`: `GET /2/trends/by/woeid/{woeid}`

### `XContracts2.Trends.Locations`

- `get(_:)`: `GET /2/trends/locations`

### `XContracts3.Tweets`

- `get(_:)`: `GET /2/tweets`
- `create(_:_:)`: `POST /2/tweets`
- `get(id:_:)`: `GET /2/tweets/{id}`
- `delete(id:)`: `DELETE /2/tweets/{id}`

### `XContracts3.Tweets.Analytics`

- `get(_:)`: `GET /2/tweets/analytics`

### `XContracts3.Tweets.Compliance.Stream`

- `get(_:)`: `GET /2/tweets/compliance/stream`

### `XContracts3.Tweets.Counts.All`

- `get(_:)`: `GET /2/tweets/counts/all`

### `XContracts3.Tweets.Counts.Recent`

- `get(_:)`: `GET /2/tweets/counts/recent`

### `XContracts3.Tweets.Firehose.Stream`

- `get(_:)`: `GET /2/tweets/firehose/stream`

### `XContracts3.Tweets.Firehose.Stream.Lang.En`

- `get(_:)`: `GET /2/tweets/firehose/stream/lang/en`

### `XContracts3.Tweets.Firehose.Stream.Lang.Ja`

- `get(_:)`: `GET /2/tweets/firehose/stream/lang/ja`

### `XContracts3.Tweets.Firehose.Stream.Lang.Ko`

- `get(_:)`: `GET /2/tweets/firehose/stream/lang/ko`

### `XContracts3.Tweets.Firehose.Stream.Lang.Pt`

- `get(_:)`: `GET /2/tweets/firehose/stream/lang/pt`

### `XContracts3.Tweets.Hidden`

- `replace(tweetId:_:)`: `PUT /2/tweets/{tweetId}/hidden`

### `XContracts3.Tweets.Label.Stream`

- `get(_:)`: `GET /2/tweets/label/stream`

### `XContracts3.Tweets.LikingUsers`

- `get(id:_:)`: `GET /2/tweets/{id}/liking_users`

### `XContracts3.Tweets.QuoteTweets`

- `get(id:_:)`: `GET /2/tweets/{id}/quote_tweets`

### `XContracts3.Tweets.RetweetedBy`

- `get(id:_:)`: `GET /2/tweets/{id}/retweeted_by`

### `XContracts3.Tweets.Retweets`

- `get(id:_:)`: `GET /2/tweets/{id}/retweets`

### `XContracts3.Tweets.Sample.Stream`

- `get(_:)`: `GET /2/tweets/sample/stream`

### `XContracts3.Tweets.Sample10.Stream`

- `get(_:)`: `GET /2/tweets/sample10/stream`

### `XContracts3.Tweets.Search.All`

- `get(_:)`: `GET /2/tweets/search/all`

### `XContracts3.Tweets.Search.Recent`

- `get(_:)`: `GET /2/tweets/search/recent`

### `XContracts3.Tweets.Search.Stream`

- `get(_:)`: `GET /2/tweets/search/stream`

### `XContracts3.Tweets.Search.Stream.Rules`

- `get(_:)`: `GET /2/tweets/search/stream/rules`
- `create(_:_:)`: `POST /2/tweets/search/stream/rules`

### `XContracts3.Tweets.Search.Stream.Rules.Counts`

- `get(_:)`: `GET /2/tweets/search/stream/rules/counts`

### `XContracts3.Tweets.Search.Webhooks`

- `get()`: `GET /2/tweets/search/webhooks`
- `update(webhookId:)`: `POST /2/tweets/search/webhooks/{webhookId}`
- `delete(webhookId:)`: `DELETE /2/tweets/search/webhooks/{webhookId}`

### `XContracts3.Usage.Credits`

- `get()`: `GET /2/usage/credits`

### `XContracts3.Usage.Tweets`

- `get(_:)`: `GET /2/usage/tweets`

### `XContracts3.Users`

- `get(_:)`: `GET /2/users`
- `get(id:_:)`: `GET /2/users/{id}`

### `XContracts3.Users.Affiliates`

- `get(id:_:)`: `GET /2/users/{id}/affiliates`

### `XContracts3.Users.Blocking`

- `get(id:_:)`: `GET /2/users/{id}/blocking`
- `create(id:_:)`: `POST /2/users/{id}/blocking`
- `delete(sourceUserId:targetUserId:)`: `DELETE /2/users/{sourceUserId}/blocking/{targetUserId}`

### `XContracts3.Users.Bookmarks`

- `get(id:_:)`: `GET /2/users/{id}/bookmarks`
- `create(id:_:_:)`: `POST /2/users/{id}/bookmarks`
- `delete(id:tweetId:)`: `DELETE /2/users/{id}/bookmarks/{tweetId}`

### `XContracts3.Users.Bookmarks.Folders`

- `get(id:_:)`: `GET /2/users/{id}/bookmarks/folders`
- `create(id:_:)`: `POST /2/users/{id}/bookmarks/folders`
- `get(id:folderId:_:)`: `GET /2/users/{id}/bookmarks/folders/{folderId}`

### `XContracts3.Users.Broadcasts`

- `get(id:_:)`: `GET /2/users/{id}/broadcasts`
- `create(id:_:)`: `POST /2/users/{id}/broadcasts`
- `get(id:broadcastId:)`: `GET /2/users/{id}/broadcasts/{broadcastId}`
- `delete(id:broadcastId:)`: `DELETE /2/users/{id}/broadcasts/{broadcastId}`

### `XContracts3.Users.Broadcasts.State`

- `replace(id:broadcastId:_:)`: `PUT /2/users/{id}/broadcasts/{broadcastId}/state`

### `XContracts3.Users.By`

- `get(_:)`: `GET /2/users/by`

### `XContracts3.Users.By.Username`

- `get(username:_:)`: `GET /2/users/by/username/{username}`

### `XContracts3.Users.Compliance.Stream`

- `get(_:)`: `GET /2/users/compliance/stream`

### `XContracts3.Users.Dm.Block`

- `create(id:)`: `POST /2/users/{id}/dm/block`

### `XContracts3.Users.Dm.Unblock`

- `create(id:)`: `POST /2/users/{id}/dm/unblock`

### `XContracts3.Users.FollowedLists`

- `get(id:_:)`: `GET /2/users/{id}/followed_lists`
- `create(id:_:)`: `POST /2/users/{id}/followed_lists`
- `delete(id:listId:)`: `DELETE /2/users/{id}/followed_lists/{listId}`

### `XContracts3.Users.Followers`

- `get(id:_:)`: `GET /2/users/{id}/followers`

### `XContracts3.Users.Following`

- `get(id:_:)`: `GET /2/users/{id}/following`
- `create(id:_:)`: `POST /2/users/{id}/following`
- `delete(sourceUserId:targetUserId:)`: `DELETE /2/users/{sourceUserId}/following/{targetUserId}`

### `XContracts3.Users.LikedTweets`

- `get(id:_:)`: `GET /2/users/{id}/liked_tweets`

### `XContracts3.Users.Likes`

- `create(id:_:_:)`: `POST /2/users/{id}/likes`
- `delete(id:tweetId:)`: `DELETE /2/users/{id}/likes/{tweetId}`

### `XContracts3.Users.ListMemberships`

- `get(id:_:)`: `GET /2/users/{id}/list_memberships`

### `XContracts3.Users.Me`

- `get(_:)`: `GET /2/users/me`

### `XContracts3.Users.Me.Followers`

- `get(_:)`: `GET /2/users/me/followers`

### `XContracts3.Users.Me.Following`

- `get(_:)`: `GET /2/users/me/following`

### `XContracts3.Users.Mentions`

- `get(id:_:)`: `GET /2/users/{id}/mentions`

### `XContracts3.Users.Muting`

- `get(id:_:)`: `GET /2/users/{id}/muting`
- `create(id:_:)`: `POST /2/users/{id}/muting`
- `delete(sourceUserId:targetUserId:)`: `DELETE /2/users/{sourceUserId}/muting/{targetUserId}`

### `XContracts3.Users.OwnedLists`

- `get(id:_:)`: `GET /2/users/{id}/owned_lists`

### `XContracts3.Users.PersonalizedTrends`

- `get(_:)`: `GET /2/users/personalized_trends`

### `XContracts3.Users.PinnedLists`

- `get(id:_:)`: `GET /2/users/{id}/pinned_lists`
- `create(id:_:)`: `POST /2/users/{id}/pinned_lists`
- `delete(id:listId:)`: `DELETE /2/users/{id}/pinned_lists/{listId}`

### `XContracts3.Users.PublicKeys`

- `get(_:)`: `GET /2/users/public_keys`
- `get(id:_:)`: `GET /2/users/{id}/public_keys`
- `create(id:_:)`: `POST /2/users/{id}/public_keys`

### `XContracts3.Users.RepostsOfMe`

- `get(_:)`: `GET /2/users/reposts_of_me`

### `XContracts3.Users.Retweets`

- `create(id:_:_:)`: `POST /2/users/{id}/retweets`
- `delete(id:sourceTweetId:)`: `DELETE /2/users/{id}/retweets/{sourceTweetId}`

### `XContracts3.Users.Search`

- `get(_:)`: `GET /2/users/search`

### `XContracts3.Users.Sources`

- `get(id:)`: `GET /2/users/{id}/sources`
- `create(id:_:)`: `POST /2/users/{id}/sources`
- `get(id:sourceId:)`: `GET /2/users/{id}/sources/{sourceId}`
- `replace(id:sourceId:_:)`: `PUT /2/users/{id}/sources/{sourceId}`
- `delete(id:sourceId:)`: `DELETE /2/users/{id}/sources/{sourceId}`

### `XContracts3.Users.Timelines.ReverseChronological`

- `get(id:_:)`: `GET /2/users/{id}/timelines/reverse_chronological`

### `XContracts3.Users.Tweets`

- `get(id:_:)`: `GET /2/users/{id}/tweets`

### `XContracts4.Webhooks`

- `get(_:)`: `GET /2/webhooks`
- `create(_:)`: `POST /2/webhooks`
- `replace(webhookId:)`: `PUT /2/webhooks/{webhookId}`
- `delete(webhookId:)`: `DELETE /2/webhooks/{webhookId}`

### `XContracts4.Webhooks.Replay`

- `create(_:)`: `POST /2/webhooks/replay`

## Laws

- `X.API.Laws.answers(_:_:at:as:)`
- `X.API.Laws.reads(_:)`

## Notice

The contracts and types in the `Generated` folders under `Sources` are written by [rule-codes/openapi](https://github.com/rule-codes/openapi) from X's own description, [`specs/openapi.json` of xdk](https://github.com/xdevplatform/xdk/blob/5c4d7532a7b1f87d9c4f15c0fc5fb3a63a7c4ba0/specs/openapi.json) at commit `5c4d753`, fetched on 25 December 2026. The copy is `Tests/Fixtures/openapi.json`, unchanged. It keeps its own licence, MIT (`Tests/Fixtures/LICENSE`): the AGPL and commercial licence above cover only what this package adds.
