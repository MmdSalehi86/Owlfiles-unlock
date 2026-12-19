.class Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent$AiExtractStructuredAgentDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AiExtractStructuredAgentDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
        "Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;",
        ">;"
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


# virtual methods
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->jsonToSerializedData(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p2, "type"

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "ai_agent_extract_structured"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "ai_agent_id"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 37
    .line 38
    const-class p2, Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;

    .line 39
    .line 40
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;-><init>(Lcom/box/sdkgen/schemas/aiagentreference/AiAgentReference;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    new-instance p1, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    .line 51
    .line 52
    const-class p2, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;

    .line 53
    .line 54
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;-><init>(Lcom/box/sdkgen/schemas/aiagentextractstructured/AiAgentExtractStructured;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 65
    .line 66
    const-string p2, "Unable to deserialize AiExtractStructuredAgent"

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public bridge synthetic deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent$AiExtractStructuredAgentDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/aiextractstructuredagent/AiExtractStructuredAgent;

    move-result-object p0

    return-object p0
.end method
