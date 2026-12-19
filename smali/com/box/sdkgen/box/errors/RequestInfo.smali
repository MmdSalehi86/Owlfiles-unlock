.class public Lcom/box/sdkgen/box/errors/RequestInfo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/errors/RequestInfo$Builder;
    }
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public contentType:Ljava/lang/String;

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final method:Ljava/lang/String;

.field public final queryParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/errors/RequestInfo$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->method:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->method:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->url:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->url:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->queryParams:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->queryParams:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->headers:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->headers:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->body:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->body:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->contentType:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->contentType:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->method:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->url:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->queryParams:Ljava/util/Map;

    .line 33
    iput-object p4, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->headers:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/box/errors/RequestInfo;->lambda$fromRequest$0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Loq5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/box/errors/RequestInfo;->lambda$fromRequest$1(Loq5;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/box/errors/RequestInfo;->lambda$fromRequest$2(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static fromRequest(Loq5;)Lcom/box/sdkgen/box/errors/RequestInfo;
    .locals 1

    const/4 v0, 0x0

    .line 152
    invoke-static {p0, v0}, Lcom/box/sdkgen/box/errors/RequestInfo;->fromRequest(Loq5;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/RequestInfo;

    move-result-object p0

    return-object p0
.end method

.method public static fromRequest(Loq5;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/RequestInfo;
    .locals 10

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Loq5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Loq5;->a:Lx73;

    .line 6
    .line 7
    iget-object v3, v2, Lx73;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v2, Lx73;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lo02;->b:Lo02;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v4, v6}, Lrl6;->k(II)Lte3;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-static {v6, v7}, Lrl6;->h(Lte3;I)Lre3;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v7, v6, Lre3;->b:I

    .line 36
    .line 37
    iget v8, v6, Lre3;->d:I

    .line 38
    .line 39
    iget v6, v6, Lre3;->e:I

    .line 40
    .line 41
    if-lez v6, :cond_1

    .line 42
    .line 43
    if-le v7, v8, :cond_2

    .line 44
    .line 45
    :cond_1
    if-gez v6, :cond_3

    .line 46
    .line 47
    if-gt v8, v7, :cond_3

    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    if-eq v7, v8, :cond_3

    .line 60
    .line 61
    add-int/2addr v7, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Lp31;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-direct {v5, v6}, Lp31;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Llr5;

    .line 81
    .line 82
    invoke-direct {v7, p0}, Llr5;-><init>(Loq5;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v7}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v5, p0, Loq5;->c:Lx13;

    .line 96
    .line 97
    invoke-virtual {v5}, Lx13;->d()Ljava/util/TreeMap;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v7, Lr31;

    .line 110
    .line 111
    invoke-direct {v7, v6}, Lr31;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lmr5;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Lmr5;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v6}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v5, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Map;

    .line 128
    .line 129
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Loq5;->d:Lxq5;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/box/sdkgen/box/errors/RequestInfo;->getRequestBodyAsString(Lxq5;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->body(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/RequestInfo$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/RequestInfo$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/box/sdkgen/box/errors/RequestInfo;-><init>(Lcom/box/sdkgen/box/errors/RequestInfo$Builder;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method private static getRequestBodyAsString(Lxq5;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lba0;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxq5;->writeTo(Loa0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lba0;->e0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static synthetic lambda$fromRequest$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static lambda$fromRequest$1(Loq5;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Loq5;->a:Lx73;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx73;->f:Ljava/util/List;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lrl6;->k(II)Lte3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v0, v1}, Lrl6;->h(Lte3;I)Lre3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v0, Lre3;->b:I

    .line 29
    .line 30
    iget v2, v0, Lre3;->d:I

    .line 31
    .line 32
    iget v0, v0, Lre3;->e:I

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    if-le v1, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    if-gez v0, :cond_4

    .line 39
    .line 40
    if-gt v2, v1, :cond_4

    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    if-eq v1, v2, :cond_4

    .line 62
    .line 63
    add-int/2addr v1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method private static synthetic lambda$fromRequest$2(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQueryParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->queryParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public print(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->headers:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/internal/logging/DataSanitizer;->sanitizeHeaders(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->body:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->contentType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Lcom/box/sdkgen/internal/logging/DataSanitizer;->sanitizeStringBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->body:Ljava/lang/String;

    .line 25
    .line 26
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "RequestInfo{\n\tmethod=\'"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->method:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "\', \n\turl=\'"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "\', \n\tqueryParams="

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/RequestInfo;->queryParams:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ", \n\theaders="

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ", \n\tbody=\'"

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, "\'}"

    .line 72
    .line 73
    invoke-static {v1, p1, p0}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
