.class public Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected aiAgentInfo:Lcom/box/sdkgen/schemas/aiagentinfo/AiAgentInfo;

.field protected final answer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected completionReason:Ljava/lang/String;

.field protected confidenceScore:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected final createdAt:Ljava/time/OffsetDateTime;

.field protected reference:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/time/OffsetDateTime;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/time/OffsetDateTime;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;->answer:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public aiAgentInfo(Lcom/box/sdkgen/schemas/aiagentinfo/AiAgentInfo;)Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;->aiAgentInfo:Lcom/box/sdkgen/schemas/aiagentinfo/AiAgentInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse;-><init>(Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public completionReason(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;->completionReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public confidenceScore(Ljava/util/Map;)Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;->confidenceScore:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public reference(Ljava/util/Map;)Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiextractstructuredresponse/AiExtractStructuredResponse$Builder;->reference:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
