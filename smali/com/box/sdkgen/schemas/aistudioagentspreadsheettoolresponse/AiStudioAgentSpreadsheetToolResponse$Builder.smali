.class public Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
.super Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected warnings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->build()Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->build()Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse;-><init>(Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 1

    .line 20
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 1

    .line 19
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 1

    .line 21
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettool/AiStudioAgentSpreadsheetTool$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentspreadsheettool/AiAgentSpreadsheetTool$Builder;->numTokensForCompletion:Ljava/lang/Long;

    return-object p0
.end method

.method public warnings(Ljava/util/List;)Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aistudioagentspreadsheettoolresponse/AiStudioAgentSpreadsheetToolResponse$Builder;->warnings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
