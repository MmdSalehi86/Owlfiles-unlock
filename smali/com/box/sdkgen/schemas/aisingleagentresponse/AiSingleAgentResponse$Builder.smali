.class public Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final accessState:Ljava/lang/String;

.field protected allowedEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiagentallowedentity/AiAgentAllowedEntity;",
            ">;"
        }
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

.field protected iconReference:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected modifiedBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

.field protected final name:Ljava/lang/String;

.field protected final origin:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponseTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->origin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->accessState:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public allowedEntities(Ljava/util/List;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/aiagentallowedentity/AiAgentAllowedEntity;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->allowedEntities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse;-><init>(Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->createdBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public iconReference(Ljava/lang/String;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->iconReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedBy(Lcom/box/sdkgen/schemas/userbase/UserBase;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/userbase/UserBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponseTypeField;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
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

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aisingleagentresponse/AiSingleAgentResponse$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
