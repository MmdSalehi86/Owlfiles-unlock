.class public Lcom/box/sdkgen/schemas/userfull/UserFull;
.super Lcom/box/sdkgen/schemas/user/User;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;
    }
.end annotation


# instance fields
.field protected canSeeManagedUsers:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_see_managed_users"
    .end annotation
.end field

.field protected enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

.field protected externalAppUserId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "external_app_user_id"
    .end annotation
.end field

.field protected hostname:Ljava/lang/String;

.field protected isExemptFromDeviceLimits:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_exempt_from_device_limits"
    .end annotation
.end field

.field protected isExemptFromLoginVerification:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_exempt_from_login_verification"
    .end annotation
.end field

.field protected isExternalCollabRestricted:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_external_collab_restricted"
    .end annotation
.end field

.field protected isPlatformAccessOnly:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_platform_access_only"
    .end annotation
.end field

.field protected isSyncEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_sync_enabled"
    .end annotation
.end field

.field protected myTags:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "my_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/userfull/UserFullRoleField$UserFullRoleFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/userfull/UserFullRoleField$UserFullRoleFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/userfull/UserFullRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected trackingCodes:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tracking_codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/trackingcode/TrackingCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/user/User;-><init>(Lcom/box/sdkgen/schemas/user/User$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->trackingCodes:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->trackingCodes:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isSyncEnabled:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isSyncEnabled:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->myTags:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->myTags:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->hostname:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->hostname:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/userfull/UserFull$Builder;->externalAppUserId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->externalAppUserId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param

    .line 60
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/user/User;-><init>(Ljava/lang/String;)V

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
    check-cast p1, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userbase/UserBase;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userbase/UserBase;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userbase/UserBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userbase/UserBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/usermini/UserMini;->name:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/usermini/UserMini;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/usermini/UserMini;->login:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/usermini/UserMini;->login:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->createdAt:Ljava/time/OffsetDateTime;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->createdAt:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->modifiedAt:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->language:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->language:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->timezone:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->timezone:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->spaceAmount:Ljava/lang/Long;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->spaceAmount:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->spaceUsed:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->spaceUsed:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->maxUploadSize:Ljava/lang/Long;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->maxUploadSize:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->jobTitle:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->jobTitle:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->phone:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->phone:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->address:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->address:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->avatarUrl:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->avatarUrl:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    iget-object v2, p0, Lcom/box/sdkgen/schemas/user/User;->notificationEmail:Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/box/sdkgen/schemas/user/User;->notificationEmail:Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->trackingCodes:Ljava/util/List;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->trackingCodes:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_2

    .line 211
    .line 212
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 213
    .line 214
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_2

    .line 221
    .line 222
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isSyncEnabled:Ljava/lang/Boolean;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->isSyncEnabled:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 233
    .line 234
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 243
    .line 244
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_2

    .line 251
    .line 252
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 253
    .line 254
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 265
    .line 266
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->myTags:Ljava/util/List;

    .line 273
    .line 274
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->myTags:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_2

    .line 281
    .line 282
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->hostname:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->hostname:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2

    .line 291
    .line 292
    iget-object v2, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 293
    .line 294
    iget-object v3, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_2

    .line 301
    .line 302
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->externalAppUserId:Ljava/lang/String;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/box/sdkgen/schemas/userfull/UserFull;->externalAppUserId:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_2

    .line 311
    .line 312
    return v0

    .line 313
    :cond_2
    :goto_0
    return v1
.end method

.method public getCanSeeManagedUsers()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterprise()Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExternalAppUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->externalAppUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->hostname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExemptFromDeviceLimits()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExemptFromLoginVerification()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExternalCollabRestricted()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPlatformAccessOnly()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsSyncEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isSyncEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMyTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->myTags:Ljava/util/List;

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
            "Lcom/box/sdkgen/schemas/userfull/UserFullRoleField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackingCodes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/trackingcode/TrackingCode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->trackingCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userbase/UserBase;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/schemas/userbase/UserBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/schemas/usermini/UserMini;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/schemas/usermini/UserMini;->login:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/schemas/user/User;->createdAt:Ljava/time/OffsetDateTime;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/schemas/user/User;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/schemas/user/User;->language:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/box/sdkgen/schemas/user/User;->timezone:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/box/sdkgen/schemas/user/User;->spaceAmount:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/box/sdkgen/schemas/user/User;->spaceUsed:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/box/sdkgen/schemas/user/User;->maxUploadSize:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/box/sdkgen/schemas/user/User;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/box/sdkgen/schemas/user/User;->jobTitle:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/box/sdkgen/schemas/user/User;->phone:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/box/sdkgen/schemas/user/User;->address:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/box/sdkgen/schemas/user/User;->avatarUrl:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/box/sdkgen/schemas/user/User;->notificationEmail:Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->trackingCodes:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isSyncEnabled:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v25, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 72
    .line 73
    move-object/from16 v26, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->myTags:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v27, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->hostname:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/box/sdkgen/schemas/userfull/UserFull;->externalAppUserId:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v29, v28

    .line 88
    .line 89
    move-object/from16 v28, v1

    .line 90
    .line 91
    move-object/from16 v1, v16

    .line 92
    .line 93
    move-object/from16 v16, v17

    .line 94
    .line 95
    move-object/from16 v17, v18

    .line 96
    .line 97
    move-object/from16 v18, v19

    .line 98
    .line 99
    move-object/from16 v19, v20

    .line 100
    .line 101
    move-object/from16 v20, v21

    .line 102
    .line 103
    move-object/from16 v21, v22

    .line 104
    .line 105
    move-object/from16 v22, v23

    .line 106
    .line 107
    move-object/from16 v23, v24

    .line 108
    .line 109
    move-object/from16 v24, v25

    .line 110
    .line 111
    move-object/from16 v25, v26

    .line 112
    .line 113
    move-object/from16 v26, v27

    .line 114
    .line 115
    move-object/from16 v27, v29

    .line 116
    .line 117
    move-object/from16 v29, v0

    .line 118
    .line 119
    filled-new-array/range {v1 .. v29}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserFull{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userbase/UserBase;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userbase/UserBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', name=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/usermini/UserMini;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', login=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/usermini/UserMini;->login:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->createdAt:Ljava/time/OffsetDateTime;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', modifiedAt=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', language=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->language:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', timezone=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->timezone:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', spaceAmount=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->spaceAmount:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', spaceUsed=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->spaceUsed:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', maxUploadSize=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->maxUploadSize:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', status=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', jobTitle=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->jobTitle:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', phone=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->phone:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', address=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->address:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', avatarUrl=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->avatarUrl:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', notificationEmail=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/box/sdkgen/schemas/user/User;->notificationEmail:Lcom/box/sdkgen/schemas/user/UserNotificationEmailField;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', role=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', trackingCodes=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->trackingCodes:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\', canSeeManagedUsers=\'"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\', isSyncEnabled=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isSyncEnabled:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, "\', isExternalCollabRestricted=\'"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, "\', isExemptFromDeviceLimits=\'"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, "\', isExemptFromLoginVerification=\'"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, "\', enterprise=\'"

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->enterprise:Lcom/box/sdkgen/schemas/userfull/UserFullEnterpriseField;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, "\', myTags=\'"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->myTags:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, "\', hostname=\'"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->hostname:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, "\', isPlatformAccessOnly=\'"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->isPlatformAccessOnly:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, "\', externalAppUserId=\'"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lcom/box/sdkgen/schemas/userfull/UserFull;->externalAppUserId:Ljava/lang/String;

    .line 289
    .line 290
    const-string v1, "\'}"

    .line 291
    .line 292
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0
.end method
