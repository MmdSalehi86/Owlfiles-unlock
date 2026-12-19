.class public Lcom/microsoft/graph/serializer/CollectionResponseDeserializer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static deserialize(Lvj3;Ljava/lang/reflect/Type;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/BaseCollectionResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            ">(",
            "Lvj3;",
            "Ljava/lang/reflect/Type;",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lcom/microsoft/graph/http/BaseCollectionResponse<",
            "TT1;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    instance-of v1, p0, Lzj3;

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lcom/microsoft/graph/serializer/DefaultSerializer;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/microsoft/graph/serializer/CollectionResponseDeserializer;->serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 28
    .line 29
    invoke-virtual {p0}, Lvj3;->g()Lzj3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "value"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lvj3;->f()Lmj3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lmj3;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0x3c

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    add-int/2addr v4, v5

    .line 72
    invoke-static {v5, v4, v3}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    const-string v4, "could not find class"

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {p2, v3}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v0

    .line 91
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lvj3;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    instance-of v5, v4, Lzj3;

    .line 111
    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-virtual {v4}, Lvj3;->g()Lzj3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lcom/microsoft/graph/serializer/CollectionResponseDeserializer;->serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 119
    .line 120
    invoke-interface {v5, v4, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 126
    .line 127
    sget-object v7, Lcom/microsoft/graph/serializer/CollectionResponseDeserializer;->serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 128
    .line 129
    invoke-interface {v6, v7, v4}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_1
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :catch_2
    move-exception p0

    .line 139
    goto :goto_3

    .line 140
    :catch_3
    move-exception p0

    .line 141
    goto :goto_3

    .line 142
    :catch_4
    move-exception p0

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    instance-of v5, v4, Lck3;

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {v4}, Lvj3;->h()Lck3;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v5, v4, Lck3;->b:Ljava/io/Serializable;

    .line 153
    .line 154
    instance-of v6, v5, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v4}, Lck3;->j()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v6, :cond_4

    .line 169
    .line 170
    invoke-virtual {v4}, Lck3;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    instance-of v5, v5, Ljava/lang/Number;

    .line 183
    .line 184
    if-eqz v5, :cond_1

    .line 185
    .line 186
    invoke-virtual {v4}, Lck3;->i()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/microsoft/graph/http/BaseCollectionResponse;

    .line 207
    .line 208
    iput-object v2, p1, Lcom/microsoft/graph/http/BaseCollectionResponse;->value:Ljava/util/List;

    .line 209
    .line 210
    const-string v1, "@odata.nextLink"

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-virtual {v1}, Lvj3;->j()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p1, Lcom/microsoft/graph/http/BaseCollectionResponse;->nextLink:Ljava/lang/String;

    .line 223
    .line 224
    :cond_6
    sget-object v1, Lcom/microsoft/graph/serializer/CollectionResponseDeserializer;->serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 225
    .line 226
    invoke-virtual {p1, v1, p0}, Lcom/microsoft/graph/http/BaseCollectionResponse;->setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :goto_2
    const-string p1, "Unable to set field value during deserialization"

    .line 231
    .line 232
    invoke-interface {p2, p1, p0}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_3
    const-string p1, "Could not instanciate type during deserialization"

    .line 237
    .line 238
    invoke-interface {p2, p1, p0}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_4
    return-object v0
.end method
