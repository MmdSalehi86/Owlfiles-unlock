.class Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue$MetadataFilterValueDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MetadataFilterValueDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
        "Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;",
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
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;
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
    :try_start_0
    new-instance p2, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;

    .line 6
    .line 7
    invoke-static {}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;->access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/box/sdkgen/schemas/metadatafieldfilterfloatrange/MetadataFieldFilterFloatRange;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/box/sdkgen/schemas/metadatafieldfilterfloatrange/MetadataFieldFilterFloatRange;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;-><init>(Lcom/box/sdkgen/schemas/metadatafieldfilterfloatrange/MetadataFieldFilterFloatRange;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :catch_0
    :try_start_1
    new-instance p2, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;

    .line 24
    .line 25
    invoke-static {}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;->access$100()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange;

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;-><init>(Lcom/box/sdkgen/schemas/metadatafieldfilterdaterange/MetadataFieldFilterDateRange;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :catch_1
    :try_start_2
    new-instance p2, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;

    .line 42
    .line 43
    invoke-static {}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;->access$200()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Ljava/lang/Double;

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Double;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;-><init>(Ljava/lang/Double;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :catch_2
    :try_start_3
    new-instance p2, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;

    .line 60
    .line 61
    invoke-static {}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;->access$300()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-class v1, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;-><init>(Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :catch_3
    :try_start_4
    new-instance p2, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;

    .line 78
    .line 79
    invoke-static {}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;->access$400()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :catch_4
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 96
    .line 97
    const-string p2, "Unable to deserialize MetadataFilterValue"

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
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

    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue$MetadataFilterValueDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/metadatafiltervalue/MetadataFilterValue;

    move-result-object p0

    return-object p0
.end method
