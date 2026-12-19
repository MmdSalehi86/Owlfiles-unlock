.class public Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;
.super Lcom/box/sdkgen/schemas/airesponse/AiResponse$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected citations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aicitation/AiCitation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/time/OffsetDateTime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/box/sdkgen/schemas/airesponse/AiResponse$Builder;-><init>(Ljava/lang/String;Ljava/time/OffsetDateTime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic aiAgentInfo(Lcom/box/sdkgen/schemas/aiagentinfo/AiAgentInfo;)Lcom/box/sdkgen/schemas/airesponse/AiResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;->aiAgentInfo(Lcom/box/sdkgen/schemas/aiagentinfo/AiAgentInfo;)Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public aiAgentInfo(Lcom/box/sdkgen/schemas/aiagentinfo/AiAgentInfo;)Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/airesponse/AiResponse$Builder;->aiAgentInfo:Lcom/box/sdkgen/schemas/aiagentinfo/AiAgentInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/airesponse/AiResponse;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;->build()Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull;-><init>(Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public citations(Ljava/util/List;)Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aicitation/AiCitation;",
            ">;)",
            "Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;->citations:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic completionReason(Ljava/lang/String;)Lcom/box/sdkgen/schemas/airesponse/AiResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;->completionReason(Ljava/lang/String;)Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public completionReason(Ljava/lang/String;)Lcom/box/sdkgen/schemas/airesponsefull/AiResponseFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/airesponse/AiResponse$Builder;->completionReason:Ljava/lang/String;

    return-object p0
.end method
