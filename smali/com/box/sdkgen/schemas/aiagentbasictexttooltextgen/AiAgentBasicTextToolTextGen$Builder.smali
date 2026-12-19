.class public Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
.super Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected promptTemplate:Ljava/lang/String;

.field protected systemMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->build()Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen;-><init>(Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;

    move-result-object p0

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 1

    .line 15
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 1

    .line 14
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 1

    .line 16
    new-instance v0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;-><init>(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->llmEndpointParams:Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;

    return-object p0
.end method

.method public llmEndpointParams(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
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

.method public bridge synthetic model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public model(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public numTokensForCompletion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttoolbase/AiAgentBasicTextToolBase$Builder;->numTokensForCompletion:Ljava/lang/Long;

    return-object p0
.end method

.method public promptTemplate(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->promptTemplate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public systemMessage(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentbasictexttooltextgen/AiAgentBasicTextToolTextGen$Builder;->systemMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
