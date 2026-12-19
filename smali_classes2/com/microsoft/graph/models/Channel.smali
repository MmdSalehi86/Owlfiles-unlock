.class public Lcom/microsoft/graph/models/Channel;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public email:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Email"
        }
        value = "email"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public filesFolder:Lcom/microsoft/graph/models/DriveItem;
    .annotation runtime Ld76;
        alternate = {
            "FilesFolder"
        }
        value = "filesFolder"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isFavoriteByDefault:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsFavoriteByDefault"
        }
        value = "isFavoriteByDefault"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public members:Lcom/microsoft/graph/requests/ConversationMemberCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Members"
        }
        value = "members"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public membershipType:Lcom/microsoft/graph/models/ChannelMembershipType;
    .annotation runtime Ld76;
        alternate = {
            "MembershipType"
        }
        value = "membershipType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public messages:Lcom/microsoft/graph/requests/ChatMessageCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Messages"
        }
        value = "messages"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharedWithTeams:Lcom/microsoft/graph/requests/SharedWithChannelTeamInfoCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SharedWithTeams"
        }
        value = "sharedWithTeams"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tabs:Lcom/microsoft/graph/requests/TeamsTabCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Tabs"
        }
        value = "tabs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tenantId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TenantId"
        }
        value = "tenantId"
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
    .locals 3

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "members"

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
    const-class v2, Lcom/microsoft/graph/requests/ConversationMemberCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ConversationMemberCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Channel;->members:Lcom/microsoft/graph/requests/ConversationMemberCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "messages"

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
    const-class v2, Lcom/microsoft/graph/requests/ChatMessageCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/ChatMessageCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Channel;->messages:Lcom/microsoft/graph/requests/ChatMessageCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "sharedWithTeams"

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
    const-class v2, Lcom/microsoft/graph/requests/SharedWithChannelTeamInfoCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/SharedWithChannelTeamInfoCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Channel;->sharedWithTeams:Lcom/microsoft/graph/requests/SharedWithChannelTeamInfoCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "tabs"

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
    const-class v0, Lcom/microsoft/graph/requests/TeamsTabCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/microsoft/graph/requests/TeamsTabCollectionPage;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/microsoft/graph/models/Channel;->tabs:Lcom/microsoft/graph/requests/TeamsTabCollectionPage;

    .line 92
    .line 93
    :cond_3
    return-void
.end method
