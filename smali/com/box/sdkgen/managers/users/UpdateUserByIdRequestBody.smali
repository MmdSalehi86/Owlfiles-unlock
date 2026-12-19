.class public Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;
    }
.end annotation


# instance fields
.field protected address:Ljava/lang/String;

.field protected canSeeManagedUsers:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_see_managed_users"
    .end annotation
.end field

.field protected enterprise:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected externalAppUserId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "external_app_user_id"
    .end annotation
.end field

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

.field protected isPasswordResetRequired:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_password_reset_required"
    .end annotation
.end field

.field protected isSyncEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_sync_enabled"
    .end annotation
.end field

.field protected jobTitle:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "job_title"
    .end annotation
.end field

.field protected language:Ljava/lang/String;

.field protected login:Ljava/lang/String;

.field protected name:Ljava/lang/String;

.field protected notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "notification_email"
    .end annotation
.end field

.field protected notify:Ljava/lang/Boolean;

.field protected phone:Ljava/lang/String;

.field protected role:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyRoleField$UpdateUserByIdRequestBodyRoleFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyRoleField$UpdateUserByIdRequestBodyRoleFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyRoleField;",
            ">;"
        }
    .end annotation
.end field

.field protected spaceAmount:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "space_amount"
    .end annotation
.end field

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField$UpdateUserByIdRequestBodyStatusFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField$UpdateUserByIdRequestBodyStatusFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected timezone:Ljava/lang/String;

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
.method public constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->enterprise:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->enterprise:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->notify:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notify:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->name:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->login:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->login:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->language:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->language:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isSyncEnabled:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isSyncEnabled:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->jobTitle:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->jobTitle:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->phone:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->phone:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->address:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->address:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->trackingCodes:Ljava/util/List;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->trackingCodes:Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->timezone:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->timezone:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->isPasswordResetRequired:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isPasswordResetRequired:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->spaceAmount:Ljava/lang/Long;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->spaceAmount:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody$Builder;->externalAppUserId:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->externalAppUserId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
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
    check-cast p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->enterprise:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->enterprise:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notify:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notify:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->name:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->login:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->login:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->language:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->language:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isSyncEnabled:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isSyncEnabled:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->jobTitle:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->jobTitle:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->phone:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->phone:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->address:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->address:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->trackingCodes:Ljava/util/List;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->trackingCodes:Ljava/util/List;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->canSeeManagedUsers:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->timezone:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->timezone:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExternalCollabRestricted:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromLoginVerification:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isPasswordResetRequired:Ljava/lang/Boolean;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isPasswordResetRequired:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->spaceAmount:Ljava/lang/Long;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->spaceAmount:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

    .line 213
    .line 214
    iget-object v3, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->externalAppUserId:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->externalAppUserId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_2

    .line 231
    .line 232
    return v0

    .line 233
    :cond_2
    :goto_0
    return v1
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanSeeManagedUsers()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterprise()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->enterprise:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExternalAppUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->externalAppUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExemptFromDeviceLimits()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExemptFromLoginVerification()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExternalCollabRestricted()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPasswordResetRequired()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isPasswordResetRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsSyncEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isSyncEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJobTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->jobTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->login:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNotificationEmail()Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNotify()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notify:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->phone:Ljava/lang/String;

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
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyRoleField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpaceAmount()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->spaceAmount:Ljava/lang/Long;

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
            "Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyStatusField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->timezone:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->trackingCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->enterprise:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notify:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->login:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->language:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isSyncEnabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->jobTitle:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->phone:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->address:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->trackingCodes:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->timezone:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isPasswordResetRequired:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->spaceAmount:Ljava/lang/Long;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->externalAppUserId:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v21, v20

    .line 56
    .line 57
    move-object/from16 v20, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move-object/from16 v16, v17

    .line 62
    .line 63
    move-object/from16 v17, v18

    .line 64
    .line 65
    move-object/from16 v18, v19

    .line 66
    .line 67
    move-object/from16 v19, v21

    .line 68
    .line 69
    move-object/from16 v21, v0

    .line 70
    .line 71
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UpdateUserByIdRequestBody{enterprise=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->enterprise:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', notify=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notify:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->login:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', role=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', language=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->language:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', isSyncEnabled=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isSyncEnabled:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', jobTitle=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->jobTitle:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', phone=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->phone:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', address=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->address:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', trackingCodes=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->trackingCodes:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', canSeeManagedUsers=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->canSeeManagedUsers:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', timezone=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->timezone:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', isExternalCollabRestricted=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExternalCollabRestricted:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', isExemptFromDeviceLimits=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromDeviceLimits:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', isExemptFromLoginVerification=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isExemptFromLoginVerification:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', isPasswordResetRequired=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->isPasswordResetRequired:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', status=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', spaceAmount=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->spaceAmount:Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\', notificationEmail=\'"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->notificationEmail:Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBodyNotificationEmailField;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\', externalAppUserId=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;->externalAppUserId:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "\'}"

    .line 211
    .line 212
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
