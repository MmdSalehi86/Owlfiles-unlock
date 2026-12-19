.class public Lcom/microsoft/graph/http/GraphServiceException;
.super Lcom/microsoft/graph/core/ClientException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final INTERNAL_SERVER_ERROR:I = 0x1f4

.field protected static final MAX_BREVITY_LENGTH:I = 0x32

.field protected static final MAX_BYTE_COUNT_BEFORE_TRUNCATION:I = 0x8

.field protected static final NEW_LINE:C = '\n'

.field protected static final TRUNCATION_MARKER:Ljava/lang/String; = "[...]"

.field private static requestHeadersToRedact:[Ljava/lang/String; = null

.field private static final serialVersionUID:J = -0x66ec7145702d4fb7L


# instance fields
.field private final transient error:Lcom/microsoft/graph/http/GraphErrorResponse;

.field private final method:Ljava/lang/String;

.field private final requestBody:Ljava/lang/String;

.field private final requestHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final responseCode:I

.field private final responseHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final responseMessage:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final verbose:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Authorization"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/microsoft/graph/http/GraphServiceException;->requestHeadersToRedact:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/microsoft/graph/http/GraphErrorResponse;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/microsoft/graph/http/GraphErrorResponse;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p6, v0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "parameter method cannot be null"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/microsoft/graph/http/GraphServiceException;->method:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "parameter url cannot be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/microsoft/graph/http/GraphServiceException;->url:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "parameter requestHeaders cannot be null"

    .line 20
    .line 21
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/microsoft/graph/http/GraphServiceException;->requestHeaders:Ljava/util/List;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/microsoft/graph/http/GraphServiceException;->requestBody:Ljava/lang/String;

    .line 30
    .line 31
    iput p5, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseCode:I

    .line 32
    .line 33
    const-string p1, "parameter responseMessage cannot be null"

    .line 34
    .line 35
    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object p6, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseMessage:Ljava/lang/String;

    .line 39
    .line 40
    const-string p1, "parameter responseHeaders cannot be null"

    .line 41
    .line 42
    invoke-static {p7, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    check-cast p7, Ljava/util/List;

    .line 46
    .line 47
    iput-object p7, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseHeaders:Ljava/util/List;

    .line 48
    .line 49
    iput-object p8, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 50
    .line 51
    iput-boolean p9, p0, Lcom/microsoft/graph/http/GraphServiceException;->verbose:Z

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    sget-object p2, Lcom/microsoft/graph/http/GraphServiceException;->requestHeadersToRedact:[Ljava/lang/String;

    .line 70
    .line 71
    array-length p4, p2

    .line 72
    const/4 p5, 0x0

    .line 73
    :goto_1
    if-ge p5, p4, :cond_0

    .line 74
    .line 75
    aget-object p6, p2, p5

    .line 76
    .line 77
    invoke-virtual {p1, p6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    if-eqz p7, :cond_1

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p4, " : [PII_REDACTED]"

    .line 92
    .line 93
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p3, p1, p2}, Ljava/util/Collections;->replaceAll(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    return-void
.end method

.method public static createFromResponse(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lcom/microsoft/graph/serializer/ISerializer;Lqs5;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/GraphServiceException;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "TT;",
            "Lcom/microsoft/graph/serializer/ISerializer;",
            "Lqs5;",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lcom/microsoft/graph/http/GraphServiceException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "response parameter cannot be null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "request parameter cannot be null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "serializer parameter cannot be null"

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "logger parameter cannot be null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lqs5;->b:Loq5;

    .line 22
    .line 23
    iget-object v2, v0, Loq5;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/microsoft/graph/http/IHttpRequest;->getRequestUrl()Ljava/net/URL;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lcom/microsoft/graph/http/IHttpRequest;->getHeaders()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/microsoft/graph/options/HeaderOption;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/microsoft/graph/options/Option;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, " : "

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p4}, Lcom/microsoft/graph/logger/ILogger;->getLoggingLevel()Lcom/microsoft/graph/logger/LoggerLevel;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p4, Lcom/microsoft/graph/logger/LoggerLevel;->DEBUG:Lcom/microsoft/graph/logger/LoggerLevel;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    if-ne p0, p4, :cond_1

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    move v9, p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v9, v0

    .line 103
    :goto_1
    instance-of p0, p1, [B

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    check-cast p1, [B

    .line 108
    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string p4, "byte["

    .line 112
    .line 113
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    array-length p4, p1

    .line 117
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p4, "] {"

    .line 121
    .line 122
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    :goto_2
    const/16 p4, 0x8

    .line 136
    .line 137
    if-ge v0, p4, :cond_3

    .line 138
    .line 139
    array-length v4, p1

    .line 140
    if-ge v0, v4, :cond_3

    .line 141
    .line 142
    aget-byte p4, p1, v0

    .line 143
    .line 144
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p4, ", "

    .line 148
    .line 149
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    array-length p1, p1

    .line 156
    if-le p1, p4, :cond_4

    .line 157
    .line 158
    const-string p1, "[...]}"

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_4
    move-object v4, p0

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-interface {p2, p1}, Lcom/microsoft/graph/serializer/ISerializer;->serializeObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/4 p0, 0x0

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    iget v7, p3, Lqs5;->g:I

    .line 179
    .line 180
    invoke-static {p3}, Lcom/microsoft/graph/http/GraphServiceException;->getResponseHeadersAsMapStringString(Lqs5;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v6, p3, Lqs5;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p2, p3}, Lcom/microsoft/graph/http/GraphServiceException;->parseErrorResponse(Lcom/microsoft/graph/serializer/ISerializer;Lqs5;)Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static/range {v1 .. v9}, Lcom/microsoft/graph/http/GraphServiceException;->createFromResponse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/microsoft/graph/http/GraphErrorResponse;Z)Lcom/microsoft/graph/http/GraphServiceException;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public static createFromResponse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/microsoft/graph/http/GraphErrorResponse;Z)Lcom/microsoft/graph/http/GraphServiceException;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/microsoft/graph/http/GraphErrorResponse;",
            "Z)",
            "Lcom/microsoft/graph/http/GraphServiceException;"
        }
    .end annotation

    .line 195
    const-string v0, "parameter headers cannot be null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 197
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, " : "

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p4, 0x1f4

    move/from16 v6, p6

    if-lt v6, p4, :cond_4

    move-object p4, v1

    .line 199
    new-instance v1, Lcom/microsoft/graph/http/GraphFatalServiceException;

    if-nez p1, :cond_2

    move-object v2, p4

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    if-nez p0, :cond_3

    move-object v3, p4

    :goto_3
    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    goto :goto_4

    :cond_3
    move-object v3, p0

    goto :goto_3

    .line 200
    :goto_4
    invoke-direct/range {v1 .. v10}, Lcom/microsoft/graph/http/GraphFatalServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/microsoft/graph/http/GraphErrorResponse;Z)V

    return-object v1

    :cond_4
    move-object p4, v1

    .line 201
    new-instance v1, Lcom/microsoft/graph/http/GraphServiceException;

    if-nez p1, :cond_5

    move-object v2, p4

    goto :goto_5

    :cond_5
    move-object v2, p1

    :goto_5
    if-nez p0, :cond_6

    move-object v3, p4

    :goto_6
    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    goto :goto_7

    :cond_6
    move-object v3, p0

    goto :goto_6

    .line 202
    :goto_7
    invoke-direct/range {v1 .. v10}, Lcom/microsoft/graph/http/GraphServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/microsoft/graph/http/GraphErrorResponse;Z)V

    return-object v1
.end method

.method public static getResponseHeadersAsMapStringString(Lqs5;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs5;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqs5;->k:Lx13;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lx13;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lx13;->b(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1}, Lx13;->e(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static parseErrorResponse(Lcom/microsoft/graph/serializer/ISerializer;Lqs5;)Lcom/microsoft/graph/http/GraphErrorResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "serializer is required."

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "response is required."

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lqs5;->n:Lss5;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    new-array v1, v1, [B

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v0}, Lss5;->c()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-static {v1}, Lnb0;->b(Ljava/io/InputStream;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lss5;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :try_start_3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 44
    .line 45
    iget-object p1, p1, Lqs5;->k:Lx13;

    .line 46
    .line 47
    invoke-virtual {p1}, Lx13;->d()Ljava/util/TreeMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, v0, v2, p1}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Ljava/io/InputStream;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/microsoft/graph/http/GraphErrorResponse;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 56
    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/microsoft/graph/http/GraphErrorResponse;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/microsoft/graph/http/GraphError;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/microsoft/graph/http/GraphError;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 70
    .line 71
    const-string v2, "Unable to parse error response message"

    .line 72
    .line 73
    iput-object v2, v0, Lcom/microsoft/graph/http/GraphError;->code:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "Raw error: "

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphError;->message:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 91
    .line 92
    new-instance v1, Lcom/microsoft/graph/http/GraphInnerError;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/microsoft/graph/http/GraphInnerError;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/microsoft/graph/http/GraphError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Lcom/microsoft/graph/http/GraphInnerError;->code:Ljava/lang/String;

    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    :goto_2
    if-eqz v0, :cond_2

    .line 121
    .line 122
    :try_start_6
    invoke-virtual {v0}, Lss5;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_3
    move-exception p1

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_3
    throw p0
.end method


# virtual methods
.method public getError()Lcom/microsoft/graph/http/GraphErrorResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/GraphErrorResponse;->copy()Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 265
    iget-boolean v0, p0, Lcom/microsoft/graph/http/GraphServiceException;->verbose:Z

    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/GraphServiceException;->getMessage(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessage(Z)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 7
    .line 8
    const-string v2, "\n\n"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "Error code: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/microsoft/graph/http/GraphError;->code:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "\nError message: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/microsoft/graph/http/GraphError;->message:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphServiceException;->method:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphServiceException;->url:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/microsoft/graph/http/GraphServiceException;->requestHeaders:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v5, "[...]"

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/16 v7, 0x32

    .line 98
    .line 99
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v4, v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v3, p0, Lcom/microsoft/graph/http/GraphServiceException;->requestBody:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v2, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseCode:I

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, " : "

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseMessage:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseHeaders:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string v5, "x-throwsite"

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-object v2, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    iget-object v2, v2, Lcom/microsoft/graph/http/GraphErrorResponse;->rawObject:Lzj3;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    :try_start_0
    new-instance p1, Lg03;

    .line 217
    .line 218
    invoke-direct {p1}, Lg03;-><init>()V

    .line 219
    .line 220
    .line 221
    sget-object v2, Ljo2;->e:Ljo2;

    .line 222
    .line 223
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iput-object v2, p1, Lg03;->k:Ljo2;

    .line 227
    .line 228
    invoke-virtual {p1}, Lg03;->a()Lcom/google/gson/a;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 233
    .line 234
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->rawObject:Lzj3;

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Lcom/google/gson/a;->i(Lvj3;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catch_0
    const-string p0, "[Warning: Unable to parse error message body]\n"

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    if-nez p1, :cond_a

    .line 254
    .line 255
    const-string p0, "[...]\n\n[Some information was truncated for brevity, enable debug logging for more details]"

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestHeaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->requestHeaders:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResponseCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getResponseHeaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseHeaders:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->responseMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceError()Lcom/microsoft/graph/http/GraphError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->error:Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 4
    .line 5
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphServiceException;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
