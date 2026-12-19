.class public Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

.field protected model:Ljava/lang/String;

.field protected numTokensForCompletion:Ljava/lang/Long;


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
.method public build()Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase;-><init>(Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 1

    .line 10
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 1

    .line 11
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    .line 7
    .line 8
    return-object p0
.end method

.method public model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->numTokensForCompletion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
