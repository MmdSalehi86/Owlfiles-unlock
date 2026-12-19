.class public Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected object:Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeObjectField;

.field protected ref:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeTypeField;",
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
.method public build()Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField;-><init>(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public object(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeObjectField;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;->object:Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeObjectField;

    .line 2
    .line 3
    return-object p0
.end method

.method public ref(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;->ref:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeTypeField;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsTriggerScopeField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
