.class public Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
.super Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected assignmentCounts:Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected deletedAt:Ljava/time/OffsetDateTime;

.field protected description:Ljava/lang/String;

.field protected filterEndedAt:Ljava/time/OffsetDateTime;

.field protected filterStartedAt:Ljava/time/OffsetDateTime;

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected policyName:Ljava/lang/String;

.field protected releaseNotes:Ljava/lang/String;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyStatusField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assignmentCounts(Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->assignmentCounts:Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMiniTypeField;->LEGAL_HOLD_POLICY:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMiniTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy;-><init>(Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->build()Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public deletedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->deletedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public filterEndedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->filterEndedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public filterStartedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->filterStartedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public policyName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->policyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public releaseNotes(Ljava/lang/String;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->releaseNotes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyStatusField;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMiniTypeField;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMiniTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMiniTypeField;)Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->type(Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMiniTypeField;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicy$Builder;

    move-result-object p0

    return-object p0
.end method
