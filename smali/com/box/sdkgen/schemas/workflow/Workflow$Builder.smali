.class public Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
.super Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/workflow/Workflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected flows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/workflow/Workflow;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/workflow/Workflow;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/workflow/Workflow;-><init>(Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->build()Lcom/box/sdkgen/schemas/workflow/Workflow;

    move-result-object p0

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public flows(Ljava/util/List;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->flows:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;->isEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic isEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->isEnabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/workflowmini/WorkflowMiniTypeField;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflowmini/WorkflowMiniTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/workflowmini/WorkflowMiniTypeField;)Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->type(Lcom/box/sdkgen/schemas/workflowmini/WorkflowMiniTypeField;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/workflowmini/WorkflowMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/workflow/Workflow$Builder;

    move-result-object p0

    return-object p0
.end method
