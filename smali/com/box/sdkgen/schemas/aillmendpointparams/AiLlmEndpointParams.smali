.class public Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;
.super Lcom/box/sdkgen/internal/OneOfFour;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams$AiLlmEndpointParamsDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfFour$OneOfFourSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams$AiLlmEndpointParamsDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfFour<",
        "Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;",
        "Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;",
        "Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;",
        "Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;",
        ">;"
    }
.end annotation


# instance fields
.field protected final temperature:Ljava/lang/Double;

.field protected final topP:Ljava/lang/Double;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0, v0, p1, v0}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->type:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;->getTemperature()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->temperature:Ljava/lang/Double;

    .line 35
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;->getTopP()Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->topP:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, p1, v0, v0}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->type:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;->getTemperature()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->temperature:Ljava/lang/Double;

    .line 31
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;->getTopP()Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->topP:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0, v0, v0, p1}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->type:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;->getTemperature()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->temperature:Ljava/lang/Double;

    .line 39
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;->getTopP()Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->topP:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/box/sdkgen/internal/OneOfFour;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->type:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;->getTemperature()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->temperature:Ljava/lang/Double;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;->getTopP()Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->topP:Ljava/lang/Double;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getAiLlmEndpointParamsAws()Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/aillmendpointparamsaws/AiLlmEndpointParamsAws;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAiLlmEndpointParamsGoogle()Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/aillmendpointparamsgoogle/AiLlmEndpointParamsGoogle;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAiLlmEndpointParamsIbm()Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value3:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/aillmendpointparamsibm/AiLlmEndpointParamsIbm;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAiLlmEndpointParamsOpenAi()Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/aillmendpointparamsopenai/AiLlmEndpointParamsOpenAi;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTemperature()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->temperature:Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTopP()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->topP:Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aillmendpointparams/AiLlmEndpointParams;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAiLlmEndpointParamsAws()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value2:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isAiLlmEndpointParamsGoogle()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isAiLlmEndpointParamsIbm()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value3:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isAiLlmEndpointParamsOpenAi()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfFour;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
