.class public Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiask/AiAsk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected aiAgent:Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;

.field protected dialogueHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aidialoguehistory/AiDialogueHistory;",
            ">;"
        }
    .end annotation
.end field

.field protected includeCitations:Ljava/lang/Boolean;

.field protected final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk;",
            ">;"
        }
    .end annotation
.end field

.field protected final mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aiask/AiAskModeField;",
            ">;"
        }
    .end annotation
.end field

.field protected final prompt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/aiask/AiAskModeField;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/schemas/aiask/AiAskModeField;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->prompt:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->items:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aiask/AiAskModeField;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiitemask/AiItemAsk;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->mode:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 18
    iput-object p2, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->prompt:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aiAgent(Lcom/box/sdkgen/schemas/aiagentask/AiAgentAsk;)Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;-><init>(Lcom/box/sdkgen/schemas/aiagentask/AiAgentAsk;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;

    return-object p0
.end method

.method public aiAgent(Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;)Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;-><init>(Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;

    .line 7
    .line 8
    return-object p0
.end method

.method public aiAgent(Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;)Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aiaskagent/AiAskAgent;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aiask/AiAsk;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aiask/AiAsk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiask/AiAsk;-><init>(Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dialogueHistory(Ljava/util/List;)Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aidialoguehistory/AiDialogueHistory;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->dialogueHistory:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public includeCitations(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiask/AiAsk$Builder;->includeCitations:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
