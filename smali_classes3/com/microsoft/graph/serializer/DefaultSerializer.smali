.class public Lcom/microsoft/graph/serializer/DefaultSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/ISerializer;


# static fields
.field private static final GRAPH_RESPONSE_HEADERS_KEY:Ljava/lang/String; = "graphResponseHeaders"


# instance fields
.field private final gson:Lcom/google/gson/a;

.field private final logger:Lcom/microsoft/graph/logger/ILogger;


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/logger/ILogger;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/microsoft/graph/serializer/DefaultSerializer;-><init>(Lcom/microsoft/graph/logger/ILogger;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/logger/ILogger;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "parameter logger cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/microsoft/graph/logger/ILogger;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/microsoft/graph/serializer/GsonFactory;->getGsonInstance(Lcom/microsoft/graph/logger/ILogger;Z)Lcom/google/gson/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->gson:Lcom/google/gson/a;

    .line 19
    .line 20
    return-void
.end method

.method private addAdditionalDataFromJsonObjectToJson(Ljava/lang/Object;Lzj3;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/serializer/DefaultSerializer;->addAdditionalDataFromManagerToJson(Lcom/microsoft/graph/serializer/AdditionalDataManager;Lzj3;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private addAdditionalDataFromManagerToJson(Lcom/microsoft/graph/serializer/AdditionalDataManager;Lzj3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "graphResponseHeaders"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lvj3;

    .line 46
    .line 47
    invoke-virtual {p2, v0, p1}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private getChildAdditionalData(Ljava/lang/Object;Lvj3;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    instance-of v0, p2, Lzj3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lvj3;->g()Lzj3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/serializer/DefaultSerializer;->addAdditionalDataFromJsonObjectToJson(Ljava/lang/Object;Lzj3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, v1, :cond_5

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p2, v4}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    instance-of v6, v5, Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    instance-of v6, v4, Lzj3;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    check-cast v5, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4}, Lvj3;->g()Lzj3;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {p0, v7, v6}, Lcom/microsoft/graph/serializer/DefaultSerializer;->getChildAdditionalData(Ljava/lang/Object;Lvj3;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v4

    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v4

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    instance-of v6, v5, Ljava/util/List;

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    instance-of v6, v4, Lmj3;

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4}, Lvj3;->f()Lmj3;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v5, Ljava/util/List;

    .line 124
    .line 125
    move v6, v2

    .line 126
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ge v6, v7, :cond_4

    .line 131
    .line 132
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v8, v4, Lmj3;->b:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lvj3;

    .line 143
    .line 144
    invoke-direct {p0, v7, v8}, Lcom/microsoft/graph/serializer/DefaultSerializer;->getChildAdditionalData(Ljava/lang/Object;Lvj3;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    instance-of v6, v4, Lzj3;

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-virtual {v4}, Lvj3;->g()Lzj3;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-direct {p0, v5, v4}, Lcom/microsoft/graph/serializer/DefaultSerializer;->getChildAdditionalData(Ljava/lang/Object;Lvj3;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_3
    iget-object v5, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const-string v7, "Unable to access child fields of "

    .line 173
    .line 174
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v5, v6, v4}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    :goto_5
    return-void
.end method

.method private setChildAdditionalData(Lcom/microsoft/graph/serializer/IJsonBackedObject;Lzj3;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_6

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    instance-of v6, v5, Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    check-cast v5, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    instance-of v8, v7, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 60
    .line 61
    invoke-interface {v8}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {p2, v9}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    instance-of v10, v9, Lzj3;

    .line 76
    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    invoke-virtual {v9}, Lvj3;->g()Lzj3;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v10, v11}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-eqz v10, :cond_0

    .line 94
    .line 95
    invoke-virtual {v9}, Lvj3;->g()Lzj3;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    instance-of v10, v10, Lzj3;

    .line 113
    .line 114
    if-eqz v10, :cond_0

    .line 115
    .line 116
    invoke-virtual {v9}, Lvj3;->g()Lzj3;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v10, v11}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Lvj3;->g()Lzj3;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v8, v10}, Lcom/microsoft/graph/serializer/AdditionalDataManager;->setAdditionalData(Lzj3;)V

    .line 135
    .line 136
    .line 137
    check-cast v7, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 138
    .line 139
    invoke-virtual {v9}, Lvj3;->g()Lzj3;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v8, v6}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lvj3;->g()Lzj3;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-direct {p0, v7, v6}, Lcom/microsoft/graph/serializer/DefaultSerializer;->setChildAdditionalData(Lcom/microsoft/graph/serializer/IJsonBackedObject;Lzj3;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_1
    instance-of v6, v5, Ljava/util/List;

    .line 168
    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {p2, v4}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v5, Ljava/util/List;

    .line 180
    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    instance-of v6, v4, Lmj3;

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    check-cast v4, Lmj3;

    .line 188
    .line 189
    iget-object v4, v4, Lmj3;->b:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    move v8, v2

    .line 200
    :goto_2
    if-ge v8, v6, :cond_3

    .line 201
    .line 202
    if-ge v8, v7, :cond_3

    .line 203
    .line 204
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    instance-of v10, v9, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 209
    .line 210
    if-eqz v10, :cond_2

    .line 211
    .line 212
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lvj3;

    .line 217
    .line 218
    if-eqz v10, :cond_2

    .line 219
    .line 220
    check-cast v9, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 221
    .line 222
    invoke-virtual {v10}, Lvj3;->g()Lzj3;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-direct {p0, v9, v10}, Lcom/microsoft/graph/serializer/DefaultSerializer;->setChildAdditionalData(Lcom/microsoft/graph/serializer/IJsonBackedObject;Lzj3;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    if-eq v7, v6, :cond_5

    .line 233
    .line 234
    iget-object v4, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 235
    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v8, "rawJsonArray has a size of "

    .line 242
    .line 243
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v7, " and fieldObjectList of "

    .line 250
    .line 251
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v4, v5}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    instance-of v6, v5, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 266
    .line 267
    if-eqz v6, :cond_5

    .line 268
    .line 269
    move-object v6, v5

    .line 270
    check-cast v6, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 271
    .line 272
    invoke-interface {v6}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {p2, v4}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_5

    .line 285
    .line 286
    instance-of v7, v4, Lzj3;

    .line 287
    .line 288
    if-eqz v7, :cond_5

    .line 289
    .line 290
    invoke-virtual {v4}, Lvj3;->g()Lzj3;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v6, v7}, Lcom/microsoft/graph/serializer/AdditionalDataManager;->setAdditionalData(Lzj3;)V

    .line 295
    .line 296
    .line 297
    check-cast v5, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 298
    .line 299
    invoke-virtual {v4}, Lvj3;->g()Lzj3;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-direct {p0, v5, v4}, Lcom/microsoft/graph/serializer/DefaultSerializer;->setChildAdditionalData(Lcom/microsoft/graph/serializer/IJsonBackedObject;Lzj3;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :goto_3
    iget-object p0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string v1, "Unable to set child fields of "

    .line 318
    .line 319
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p0, p1, v0}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Lvj3;->j()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    const/4 p0, 0x0

    .line 330
    throw p0

    .line 331
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_6
    return-void
.end method


# virtual methods
.method public deserializeObject(Ljava/io/InputStream;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)TT;"
        }
    .end annotation

    .line 132
    const-string v0, "parameter inputStream cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 133
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :try_start_1
    iget-object p1, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->gson:Lcom/google/gson/a;

    const-class v2, Lvj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    new-instance v3, Lh37;

    invoke-direct {v3, v2}, Lh37;-><init>(Ljava/lang/reflect/Type;)V

    .line 136
    invoke-virtual {p1, v1, v3}, Lcom/google/gson/a;->c(Ljava/io/Reader;Lh37;)Ljava/lang/Object;

    move-result-object p1

    .line 137
    invoke-static {v2}, Lsb0;->j(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 138
    check-cast p1, Lvj3;

    .line 139
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/DefaultSerializer;->deserializeObject(Lvj3;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 141
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public deserializeObject(Ljava/lang/String;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)TT;"
        }
    .end annotation

    .line 142
    const-string v0, "parameter inputString cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    iget-object v0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->gson:Lcom/google/gson/a;

    const-class v1, Lvj3;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/a;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj3;

    .line 144
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/DefaultSerializer;->deserializeObject(Lvj3;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public deserializeObject(Lvj3;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvj3;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter rawElement cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "parameter clazz cannot be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->gson:Lcom/google/gson/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lh37;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lh37;-><init>(Ljava/lang/reflect/Type;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Luk3;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Luk3;-><init>(Lvj3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/a;->b(Ljk3;Lh37;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p2}, Lsb0;->j(Ljava/lang/Class;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v1, "Deserializing type "

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {v2, p2}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    instance-of p2, p1, Lzj3;

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lvj3;->g()Lzj3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    move-object v1, v0

    .line 68
    check-cast v1, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-interface {v1, p0, p1}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Lcom/microsoft/graph/serializer/AdditionalDataManager;->setAdditionalData(Lzj3;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1, p1}, Lcom/microsoft/graph/serializer/DefaultSerializer;->setChildAdditionalData(Lcom/microsoft/graph/serializer/IJsonBackedObject;Lzj3;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-eqz p3, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->gson:Lcom/google/gson/a;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lwk3;

    .line 97
    .line 98
    invoke-direct {p2}, Lwk3;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/gson/a;->m(Ljava/lang/Object;Ljava/lang/reflect/Type;Ldl3;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lwk3;->q0()Lvj3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v1}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "graphResponseHeaders"

    .line 113
    .line 114
    invoke-virtual {p1, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object v0

    .line 118
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "Deserializing a non-IJsonBackedObject type "

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {v2, p0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public getLogger()Lcom/microsoft/graph/logger/ILogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public serializeObject(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter serializableObject cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Serializing type "

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/microsoft/graph/serializer/DefaultSerializer;->gson:Lcom/google/gson/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lwk3;

    .line 35
    .line 36
    invoke-direct {v2}, Lwk3;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/gson/a;->m(Ljava/lang/Object;Ljava/lang/reflect/Type;Ldl3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lwk3;->q0()Lvj3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/microsoft/graph/serializer/DefaultSerializer;->getChildAdditionalData(Ljava/lang/Object;Lvj3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lvj3;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    const-string p0, ""

    .line 57
    .line 58
    return-object p0
.end method
