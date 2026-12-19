.class Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0$HubDocumentBlockEntryV2025R0Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HubDocumentBlockEntryV2025R0Deserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
        "Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;",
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
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;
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
    const-string p2, "type"

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_5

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
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    sparse-switch v0, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    const-string v0, "paragraph"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    const-string v0, "divider"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x3

    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    const-string v0, "callout_box"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x2

    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    const-string v0, "section_title"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :sswitch_4
    const-string v0, "item_list"

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v1, 0x0

    .line 83
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_0
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;

    .line 88
    .line 89
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;

    .line 90
    .line 91
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubparagraphtextblockv2025r0/HubParagraphTextBlockV2025R0;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;

    .line 102
    .line 103
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;

    .line 104
    .line 105
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_2
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;

    .line 116
    .line 117
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;

    .line 118
    .line 119
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubcalloutboxtextblockv2025r0/HubCalloutBoxTextBlockV2025R0;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_3
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;

    .line 130
    .line 131
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;

    .line 132
    .line 133
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubsectiontitletextblockv2025r0/HubSectionTitleTextBlockV2025R0;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_4
    new-instance p1, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;

    .line 144
    .line 145
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;

    .line 146
    .line 147
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubitemlistblockv2025r0/HubItemListBlockV2025R0;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_5
    :goto_1
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 158
    .line 159
    const-string p2, "Unable to deserialize HubDocumentBlockEntryV2025R0"

    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x7fa31db6 -> :sswitch_4
        -0x4e037b82 -> :sswitch_3
        0x422cc53c -> :sswitch_2
        0x63cc1319 -> :sswitch_1
        0x742fc96e -> :sswitch_0
    .end sparse-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 165
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0$HubDocumentBlockEntryV2025R0Deserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblockentryv2025r0/HubDocumentBlockEntryV2025R0;

    move-result-object p0

    return-object p0
.end method
