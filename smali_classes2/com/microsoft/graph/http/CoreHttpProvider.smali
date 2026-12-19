.class public Lcom/microsoft/graph/http/CoreHttpProvider;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/http/IHttpProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/http/IHttpProvider<",
        "Loq5;",
        ">;"
    }
.end annotation


# static fields
.field private static final BINARY_CONTENT_TYPE:Ljava/lang/String; = "application/octet-stream"

.field private static final CONTENT_TYPE_HEADER_NAME:Ljava/lang/String; = "Content-Type"

.field private static final JSON_CONTENT_TYPE:Ljava/lang/String; = "application/json"

.field private static final JSON_ENCODING:Ljava/nio/charset/Charset;


# instance fields
.field private corehttpClient:Lvt4;

.field private final logger:Lcom/microsoft/graph/logger/ILogger;

.field private final serializer:Lcom/microsoft/graph/serializer/ISerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcom/microsoft/graph/http/CoreHttpProvider;->JSON_ENCODING:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;Lvt4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "parameter logger cannot be null"

    .line 5
    .line 6
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "parameter serializer cannot be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "parameter httpClient cannot be null"

    .line 15
    .line 16
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->corehttpClient:Lvt4;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/microsoft/graph/http/CoreHttpProvider;Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;Lqs5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/microsoft/graph/http/CoreHttpProvider;->lambda$sendRequestAsyncInternal$0(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;Lqs5;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private convertIHttpRequestToOkHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;)Loq5;
    .locals 10

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getRequestUrl()Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lw73;

    .line 31
    .line 32
    invoke-direct {v3}, Lw73;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0, v2}, Lw73;->f(Lx73;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lw73;->c()Lx73;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHeaders()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/microsoft/graph/options/HeaderOption;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/microsoft/graph/options/Option;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lv13;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2}, Lv13;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lql6;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v7, Lx13;

    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    new-array p0, p0, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v7, p0}, Lx13;-><init>([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lr97;->a:[B

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    sget-object p0, Lm02;->b:Lm02;

    .line 124
    .line 125
    :goto_1
    move-object v9, p0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    new-instance v4, Loq5;

    .line 141
    .line 142
    const-string v6, "GET"

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-direct/range {v4 .. v9}, Loq5;-><init>(Lx73;Ljava/lang/String;Lx13;Lxq5;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_2
    return-object p0
.end method

.method private handleBinaryStream(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 1
    return-object p1
.end method

.method private handleEmptyResponse(Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Class<",
            "TResult;>;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    const-string v2, "{}"

    .line 5
    .line 6
    sget-object v3, Lcom/microsoft/graph/http/CoreHttpProvider;->JSON_ENCODING:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-direct {p0, v1, p1, p2}, Lcom/microsoft/graph/http/CoreHttpProvider;->handleJsonResponse(Ljava/io/InputStream;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    return-object v0
.end method

.method private handleErrorResponse(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lqs5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "TBody;",
            "Lqs5;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p3, p0}, Lcom/microsoft/graph/http/GraphServiceException;->createFromResponse(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lcom/microsoft/graph/serializer/ISerializer;Lqs5;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/GraphServiceException;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method private handleJsonResponse(Ljava/io/InputStream;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Class<",
            "TResult;>;)TResult;"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 6
    .line 7
    invoke-interface {p0, p1, p3, p2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Ljava/io/InputStream;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private handleRawResponse(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "TResult;>;)TResult;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/microsoft/graph/http/CoreHttpProvider;->streamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Ljava/lang/Long;

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    :cond_1
    return-object p0
.end method

.method public static hasHeader(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/HeaderOption;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/microsoft/graph/options/HeaderOption;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/microsoft/graph/options/Option;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private synthetic lambda$sendRequestAsyncInternal$0(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;Lqs5;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p1

    .line 3
    move-object p1, p5

    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p3

    .line 6
    move-object p3, v0

    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/microsoft/graph/http/CoreHttpProvider;->processResponse(Lqs5;Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private processResponse(Lqs5;Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lqs5;",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    .line 1
    const-string v0, "Response code "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_d

    .line 7
    .line 8
    :cond_0
    iget v2, p1, Lqs5;->g:I

    .line 9
    .line 10
    iget-object v3, p1, Lqs5;->n:Lss5;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    iget-object v5, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 14
    .line 15
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    iget-object v6, p1, Lqs5;->e:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v5, v0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p5, :cond_2

    .line 43
    .line 44
    iget-object p3, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 45
    .line 46
    const-string p4, "StatefulResponse is handling the HTTP response."

    .line 47
    .line 48
    invoke-interface {p3, p4}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 52
    .line 53
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 54
    .line 55
    invoke-interface {p5, p2, p1, p3, p4}, Lcom/microsoft/graph/http/IStatefulResponseHandler;->generateResult(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_16

    .line 67
    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto/16 :goto_17

    .line 70
    .line 71
    :catch_2
    move-exception p3

    .line 72
    :try_start_2
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-interface {p4, p5, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lqs5;->close()V
    :try_end_2
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    goto/16 :goto_12

    .line 87
    .line 88
    :cond_2
    const/16 p5, 0x190

    .line 89
    .line 90
    if-lt v2, p5, :cond_3

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    :try_start_3
    iget-object p5, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 95
    .line 96
    const-string v0, "Handling error response"

    .line 97
    .line 98
    invoke-interface {p5, v0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lss5;->c()Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object p5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    invoke-direct {p0, p2, p4, p1}, Lcom/microsoft/graph/http/CoreHttpProvider;->handleErrorResponse(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lqs5;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception p2

    .line 110
    move-object v1, p5

    .line 111
    goto/16 :goto_12

    .line 112
    .line 113
    :cond_3
    move-object p5, v1

    .line 114
    :goto_1
    iget-object p2, p1, Lqs5;->k:Lx13;

    .line 115
    .line 116
    invoke-virtual {p2}, Lx13;->d()Ljava/util/TreeMap;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/16 p4, 0xcc

    .line 121
    .line 122
    if-eq v2, p4, :cond_f

    .line 123
    .line 124
    const/16 p4, 0x130

    .line 125
    .line 126
    if-ne v2, p4, :cond_4

    .line 127
    .line 128
    goto/16 :goto_e

    .line 129
    .line 130
    :cond_4
    const/16 p4, 0xca

    .line 131
    .line 132
    if-ne v2, p4, :cond_7

    .line 133
    .line 134
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 135
    .line 136
    const-string v0, "Handling accepted response"

    .line 137
    .line 138
    invoke-interface {p4, v0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p2, p3}, Lcom/microsoft/graph/http/CoreHttpProvider;->handleEmptyResponse(Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    if-eqz p5, :cond_5

    .line 146
    .line 147
    :try_start_5
    invoke-virtual {p5}, Ljava/io/InputStream;->close()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_3
    move-exception p3

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_3
    :try_start_6
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    invoke-interface {p4, p5, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_4
    invoke-virtual {p1}, Lqs5;->close()V
    :try_end_6
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_7
    if-eqz v3, :cond_d

    .line 173
    .line 174
    :try_start_7
    invoke-virtual {v3}, Lss5;->q()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    cmp-long p4, v5, v7

    .line 181
    .line 182
    if-nez p4, :cond_8

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_8
    new-instance p4, Ljava/io/BufferedInputStream;

    .line 187
    .line 188
    invoke-virtual {v3}, Lss5;->c()Ljava/io/InputStream;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 193
    .line 194
    .line 195
    :try_start_8
    invoke-virtual {v3}, Lss5;->r()Lhd4;

    .line 196
    .line 197
    .line 198
    move-result-object p5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 199
    const-class v0, Ljava/io/InputStream;

    .line 200
    .line 201
    if-eqz p5, :cond_9

    .line 202
    .line 203
    :try_start_9
    iget-object v2, p5, Lhd4;->c:Ljava/lang/String;

    .line 204
    .line 205
    const-string v5, "json"

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    if-eq p3, v0, :cond_9

    .line 214
    .line 215
    iget-object p5, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 216
    .line 217
    const-string v0, "Response json"

    .line 218
    .line 219
    invoke-interface {p5, v0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p4, p2, p3}, Lcom/microsoft/graph/http/CoreHttpProvider;->handleJsonResponse(Ljava/io/InputStream;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 226
    :try_start_a
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catch_4
    move-exception p3

    .line 234
    :try_start_b
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p5

    .line 240
    invoke-interface {p4, p5, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-virtual {p1}, Lqs5;->close()V
    :try_end_b
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :catchall_2
    move-exception p2

    .line 248
    :goto_6
    move-object v1, p4

    .line 249
    goto/16 :goto_12

    .line 250
    .line 251
    :cond_9
    if-ne p3, v0, :cond_a

    .line 252
    .line 253
    :try_start_c
    iget-object p2, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 254
    .line 255
    const-string p3, "Response binary"

    .line 256
    .line 257
    invoke-interface {p2, p3}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 258
    .line 259
    .line 260
    :try_start_d
    invoke-direct {p0, p4}, Lcom/microsoft/graph/http/CoreHttpProvider;->handleBinaryStream(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 261
    .line 262
    .line 263
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 264
    return-object p0

    .line 265
    :catchall_3
    move-exception p2

    .line 266
    const/4 v4, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    if-eqz p5, :cond_b

    .line 269
    .line 270
    if-eq p3, v0, :cond_b

    .line 271
    .line 272
    :try_start_e
    iget-object p2, p5, Lhd4;->b:Ljava/lang/String;

    .line 273
    .line 274
    const-string v0, "text"

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_b

    .line 281
    .line 282
    iget-object p2, p5, Lhd4;->c:Ljava/lang/String;

    .line 283
    .line 284
    const-string p5, "plain"

    .line 285
    .line 286
    invoke-virtual {p2, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_b

    .line 291
    .line 292
    invoke-direct {p0, p4, p3}, Lcom/microsoft/graph/http/CoreHttpProvider;->handleRawResponse(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 296
    :try_start_f
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catch_5
    move-exception p3

    .line 304
    :try_start_10
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 305
    .line 306
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p5

    .line 310
    invoke-interface {p4, p5, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-virtual {p1}, Lqs5;->close()V
    :try_end_10
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 314
    .line 315
    .line 316
    return-object p2

    .line 317
    :cond_b
    :try_start_11
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :catch_6
    move-exception p2

    .line 325
    :try_start_12
    iget-object p3, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    goto :goto_c

    .line 332
    :cond_c
    :goto_8
    invoke-virtual {p1}, Lqs5;->close()V
    :try_end_12
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_d
    :goto_9
    if-eqz p5, :cond_e

    .line 337
    .line 338
    :try_start_13
    invoke-virtual {p5}, Ljava/io/InputStream;->close()V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :catch_7
    move-exception p2

    .line 343
    goto :goto_b

    .line 344
    :cond_e
    :goto_a
    if-eqz v3, :cond_c

    .line 345
    .line 346
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :goto_b
    :try_start_14
    iget-object p3, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p4

    .line 356
    :goto_c
    invoke-interface {p3, p4, p2}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :goto_d
    return-object v1

    .line 361
    :cond_f
    :goto_e
    :try_start_15
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 362
    .line 363
    const-string v0, "Handling response with no body"

    .line 364
    .line 365
    invoke-interface {p4, v0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0, p2, p3}, Lcom/microsoft/graph/http/CoreHttpProvider;->handleEmptyResponse(Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 372
    if-eqz p5, :cond_10

    .line 373
    .line 374
    :try_start_16
    invoke-virtual {p5}, Ljava/io/InputStream;->close()V

    .line 375
    .line 376
    .line 377
    goto :goto_f

    .line 378
    :catch_8
    move-exception p3

    .line 379
    goto :goto_10

    .line 380
    :cond_10
    :goto_f
    if-eqz v3, :cond_11

    .line 381
    .line 382
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_11

    .line 386
    :goto_10
    :try_start_17
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 387
    .line 388
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p5

    .line 392
    invoke-interface {p4, p5, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    :goto_11
    invoke-virtual {p1}, Lqs5;->close()V
    :try_end_17
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    .line 396
    .line 397
    .line 398
    return-object p2

    .line 399
    :goto_12
    if-nez v4, :cond_14

    .line 400
    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    :try_start_18
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 404
    .line 405
    .line 406
    goto :goto_13

    .line 407
    :catch_9
    move-exception p3

    .line 408
    goto :goto_14

    .line 409
    :cond_12
    :goto_13
    if-eqz v3, :cond_13

    .line 410
    .line 411
    invoke-virtual {v3}, Lss5;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 412
    .line 413
    .line 414
    goto :goto_15

    .line 415
    :goto_14
    :try_start_19
    iget-object p4, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 416
    .line 417
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p5

    .line 421
    invoke-interface {p4, p5, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :cond_13
    :goto_15
    invoke-virtual {p1}, Lqs5;->close()V

    .line 425
    .line 426
    .line 427
    :cond_14
    throw p2
    :try_end_19
    .catch Lcom/microsoft/graph/http/GraphServiceException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 428
    :goto_16
    new-instance p2, Lcom/microsoft/graph/core/ClientException;

    .line 429
    .line 430
    const-string p3, "Error during http request"

    .line 431
    .line 432
    invoke-direct {p2, p3, p1}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 436
    .line 437
    invoke-interface {p0, p3, p2}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    throw p2

    .line 441
    :goto_17
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 442
    .line 443
    const-string p2, "Graph service exception"

    .line 444
    .line 445
    invoke-interface {p0, p2, p1}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw p1
.end method

.method private sendRequestAsyncInternal(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/util/concurrent/CompletableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
            "TResult;TDeserializeType;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TResult;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/graph/http/CoreHttpProvider;->getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Loq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->corehttpClient:Lvt4;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lvt4;->b(Loq5;)Ltl5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;-><init>(Lhc0;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Ltl5;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    sget-object v2, Ln65;->a:Ln65;

    .line 28
    .line 29
    sget-object v2, Ln65;->a:Ln65;

    .line 30
    .line 31
    invoke-virtual {v2}, Ln65;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Ltl5;->k:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v0, Ltl5;->b:Lvt4;

    .line 38
    .line 39
    iget-object v2, v2, Lvt4;->b:Lfs1;

    .line 40
    .line 41
    new-instance v4, Lql5;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1}, Lql5;-><init>(Ltl5;Llc0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    iget-object v5, v2, Lfs1;->b:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Ltl5;->d:Loq5;

    .line 56
    .line 57
    iget-object v0, v0, Loq5;->a:Lx73;

    .line 58
    .line 59
    iget-object v0, v0, Lx73;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v2, Lfs1;->c:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lql5;

    .line 78
    .line 79
    iget-object v7, v6, Lql5;->e:Ltl5;

    .line 80
    .line 81
    iget-object v7, v7, Ltl5;->d:Loq5;

    .line 82
    .line 83
    iget-object v7, v7, Loq5;->a:Lx73;

    .line 84
    .line 85
    iget-object v7, v7, Lx73;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7, v0}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    :goto_0
    move-object v3, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v5, v2, Lfs1;->b:Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lql5;

    .line 112
    .line 113
    iget-object v7, v6, Lql5;->e:Ltl5;

    .line 114
    .line 115
    iget-object v7, v7, Ltl5;->d:Loq5;

    .line 116
    .line 117
    iget-object v7, v7, Loq5;->a:Lx73;

    .line 118
    .line 119
    iget-object v7, v7, Lx73;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7, v0}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v0, v3, Lql5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    iput-object v0, v4, Lql5;->d:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    :cond_4
    monitor-exit v2

    .line 135
    invoke-virtual {v2}, Lfs1;->d()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;->future:Ljava/util/concurrent/CompletableFuture;

    .line 139
    .line 140
    new-instance v1, Lt01;

    .line 141
    .line 142
    move-object v2, p0

    .line 143
    move-object v3, p1

    .line 144
    move-object v4, p2

    .line 145
    move-object v5, p3

    .line 146
    move-object v6, p4

    .line 147
    invoke-direct/range {v1 .. v6}, Lt01;-><init>(Lcom/microsoft/graph/http/CoreHttpProvider;Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    monitor-exit v2

    .line 158
    throw p0

    .line 159
    :cond_5
    const-string p0, "Already Executed"

    .line 160
    .line 161
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3
.end method

.method private sendRequestInternal(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/graph/http/CoreHttpProvider;->getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Loq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->corehttpClient:Lvt4;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lvt4;->b(Loq5;)Ltl5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ltl5;->e()Lqs5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/microsoft/graph/http/CoreHttpProvider;->processResponse(Lqs5;Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 28
    .line 29
    const-string p2, "Error executing the request"

    .line 30
    .line 31
    invoke-direct {p1, p2, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static streamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "parameter input cannot be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Scanner;

    .line 7
    .line 8
    sget-object v1, Lcom/microsoft/graph/http/CoreHttpProvider;->JSON_ENCODING:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string p0, "\\A"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_1
    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw p0
.end method


# virtual methods
.method public bridge synthetic getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 369
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/graph/http/CoreHttpProvider;->getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Loq5;

    move-result-object p0

    return-object p0
.end method

.method public getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Loq5;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;)",
            "Loq5;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    const-string v0, "parameter request cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "parameter resultClass cannot be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getRequestUrl()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Starting to send request, URL "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v0, p2}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getMaxRedirects()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x5

    .line 43
    const/4 v1, 0x0

    .line 44
    if-ne p2, v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getShouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->DEFAULT_SHOULD_REDIRECT:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    move-object p2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p2, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getMaxRedirects()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getShouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p2, v0, v2}, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;-><init>(ILcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getMaxRetries()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x3

    .line 78
    if-ne v0, v2, :cond_1

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getDelay()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const-wide/16 v4, 0x3

    .line 85
    .line 86
    cmp-long v0, v2, v4

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getShouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->DEFAULT_SHOULD_RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-instance v0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getShouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getMaxRetries()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getDelay()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;-><init>(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;IJ)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-direct {p0, p1}, Lcom/microsoft/graph/http/CoreHttpProvider;->convertIHttpRequestToOkHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;)Loq5;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Loq5;->a()Lnq5;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    const-class v3, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;

    .line 132
    .line 133
    invoke-virtual {v2, v3, p2}, Lnq5;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-class p2, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 139
    .line 140
    invoke-virtual {v2, p2, v0}, Lnq5;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object p2, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "Request Method "

    .line 148
    .line 149
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p2, v0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHeaders()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const-string v4, "Content-Type"

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/microsoft/graph/options/HeaderOption;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/microsoft/graph/options/Option;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_4

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move-object v0, v1

    .line 212
    :goto_2
    const-string v3, "*/*"

    .line 213
    .line 214
    iget-object v5, v2, Lnq5;->c:Lu13;

    .line 215
    .line 216
    const-string v6, "Accept"

    .line 217
    .line 218
    invoke-virtual {v5, v6, v3}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    if-nez p3, :cond_7

    .line 222
    .line 223
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    sget-object p3, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 228
    .line 229
    if-ne p2, p3, :cond_6

    .line 230
    .line 231
    const/4 p2, 0x0

    .line 232
    new-array p2, p2, [B

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object p2, v1

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    instance-of v3, p3, [B

    .line 238
    .line 239
    iget-object v5, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 240
    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    const-string v3, "Sending byte[] as request body"

    .line 244
    .line 245
    invoke-interface {v5, v3}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast p3, [B

    .line 249
    .line 250
    invoke-static {p2, v4}, Lcom/microsoft/graph/http/CoreHttpProvider;->hasHeader(Ljava/util/List;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-nez p2, :cond_8

    .line 255
    .line 256
    iget-object p2, v2, Lnq5;->c:Lu13;

    .line 257
    .line 258
    const-string v0, "application/octet-stream"

    .line 259
    .line 260
    invoke-virtual {p2, v4, v0}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    :goto_3
    move-object p2, p3

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v6, "Sending "

    .line 268
    .line 269
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v6, " as request body"

    .line 284
    .line 285
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v5, v3}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v3, "text/plain"

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_a

    .line 302
    .line 303
    instance-of v3, p3, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    check-cast p3, Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    iget-object v3, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 311
    .line 312
    invoke-interface {v3, p3}, Lcom/microsoft/graph/serializer/ISerializer;->serializeObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    :goto_4
    if-eqz p3, :cond_c

    .line 317
    .line 318
    sget-object v3, Lcom/microsoft/graph/http/CoreHttpProvider;->JSON_ENCODING:Ljava/nio/charset/Charset;

    .line 319
    .line 320
    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-static {p2, v4}, Lcom/microsoft/graph/http/CoreHttpProvider;->hasHeader(Ljava/util/List;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-nez p2, :cond_8

    .line 329
    .line 330
    iget-object p2, v2, Lnq5;->c:Lu13;

    .line 331
    .line 332
    const-string v0, "application/json"

    .line 333
    .line 334
    invoke-virtual {p2, v4, v0}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :goto_5
    if-eqz p2, :cond_b

    .line 339
    .line 340
    new-instance v1, Lcom/microsoft/graph/http/CoreHttpProvider$1;

    .line 341
    .line 342
    invoke-direct {v1, p0, p2, v0}, Lcom/microsoft/graph/http/CoreHttpProvider$1;-><init>(Lcom/microsoft/graph/http/CoreHttpProvider;[BLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {v2, p0, v1}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lnq5;->a()Loq5;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :cond_c
    new-instance p0, Lcom/microsoft/graph/core/ClientException;

    .line 362
    .line 363
    const-string p1, "Error during serialization of request body, the result was null"

    .line 364
    .line 365
    invoke-direct {p0, p1, v1}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw p0
.end method

.method public getLogger()Lcom/microsoft/graph/logger/ILogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSerializer()Lcom/microsoft/graph/serializer/ISerializer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/CoreHttpProvider;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 2
    .line 3
    return-object p0
.end method

.method public send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    const-string v0, "parameter request cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "parameter resultClass cannot be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/CoreHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;",
            "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 17
    const-string v0, "parameter request cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    const-string v0, "parameter resultClass cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/graph/http/CoreHttpProvider;->sendRequestInternal(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Body:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBody;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter request cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "parameter resultClass cannot be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/CoreHttpProvider;->sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/util/concurrent/CompletableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;",
            "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
            "TResult;TDeserializeType;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TResult;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 17
    const-string v0, "parameter request cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    const-string v0, "parameter resultClass cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/graph/http/CoreHttpProvider;->sendRequestAsyncInternal(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method
