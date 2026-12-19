.class public Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField$WorkflowFlowsOutcomesIfRejectedTypeFieldDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkflowFlowsOutcomesIfRejectedTypeFieldDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
        "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
        "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField$WorkflowFlowsOutcomesIfRejectedTypeFieldDeserializer;->lambda$deserialize$0(Ljava/lang/String;Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$deserialize$0(Ljava/lang/String;Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/fasterxml/jackson/databind/DeserializationContext;",
            ")",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getValueAsString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;->values()[Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljs7;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Ljs7;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lks7;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lfw2;->a(Ljava/lang/String;Ljava/util/Optional;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 40
    .line 41
    return-object p0
.end method

.method public bridge synthetic deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/schemas/workflow/WorkflowFlowsOutcomesIfRejectedTypeField$WorkflowFlowsOutcomesIfRejectedTypeFieldDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p0

    return-object p0
.end method
