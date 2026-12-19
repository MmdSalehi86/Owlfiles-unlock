.class public Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesActionTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected id:Ljava/lang/String;

.field protected ifRejected:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedField;",
            ">;"
        }
    .end annotation
.end field

.field protected name:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesTypeField;",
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
.method public actionType(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesActionTypeField;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;->actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public actionType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesActionTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;->actionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField;-><init>(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ifRejected(Ljava/util/List;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;->ifRejected:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesTypeField;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
