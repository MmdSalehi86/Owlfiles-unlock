.class public Lcom/microsoft/graph/serializer/CollectionPageSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final pageLength:I = 0x4

.field private static final responseLength:I = 0x8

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

.method public static deserialize(Lvj3;Ljava/lang/reflect/Type;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/BaseCollectionPage;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Lcom/microsoft/graph/http/BaseRequestBuilder<",
            "TT1;>;>(",
            "Lvj3;",
            "Ljava/lang/reflect/Type;",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lcom/microsoft/graph/http/BaseCollectionPage<",
            "TT1;TT2;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-string v0, "RequestBuilder"

    .line 2
    .line 3
    const-string v1, "Response"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    instance-of v3, p0, Lmj3;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance v3, Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 27
    .line 28
    invoke-direct {v3, p2}, Lcom/microsoft/graph/serializer/DefaultSerializer;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lcom/microsoft/graph/serializer/CollectionPageSerializer;->serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x4

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Lzj3;

    .line 59
    .line 60
    invoke-direct {v5}, Lzj3;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "value"

    .line 64
    .line 65
    invoke-virtual {v5, v6, p0}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3, p2}, Lcom/microsoft/graph/serializer/CollectionResponseDeserializer;->deserialize(Lvj3;Ljava/lang/reflect/Type;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/BaseCollectionResponse;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-int/lit8 v5, v5, -0x8

    .line 77
    .line 78
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {v3, v0}, [Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/microsoft/graph/http/BaseCollectionPage;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    goto :goto_0

    .line 115
    :catch_1
    move-exception p0

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception p0

    .line 118
    goto :goto_1

    .line 119
    :catch_3
    move-exception p0

    .line 120
    goto :goto_1

    .line 121
    :catch_4
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :goto_0
    const-string p1, "Unable to set field value during deserialization"

    .line 124
    .line 125
    invoke-interface {p2, p1, p0}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_1
    const-string p1, "Could not instanciate type during deserialization"

    .line 130
    .line 131
    invoke-interface {p2, p1, p0}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    const-string p1, "Could not find class during deserialization"

    .line 136
    .line 137
    invoke-interface {p2, p1, p0}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_3
    return-object v2
.end method

.method public static serialize(Lcom/microsoft/graph/http/BaseCollectionPage;Lcom/microsoft/graph/logger/ILogger;)Lvj3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Lcom/microsoft/graph/http/BaseRequestBuilder<",
            "TT1;>;>(",
            "Lcom/microsoft/graph/http/BaseCollectionPage<",
            "TT1;TT2;>;",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lvj3;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "parameter logger cannot be null"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmj3;

    .line 11
    .line 12
    invoke-direct {v0}, Lmj3;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionPage;->getCurrentPage()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/microsoft/graph/serializer/DefaultSerializer;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/microsoft/graph/serializer/CollectionPageSerializer;->serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lcom/microsoft/graph/serializer/CollectionPageSerializer;->serializer:Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/microsoft/graph/serializer/DefaultSerializer;->serializeObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Les1;->l(Ljava/lang/String;)Lvj3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of v1, p1, Lzj3;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lvj3;->g()Lzj3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, v0, Lmj3;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method
