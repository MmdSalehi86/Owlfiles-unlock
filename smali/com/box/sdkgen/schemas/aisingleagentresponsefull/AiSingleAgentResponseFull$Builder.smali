.class public Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
.super Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected ask:Lcom/box/sdkgen/schemas/aistudioagentaskresponse/AiStudioAgentAskResponse;

.field protected extract:Lcom/box/sdkgen/schemas/aistudioagentextractresponse/AiStudioAgentExtractResponse;

.field protected textGen:Lcom/box/sdkgen/schemas/aistudioagenttextgenresponse/AiStudioAgentTextGenResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic allowedEntities(Ljava/util/List;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->allowedEntities(Ljava/util/List;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public allowedEntities(Ljava/util/List;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiagentallowedentity/AiAgentAllowedEntity;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->allowedEntities:Ljava/util/List;

    return-object p0
.end method

.method public ask(Lcom/box/sdkgen/schemas/aistudioagentaskresponse/AiStudioAgentAskResponse;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->ask:Lcom/box/sdkgen/schemas/aistudioagentaskresponse/AiStudioAgentAskResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->build()Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull;-><init>(Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->createdAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    return-object p0
.end method

.method public extract(Lcom/box/sdkgen/schemas/aistudioagentextractresponse/AiStudioAgentExtractResponse;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->extract:Lcom/box/sdkgen/schemas/aistudioagentextractresponse/AiStudioAgentExtractResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic iconReference(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->iconReference(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public iconReference(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->iconReference:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic modifiedBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->modifiedBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    return-object p0
.end method

.method public textGen(Lcom/box/sdkgen/schemas/aistudioagenttextgenresponse/AiStudioAgentTextGenResponse;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->textGen:Lcom/box/sdkgen/schemas/aistudioagenttextgenresponse/AiStudioAgentTextGenResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponseTypeField;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->type(Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponseTypeField;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponseTypeField;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aisingleagentresponsefull/AiSingleAgentResponseFull$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
