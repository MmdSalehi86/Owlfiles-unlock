.class public Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
.super Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected assignedAt:Ljava/time/OffsetDateTime;

.field protected assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

.field protected deletedAt:Ljava/time/OffsetDateTime;

.field protected legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assignedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->assignedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public assignedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public assignedTo(Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->assignedTo:Lcom/box/sdkgen/schemas/legalholdpolicyassigneditem/LegalHoldPolicyAssignedItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;-><init>(Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->build()Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment;

    move-result-object p0

    return-object p0
.end method

.method public deletedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->deletedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public legalHoldPolicy(Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->legalHoldPolicy:Lcom/box/sdkgen/schemas/legalholdpolicymini/LegalHoldPolicyMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBaseTypeField;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBaseTypeField;)Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->type(Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBaseTypeField;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/legalholdpolicyassignmentbase/LegalHoldPolicyAssignmentBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/legalholdpolicyassignment/LegalHoldPolicyAssignment$Builder;

    move-result-object p0

    return-object p0
.end method
