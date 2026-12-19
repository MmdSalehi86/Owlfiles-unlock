.class public Lcom/microsoft/graph/models/Post;
.super Lcom/microsoft/graph/models/OutlookItem;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public attachments:Lcom/microsoft/graph/requests/AttachmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Attachments"
        }
        value = "attachments"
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

.field public conversationId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ConversationId"
        }
        value = "conversationId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conversationThreadId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ConversationThreadId"
        }
        value = "conversationThreadId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Extensions"
        }
        value = "extensions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public from:Lcom/microsoft/graph/models/Recipient;
    .annotation runtime Ld76;
        alternate = {
            "From"
        }
        value = "from"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hasAttachments:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasAttachments"
        }
        value = "hasAttachments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inReplyTo:Lcom/microsoft/graph/models/Post;
    .annotation runtime Ld76;
        alternate = {
            "InReplyTo"
        }
        value = "inReplyTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MultiValueExtendedProperties"
        }
        value = "multiValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public newParticipants:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "NewParticipants"
        }
        value = "newParticipants"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Recipient;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public receivedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReceivedDateTime"
        }
        value = "receivedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sender:Lcom/microsoft/graph/models/Recipient;
    .annotation runtime Ld76;
        alternate = {
            "Sender"
        }
        value = "sender"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SingleValueExtendedProperties"
        }
        value = "singleValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/OutlookItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "attachments"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v2, Lcom/microsoft/graph/requests/AttachmentCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/AttachmentCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Post;->attachments:Lcom/microsoft/graph/requests/AttachmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "extensions"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v2, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Post;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "multiValueExtendedProperties"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v2, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Post;->multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "singleValueExtendedProperties"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-class v0, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/microsoft/graph/models/Post;->singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 92
    .line 93
    :cond_3
    return-void
.end method
