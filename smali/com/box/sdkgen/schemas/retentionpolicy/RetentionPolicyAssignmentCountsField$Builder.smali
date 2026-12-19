.class public Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected enterprise:Ljava/lang/Long;

.field protected folder:Ljava/lang/Long;

.field protected metadataTemplate:Ljava/lang/Long;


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
.method public build()Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField;-><init>(Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public enterprise(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;->enterprise:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public folder(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;->folder:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public metadataTemplate(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicy/RetentionPolicyAssignmentCountsField$Builder;->metadataTemplate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
