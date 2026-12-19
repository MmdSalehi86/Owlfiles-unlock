.class public Lcom/microsoft/graph/models/ChatMessage;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public attachments:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Attachments"
        }
        value = "attachments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ChatMessageAttachment;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public body:Lcom/microsoft/graph/models/ItemBody;
    .annotation runtime Ld76;
        alternate = {
            "Body"
        }
        value = "body"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public channelIdentity:Lcom/microsoft/graph/models/ChannelIdentity;
    .annotation runtime Ld76;
        alternate = {
            "ChannelIdentity"
        }
        value = "channelIdentity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public chatId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ChatId"
        }
        value = "chatId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deletedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "DeletedDateTime"
        }
        value = "deletedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public etag:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Etag"
        }
        value = "etag"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public eventDetail:Lcom/microsoft/graph/models/EventMessageDetail;
    .annotation runtime Ld76;
        alternate = {
            "EventDetail"
        }
        value = "eventDetail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public from:Lcom/microsoft/graph/models/ChatMessageFromIdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "From"
        }
        value = "from"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hostedContents:Lcom/microsoft/graph/requests/ChatMessageHostedContentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "HostedContents"
        }
        value = "hostedContents"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public importance:Lcom/microsoft/graph/models/ChatMessageImportance;
    .annotation runtime Ld76;
        alternate = {
            "Importance"
        }
        value = "importance"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastEditedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastEditedDateTime"
        }
        value = "lastEditedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedDateTime"
        }
        value = "lastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locale:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Locale"
        }
        value = "locale"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mentions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Mentions"
        }
        value = "mentions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ChatMessageMention;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public messageType:Lcom/microsoft/graph/models/ChatMessageType;
    .annotation runtime Ld76;
        alternate = {
            "MessageType"
        }
        value = "messageType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public policyViolation:Lcom/microsoft/graph/models/ChatMessagePolicyViolation;
    .annotation runtime Ld76;
        alternate = {
            "PolicyViolation"
        }
        value = "policyViolation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reactions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Reactions"
        }
        value = "reactions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ChatMessageReaction;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public replies:Lcom/microsoft/graph/requests/ChatMessageCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Replies"
        }
        value = "replies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public replyToId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ReplyToId"
        }
        value = "replyToId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subject:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Subject"
        }
        value = "subject"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Summary"
        }
        value = "summary"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WebUrl"
        }
        value = "webUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "hostedContents"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/microsoft/graph/requests/ChatMessageHostedContentCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/microsoft/graph/requests/ChatMessageHostedContentCollectionPage;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/microsoft/graph/models/ChatMessage;->hostedContents:Lcom/microsoft/graph/requests/ChatMessageHostedContentCollectionPage;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 26
    .line 27
    const-string v1, "replies"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class v0, Lcom/microsoft/graph/requests/ChatMessageCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/microsoft/graph/requests/ChatMessageCollectionPage;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/microsoft/graph/models/ChatMessage;->replies:Lcom/microsoft/graph/requests/ChatMessageCollectionPage;

    .line 48
    .line 49
    :cond_1
    return-void
.end method
