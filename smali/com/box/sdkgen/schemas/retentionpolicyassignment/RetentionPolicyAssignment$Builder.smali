.class public Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected assignedAt:Ljava/time/OffsetDateTime;

.field protected assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected assignedTo:Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentAssignedToField;

.field protected filterFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentFilterFieldsField;",
            ">;"
        }
    .end annotation
.end field

.field protected final id:Ljava/lang/String;

.field protected retentionPolicy:Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini;

.field protected startDateField:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public assignedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->assignedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public assignedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->assignedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public assignedTo(Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentAssignedToField;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->assignedTo:Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentAssignedToField;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentTypeField;->RETENTION_POLICY_ASSIGNMENT:Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment;-><init>(Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public filterFields(Ljava/util/List;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentFilterFieldsField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->filterFields:Ljava/util/List;

    .line 2
    .line 3
    const-string p1, "filter_fields"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public retentionPolicy(Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->retentionPolicy:Lcom/box/sdkgen/schemas/retentionpolicymini/RetentionPolicyMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public startDateField(Ljava/lang/String;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->startDateField:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentTypeField;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignmentTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/retentionpolicyassignment/RetentionPolicyAssignment$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
