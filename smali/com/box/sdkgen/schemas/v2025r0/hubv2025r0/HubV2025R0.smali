.class public Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;
.super Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;
    }
.end annotation


# instance fields
.field protected canNonOwnersInvite:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_non_owners_invite"
    .end annotation
.end field

.field protected canPublicSharedLinkBeCreated:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_public_shared_link_be_created"
    .end annotation
.end field

.field protected canSharedLinkBeCreated:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_shared_link_be_created"
    .end annotation
.end field

.field protected copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "copy_hub_access"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0CopyHubAccessField$HubV2025R0CopyHubAccessFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0CopyHubAccessField$HubV2025R0CopyHubAccessFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0CopyHubAccessField;",
            ">;"
        }
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_by"
    .end annotation
.end field

.field protected description:Ljava/lang/String;

.field protected isAiEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_ai_enabled"
    .end annotation
.end field

.field protected isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_collaboration_restricted_to_enterprise"
    .end annotation
.end field

.field protected title:Ljava/lang/String;

.field protected updatedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "updated_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "updated_by"
    .end annotation
.end field

.field protected viewCount:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "view_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->title:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->description:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->description:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdAt:Ljava/time/OffsetDateTime;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedAt:Ljava/time/OffsetDateTime;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->viewCount:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->viewCount:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->isAiEnabled:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isAiEnabled:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0$Builder;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param

    .line 64
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->title:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->title:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->description:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->description:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdAt:Ljava/time/OffsetDateTime;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdAt:Ljava/time/OffsetDateTime;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedAt:Ljava/time/OffsetDateTime;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedAt:Ljava/time/OffsetDateTime;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->viewCount:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->viewCount:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isAiEnabled:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isAiEnabled:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 165
    .line 166
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_2

    .line 171
    .line 172
    return v0

    .line 173
    :cond_2
    :goto_0
    return v1
.end method

.method public getCanNonOwnersInvite()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanPublicSharedLinkBeCreated()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanSharedLinkBeCreated()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCopyHubAccess()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0CopyHubAccessField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsAiEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isAiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsCollaborationRestrictedToEnterprise()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdatedBy()Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->viewCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->description:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdAt:Ljava/time/OffsetDateTime;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedAt:Ljava/time/OffsetDateTime;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->viewCount:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isAiEnabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HubV2025R0{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', type=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubbasev2025r0/HubBaseV2025R0;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', title=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', description=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->description:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', createdAt=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdAt:Ljava/time/OffsetDateTime;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', updatedAt=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedAt:Ljava/time/OffsetDateTime;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', createdBy=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->createdBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', updatedBy=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->updatedBy:Lcom/box/sdkgen/schemas/v2025r0/userminiv2025r0/UserMiniV2025R0;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', viewCount=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->viewCount:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', isAiEnabled=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isAiEnabled:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', isCollaborationRestrictedToEnterprise=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', canNonOwnersInvite=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', canSharedLinkBeCreated=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', canPublicSharedLinkBeCreated=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->canPublicSharedLinkBeCreated:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', copyHubAccess=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/box/sdkgen/schemas/v2025r0/hubv2025r0/HubV2025R0;->copyHubAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 149
    .line 150
    const-string v1, "\'}"

    .line 151
    .line 152
    invoke-static {v0, p0, v1}, Lo21;->b(Ljava/lang/StringBuilder;Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
