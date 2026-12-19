.class public Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
.super Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected areOwnersNotified:Ljava/lang/Boolean;

.field protected assignmentCounts:Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField;

.field protected canOwnerExtendRetention:Ljava/lang/Boolean;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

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

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyPolicyTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected retentionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyRetentionTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyStatusField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areOwnersNotified(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->areOwnersNotified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public assignmentCounts(Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->assignmentCounts:Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;->RETENTION_POLICY:Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;-><init>(Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBase;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->build()Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->build()Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy;

    move-result-object p0

    return-object p0
.end method

.method public canOwnerExtendRetention(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->canOwnerExtendRetention:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public customNotificationRecipients(Ljava/util/List;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->customNotificationRecipients:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dispositionAction(Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMiniDispositionActionField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;->dispositionAction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public dispositionAction(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMiniDispositionActionField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;->dispositionAction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic dispositionAction(Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMiniDispositionActionField;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->dispositionAction(Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMiniDispositionActionField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dispositionAction(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->dispositionAction(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;

    return-object p0
.end method

.method public maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponseEnum;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;-><init>(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponseEnum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;

    .line 7
    .line 8
    return-object p0
.end method

.method public maxExtensionLength(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 1

    .line 12
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;->maxExtensionLength:Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;

    return-object p0
.end method

.method public bridge synthetic maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponse;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponseEnum;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->maxExtensionLength(Lcom/box/sdkgen/schemas/retentionpolicymaxextensionlengthresponse/RetentionPolicyMaxExtensionLengthResponseEnum;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic maxExtensionLength(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->maxExtensionLength(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public policyName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;->policyName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic policyName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->policyName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public policyType(Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyPolicyTypeField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public policyType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyPolicyTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->policyType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public retentionLength(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;->retentionLength:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic retentionLength(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->retentionLength(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public retentionType(Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyRetentionTypeField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->retentionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public retentionType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyRetentionTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->retentionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyStatusField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;)Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBase$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->type(Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->type(Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicy$Builder;

    move-result-object p0

    return-object p0
.end method
