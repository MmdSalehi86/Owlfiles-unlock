.class public Lcom/microsoft/graph/models/Team;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allChannels:Lcom/microsoft/graph/requests/ChannelCollectionPage;

.field public channels:Lcom/microsoft/graph/requests/ChannelCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Channels"
        }
        value = "channels"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public classification:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Classification"
        }
        value = "classification"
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

.field public funSettings:Lcom/microsoft/graph/models/TeamFunSettings;
    .annotation runtime Ld76;
        alternate = {
            "FunSettings"
        }
        value = "funSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public group:Lcom/microsoft/graph/models/Group;
    .annotation runtime Ld76;
        alternate = {
            "Group"
        }
        value = "group"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public guestSettings:Lcom/microsoft/graph/models/TeamGuestSettings;
    .annotation runtime Ld76;
        alternate = {
            "GuestSettings"
        }
        value = "guestSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public incomingChannels:Lcom/microsoft/graph/requests/ChannelCollectionPage;

.field public installedApps:Lcom/microsoft/graph/requests/TeamsAppInstallationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "InstalledApps"
        }
        value = "installedApps"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public internalId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InternalId"
        }
        value = "internalId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isArchived:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsArchived"
        }
        value = "isArchived"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public memberSettings:Lcom/microsoft/graph/models/TeamMemberSettings;
    .annotation runtime Ld76;
        alternate = {
            "MemberSettings"
        }
        value = "memberSettings"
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

.field public messagingSettings:Lcom/microsoft/graph/models/TeamMessagingSettings;
    .annotation runtime Ld76;
        alternate = {
            "MessagingSettings"
        }
        value = "messagingSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operations:Lcom/microsoft/graph/requests/TeamsAsyncOperationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Operations"
        }
        value = "operations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public photo:Lcom/microsoft/graph/models/ProfilePhoto;
    .annotation runtime Ld76;
        alternate = {
            "Photo"
        }
        value = "photo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public primaryChannel:Lcom/microsoft/graph/models/Channel;
    .annotation runtime Ld76;
        alternate = {
            "PrimaryChannel"
        }
        value = "primaryChannel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public schedule:Lcom/microsoft/graph/models/Schedule;
    .annotation runtime Ld76;
        alternate = {
            "Schedule"
        }
        value = "schedule"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public specialization:Lcom/microsoft/graph/models/TeamSpecialization;
    .annotation runtime Ld76;
        alternate = {
            "Specialization"
        }
        value = "specialization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public summary:Lcom/microsoft/graph/models/TeamSummary;
    .annotation runtime Ld76;
        alternate = {
            "Summary"
        }
        value = "summary"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tags:Lcom/microsoft/graph/requests/TeamworkTagCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Tags"
        }
        value = "tags"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public template:Lcom/microsoft/graph/models/TeamsTemplate;
    .annotation runtime Ld76;
        alternate = {
            "Template"
        }
        value = "template"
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

.field public visibility:Lcom/microsoft/graph/models/TeamVisibilityType;
    .annotation runtime Ld76;
        alternate = {
            "Visibility"
        }
        value = "visibility"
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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "allChannels"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/ChannelCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ChannelCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Team;->allChannels:Lcom/microsoft/graph/requests/ChannelCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "channels"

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/microsoft/graph/requests/ChannelCollectionPage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/microsoft/graph/models/Team;->channels:Lcom/microsoft/graph/requests/ChannelCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "incomingChannels"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/microsoft/graph/requests/ChannelCollectionPage;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/microsoft/graph/models/Team;->incomingChannels:Lcom/microsoft/graph/requests/ChannelCollectionPage;

    .line 66
    .line 67
    :cond_2
    const-string v0, "installedApps"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-class v2, Lcom/microsoft/graph/requests/TeamsAppInstallationCollectionPage;

    .line 80
    .line 81
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/microsoft/graph/requests/TeamsAppInstallationCollectionPage;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/microsoft/graph/models/Team;->installedApps:Lcom/microsoft/graph/requests/TeamsAppInstallationCollectionPage;

    .line 88
    .line 89
    :cond_3
    const-string v0, "members"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-class v2, Lcom/microsoft/graph/requests/ConversationMemberCollectionPage;

    .line 102
    .line 103
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/microsoft/graph/requests/ConversationMemberCollectionPage;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/microsoft/graph/models/Team;->members:Lcom/microsoft/graph/requests/ConversationMemberCollectionPage;

    .line 110
    .line 111
    :cond_4
    const-string v0, "operations"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v2, Lcom/microsoft/graph/requests/TeamsAsyncOperationCollectionPage;

    .line 124
    .line 125
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/microsoft/graph/requests/TeamsAsyncOperationCollectionPage;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/microsoft/graph/models/Team;->operations:Lcom/microsoft/graph/requests/TeamsAsyncOperationCollectionPage;

    .line 132
    .line 133
    :cond_5
    const-string v0, "tags"

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-class v0, Lcom/microsoft/graph/requests/TeamworkTagCollectionPage;

    .line 146
    .line 147
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/microsoft/graph/requests/TeamworkTagCollectionPage;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/microsoft/graph/models/Team;->tags:Lcom/microsoft/graph/requests/TeamworkTagCollectionPage;

    .line 154
    .line 155
    :cond_6
    return-void
.end method
