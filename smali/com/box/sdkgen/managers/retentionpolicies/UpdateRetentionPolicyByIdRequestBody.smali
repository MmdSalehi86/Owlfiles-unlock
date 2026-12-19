.class public Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    }
.end annotation


# instance fields
.field protected areOwnersNotified:Ljava/lang/Boolean;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "are_owners_notified"
    .end annotation
.end field

.field protected canOwnerExtendRetention:Ljava/lang/Boolean;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_owner_extend_retention"
    .end annotation
.end field

.field protected customNotificationRecipients:Ljava/util/List;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "custom_notification_recipients"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/userbase/UserBase;",
            ">;"
        }
    .end annotation
.end field

.field protected description:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected dispositionAction:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "disposition_action"
    .end annotation
.end field

.field protected maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "max_extension_length"
    .end annotation
.end field

.field protected policyName:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "policy_name"
    .end annotation
.end field

.field protected retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "retention_length"
    .end annotation
.end field

.field protected retentionType:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "retention_type"
    .end annotation
.end field

.field protected status:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->policyName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->policyName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->description:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->description:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->dispositionAction:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->dispositionAction:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->retentionType:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionType:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->status:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->status:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->areOwnersNotified:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->areOwnersNotified:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->customNotificationRecipients:Ljava/util/List;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->customNotificationRecipients:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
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
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->policyName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->policyName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->description:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->description:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->dispositionAction:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->dispositionAction:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionType:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->status:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->status:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->areOwnersNotified:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->areOwnersNotified:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->customNotificationRecipients:Ljava/util/List;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->customNotificationRecipients:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    return v0

    .line 122
    :cond_2
    :goto_0
    return v1
.end method

.method public getAreOwnersNotified()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->areOwnersNotified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanOwnerExtendRetention()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomNotificationRecipients()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/userbase/UserBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->customNotificationRecipients:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDispositionAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->dispositionAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxExtensionLength()Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPolicyName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->policyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetentionLength()Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetentionType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->policyName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->dispositionAction:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->status:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->areOwnersNotified:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->customNotificationRecipients:Ljava/util/List;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UpdateRetentionPolicyByIdRequestBody{policyName=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->policyName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', description=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->description:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', dispositionAction=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->dispositionAction:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', retentionType=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionType:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', retentionLength=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', status=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->status:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', canOwnerExtendRetention=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', maxExtensionLength=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', areOwnersNotified=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->areOwnersNotified:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', customNotificationRecipients=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;->customNotificationRecipients:Ljava/util/List;

    .line 99
    .line 100
    const-string v1, "\'}"

    .line 101
    .line 102
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
