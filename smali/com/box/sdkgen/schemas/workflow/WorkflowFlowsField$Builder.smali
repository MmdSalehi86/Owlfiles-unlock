.class public Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

.field protected id:Ljava/lang/String;

.field protected outcomes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField;",
            ">;"
        }
    .end annotation
.end field

.field protected trigger:Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerField;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTypeField;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField;-><init>(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;->createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public outcomes(Ljava/util/List;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;->outcomes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public trigger(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerField;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;->trigger:Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerField;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTypeField;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
