.class public Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected file:Ljava/lang/Long;

.field protected fileVersion:Ljava/lang/Long;

.field protected folder:Ljava/lang/Long;

.field protected interactions:Ljava/lang/Long;

.field protected ownership:Ljava/lang/Long;

.field protected user:Ljava/lang/Long;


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
.method public build()Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField;-><init>(Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public file(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;->file:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileVersion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;->fileVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public folder(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;->folder:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public interactions(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;->interactions:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public ownership(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;->ownership:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public user(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/legalholdpolicy/LegalHoldPolicyAssignmentCountsField$Builder;->user:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
