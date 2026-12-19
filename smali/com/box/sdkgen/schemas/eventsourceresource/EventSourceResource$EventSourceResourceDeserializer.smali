.class Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource$EventSourceResourceDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventSourceResourceDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/JsonDeserializer<",
        "Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;",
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
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;
    .locals 4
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
    const-string v0, "file"

    .line 12
    .line 13
    const-string v1, "folder"

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    sparse-switch v2, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_0
    const-string v2, "app_item"

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x3

    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    const-string v2, "user"

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v3, 0x2

    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/4 v3, 0x0

    .line 72
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    new-instance p1, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 77
    .line 78
    const-class p2, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;

    .line 79
    .line 80
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    new-instance p1, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 91
    .line 92
    const-class p2, Lcom/box/sdkgen/schemas/user/User;

    .line 93
    .line 94
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/box/sdkgen/schemas/user/User;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/user/User;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_2
    new-instance p1, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 105
    .line 106
    const-class p2, Lcom/box/sdkgen/schemas/file/File;

    .line 107
    .line 108
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/box/sdkgen/schemas/file/File;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/file/File;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_3
    new-instance p1, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 119
    .line 120
    const-class p2, Lcom/box/sdkgen/schemas/folder/Folder;

    .line 121
    .line 122
    invoke-static {p0, p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcom/box/sdkgen/schemas/folder/Folder;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/folder/Folder;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_4
    :goto_1
    const-string p2, "item_type"

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const-class v2, Lcom/box/sdkgen/schemas/eventsource/EventSource;

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance p1, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 163
    .line 164
    invoke-static {p0, v2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcom/box/sdkgen/schemas/eventsource/EventSource;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/eventsource/EventSource;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_6
    new-instance p1, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 175
    .line 176
    invoke-static {p0, v2}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lcom/box/sdkgen/schemas/eventsource/EventSource;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/eventsource/EventSource;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_7
    :goto_2
    :try_start_0
    new-instance p2, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 187
    .line 188
    invoke-static {}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;->access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-class v1, Ljava/util/Map;

    .line 193
    .line 194
    invoke-virtual {v0, p0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->convertValue(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/Map;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :catch_0
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 205
    .line 206
    const-string p2, "Unable to deserialize EventSourceResource"

    .line 207
    .line 208
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x4ba2e392 -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x36ebcb -> :sswitch_1
        0x4596e671 -> :sswitch_0
    .end sparse-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 213
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource$EventSourceResourceDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    move-result-object p0

    return-object p0
.end method
