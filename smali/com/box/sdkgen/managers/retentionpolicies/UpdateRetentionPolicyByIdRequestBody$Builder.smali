.class public Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected areOwnersNotified:Ljava/lang/Boolean;

.field protected canOwnerExtendRetention:Ljava/lang/Boolean;

.field protected customNotificationRecipients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/userbase/UserBase;",
            ">;"
        }
    .end annotation
.end field

.field protected description:Ljava/lang/String;

.field protected dispositionAction:Ljava/lang/String;

.field protected maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

.field protected policyName:Ljava/lang/String;

.field protected retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

.field protected retentionType:Ljava/lang/String;

.field protected status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areOwnersNotified(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->areOwnersNotified:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "are_owners_notified"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canOwnerExtendRetention(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "can_owner_extend_retention"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public customNotificationRecipients(Ljava/util/List;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/userbase/UserBase;",
            ">;)",
            "Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->customNotificationRecipients:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "custom_notification_recipients"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "description"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public dispositionAction(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->dispositionAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxExtensionLength(I)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;-><init>(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 11
    .line 12
    return-object p0
.end method

.method public maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    return-object p0
.end method

.method public maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequestEnum;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 1

    .line 14
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;-><init>(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequestEnum;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    return-object p0
.end method

.method public maxExtensionLength(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    return-object p0
.end method

.method public policyName(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->policyName:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "policy_name"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public retentionLength(I)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;-><init>(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 11
    .line 12
    return-object p0
.end method

.method public retentionLength(Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    return-object p0
.end method

.method public retentionLength(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    return-object p0
.end method

.method public retentionType(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->retentionType:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "retention_type"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public status(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBody$Builder;->status:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "status"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
