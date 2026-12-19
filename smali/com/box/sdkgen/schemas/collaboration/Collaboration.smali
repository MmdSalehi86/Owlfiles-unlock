.class public Lcom/box/sdkgen/schemas/collaboration/Collaboration;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;
    }
.end annotation


# instance fields
.field protected acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "acceptance_requirements_status"
    .end annotation
.end field

.field protected accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "accessible_by"
    .end annotation
.end field

.field protected acknowledgedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "acknowledged_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "app_item"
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

.field protected createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_by"
    .end annotation
.end field

.field protected expiresAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "expires_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected final id:Ljava/lang/String;

.field protected inviteEmail:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "invite_email"
    .end annotation
.end field

.field protected isAccessOnly:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_access_only"
    .end annotation
.end field

.field protected item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected modifiedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "modified_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/collaboration/CollaborationRoleField$CollaborationRoleFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/collaboration/CollaborationRoleField$CollaborationRoleFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/collaboration/CollaborationStatusField$CollaborationStatusFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/collaboration/CollaborationStatusField$CollaborationStatusFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField$CollaborationTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField$CollaborationTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->inviteEmail:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->inviteEmail:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->expiresAt:Ljava/time/OffsetDateTime;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->isAccessOnly:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->isAccessOnly:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->acknowledgedAt:Ljava/time/OffsetDateTime;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acknowledgedAt:Ljava/time/OffsetDateTime;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdAt:Ljava/time/OffsetDateTime;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration$Builder;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param

    .line 72
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->id:Ljava/lang/String;

    .line 74
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object v0, Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;->COLLABORATION:Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;

    invoke-direct {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    check-cast p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->inviteEmail:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->inviteEmail:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->expiresAt:Ljava/time/OffsetDateTime;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->expiresAt:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->isAccessOnly:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->isAccessOnly:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acknowledgedAt:Ljava/time/OffsetDateTime;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acknowledgedAt:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdAt:Ljava/time/OffsetDateTime;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdAt:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->modifiedAt:Ljava/time/OffsetDateTime;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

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

.method public getAcceptanceRequirementsStatus()Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleBy()Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAcknowledgedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acknowledgedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppItem()Lcom/box/sdkgen/schemas/appitem/AppItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpiresAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->expiresAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInviteEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->inviteEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsAccessOnly()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->isAccessOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItem()Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifiedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRole()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationRoleField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationStatusField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/collaboration/CollaborationTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->inviteEmail:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->expiresAt:Ljava/time/OffsetDateTime;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->isAccessOnly:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acknowledgedAt:Ljava/time/OffsetDateTime;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdAt:Ljava/time/OffsetDateTime;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 28
    .line 29
    iget-object v14, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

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
    const-string v1, "Collaboration{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', item=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->item:Lcom/box/sdkgen/schemas/collaborationitem/CollaborationItem;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', appItem=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->appItem:Lcom/box/sdkgen/schemas/appitem/AppItem;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', accessibleBy=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->accessibleBy:Lcom/box/sdkgen/schemas/collaborationaccessgrantee/CollaborationAccessGrantee;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', inviteEmail=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->inviteEmail:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', role=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', expiresAt=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->expiresAt:Ljava/time/OffsetDateTime;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', isAccessOnly=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->isAccessOnly:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', status=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', acknowledgedAt=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acknowledgedAt:Ljava/time/OffsetDateTime;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', createdBy=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdBy:Lcom/box/sdkgen/schemas/usercollaborations/UserCollaborations;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', createdAt=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->createdAt:Ljava/time/OffsetDateTime;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', modifiedAt=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', acceptanceRequirementsStatus=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/box/sdkgen/schemas/collaboration/Collaboration;->acceptanceRequirementsStatus:Lcom/box/sdkgen/schemas/collaboration/CollaborationAcceptanceRequirementsStatusField;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p0, "\'}"

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
