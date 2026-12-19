.class public Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody;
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
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            ">;"
        }
    .end annotation
.end field

.field protected description:Ljava/lang/String;

.field protected final dispositionAction:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyDispositionActionField;",
            ">;"
        }
    .end annotation
.end field

.field protected maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

.field protected final policyName:Ljava/lang/String;

.field protected final policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyPolicyTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;

.field protected retentionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyPolicyTypeField;Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyDispositionActionField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyName:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->dispositionAction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyPolicyTypeField;Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyPolicyTypeField;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyDispositionActionField;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyName:Ljava/lang/String;

    .line 23
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 24
    iput-object p3, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->dispositionAction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyDispositionActionField;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyPolicyTypeField;",
            ">;",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyDispositionActionField;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyName:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 28
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p3}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->dispositionAction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyPolicyTypeField;",
            ">;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyDispositionActionField;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyName:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    iput-object p3, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->dispositionAction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public areOwnersNotified(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->areOwnersNotified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody;-><init>(Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canOwnerExtendRetention(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public customNotificationRecipients(Ljava/util/List;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            ">;)",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->customNotificationRecipients:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxExtensionLength(I)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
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
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    .line 11
    .line 12
    return-object p0
.end method

.method public maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    return-object p0
.end method

.method public maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequestEnum;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 1

    .line 14
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;-><init>(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequestEnum;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    return-object p0
.end method

.method public maxExtensionLength(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthrequest/RetentionPolicyMaxExtensionLengthRequest;

    return-object p0
.end method

.method public retentionLength(I)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;-><init>(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;

    .line 11
    .line 12
    return-object p0
.end method

.method public retentionLength(Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;

    return-object p0
.end method

.method public retentionLength(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->retentionLength:Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionLengthField;

    return-object p0
.end method

.method public retentionType(Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionTypeField;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->retentionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public retentionType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionTypeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBody$Builder;->retentionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
