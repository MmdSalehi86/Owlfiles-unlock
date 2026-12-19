.class public Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aitextgen/AiTextGen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected aiAgent:Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;

.field protected dialogueHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aidialoguehistory/AiDialogueHistory;",
            ">;"
        }
    .end annotation
.end field

.field protected final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aitextgen/AiTextGenItemsField;",
            ">;"
        }
    .end annotation
.end field

.field protected final prompt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aitextgen/AiTextGenItemsField;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;->prompt:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;->items:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public aiAgent(Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;)Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;-><init>(Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;

    .line 7
    .line 8
    return-object p0
.end method

.method public aiAgent(Lcom/box/sdkgen/schemas/aiagenttextgen/AiAgentTextGen;)Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;-><init>(Lcom/box/sdkgen/schemas/aiagenttextgen/AiAgentTextGen;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;

    return-object p0
.end method

.method public aiAgent(Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;)Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;->aiAgent:Lcom/box/sdkgen/schemas/aitextgenagent/AiTextGenAgent;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aitextgen/AiTextGen;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen;-><init>(Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dialogueHistory(Ljava/util/List;)Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aidialoguehistory/AiDialogueHistory;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aitextgen/AiTextGen$Builder;->dialogueHistory:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
