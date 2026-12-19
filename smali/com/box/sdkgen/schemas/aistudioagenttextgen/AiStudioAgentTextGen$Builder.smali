.class public Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final accessState:Ljava/lang/String;

.field protected basicGen:Lcom/box/sdkgen/schemas/aistudioagentbasicgentool/AiStudioAgentBasicGenTool;

.field protected customInstructions:Ljava/lang/String;

.field protected final description:Ljava/lang/String;

.field protected suggestedQuestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGenTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->accessState:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public basicGen(Lcom/box/sdkgen/schemas/aistudioagentbasicgentool/AiStudioAgentBasicGenTool;)Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->basicGen:Lcom/box/sdkgen/schemas/aistudioagentbasicgentool/AiStudioAgentBasicGenTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGenTypeField;->AI_AGENT_TEXT_GEN:Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGenTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen;-><init>(Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public customInstructions(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->customInstructions:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "custom_instructions"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public suggestedQuestions(Ljava/util/List;)Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->suggestedQuestions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGenTypeField;)Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGenTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aistudioagenttextgen/AiStudioAgentTextGen$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
