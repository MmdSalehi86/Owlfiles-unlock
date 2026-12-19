.class public Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFilesField;",
            ">;"
        }
    .end annotation
.end field

.field protected final flow:Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFlowField;

.field protected final folder:Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFolderField;

.field protected outcomes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/outcome/Outcome;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFlowField;Ljava/util/List;Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFolderField;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFlowField;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFilesField;",
            ">;",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFolderField;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;->flow:Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFlowField;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;->files:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;->folder:Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyFolderField;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody;-><init>(Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public outcomes(Ljava/util/List;)Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/outcome/Outcome;",
            ">;)",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;->outcomes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyTypeField;)Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBodyTypeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/workflows/StartWorkflowRequestBody$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
