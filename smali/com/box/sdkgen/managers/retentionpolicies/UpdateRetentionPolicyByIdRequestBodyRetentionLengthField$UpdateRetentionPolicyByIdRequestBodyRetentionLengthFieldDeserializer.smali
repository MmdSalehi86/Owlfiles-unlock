.class Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField$UpdateRetentionPolicyByIdRequestBodyRetentionLengthFieldDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateRetentionPolicyByIdRequestBodyRetentionLengthFieldDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
        "Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;",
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
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;
    .locals 2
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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->isInt()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 12
    .line 13
    invoke-static {}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;->access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-class v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2, p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;-><init>(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    :try_start_0
    new-instance p2, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    .line 30
    .line 31
    invoke-static {}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;->access$100()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :catch_0
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 48
    .line 49
    const-string p2, "Unable to deserialize UpdateRetentionPolicyByIdRequestBodyRetentionLengthField"

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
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

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField$UpdateRetentionPolicyByIdRequestBodyRetentionLengthFieldDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/managers/retentionpolicies/UpdateRetentionPolicyByIdRequestBodyRetentionLengthField;

    move-result-object p0

    return-object p0
.end method
