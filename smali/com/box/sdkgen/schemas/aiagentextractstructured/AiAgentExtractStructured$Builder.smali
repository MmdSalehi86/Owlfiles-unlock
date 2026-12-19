.class public Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected basicImage:Lcom/box/sdkgen/schemas/aiagentbasictexttool/AiAgentBasicTextTool;

.field protected basicText:Lcom/box/sdkgen/schemas/aiagentbasictexttool/AiAgentBasicTextTool;

.field protected longText:Lcom/box/sdkgen/schemas/aiagentlongtexttool/AiAgentLongTextTool;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructuredTypeField;",
            ">;"
        }
    .end annotation
.end field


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
.method public basicImage(Lcom/box/sdkgen/schemas/aiagentbasictexttool/AiAgentBasicTextTool;)Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;->basicImage:Lcom/box/sdkgen/schemas/aiagentbasictexttool/AiAgentBasicTextTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public basicText(Lcom/box/sdkgen/schemas/aiagentbasictexttool/AiAgentBasicTextTool;)Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;->basicText:Lcom/box/sdkgen/schemas/aiagentbasictexttool/AiAgentBasicTextTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructuredTypeField;->AI_AGENT_EXTRACT_STRUCTURED:Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructuredTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;-><init>(Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public longText(Lcom/box/sdkgen/schemas/aiagentlongtexttool/AiAgentLongTextTool;)Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;->longText:Lcom/box/sdkgen/schemas/aiagentlongtexttool/AiAgentLongTextTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructuredTypeField;)Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructuredTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
