.class public Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final assignTo:Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBodyAssignToField;

.field protected filterFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBodyFilterFieldsField;",
            ">;"
        }
    .end annotation
.end field

.field protected final policyId:Ljava/lang/String;

.field protected startDateField:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBodyAssignToField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;->policyId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;->assignTo:Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBodyAssignToField;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody;-><init>(Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public filterFields(Ljava/util/List;)Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBodyFilterFieldsField;",
            ">;)",
            "Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;->filterFields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public startDateField(Ljava/lang/String;)Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/retentionpolicyassignments/CreateRetentionPolicyAssignmentRequestBody$Builder;->startDateField:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
