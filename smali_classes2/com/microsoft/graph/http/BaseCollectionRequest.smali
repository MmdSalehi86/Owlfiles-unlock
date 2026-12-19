.class public abstract Lcom/microsoft/graph/http/BaseCollectionRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/http/IHttpRequest;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "T2::",
        "Lcom/microsoft/graph/http/ICollectionResponse<",
        "TT;>;T3:",
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "TT;+",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;>;>",
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/http/IHttpRequest;"
    }
.end annotation


# instance fields
.field private final baseRequest:Lcom/microsoft/graph/http/BaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/graph/http/BaseRequest<",
            "TT2;>;"
        }
    .end annotation
.end field

.field private final collRequestBuilderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/microsoft/graph/http/BaseCollectionRequestBuilder<",
            "TT;+",
            "Lcom/microsoft/graph/http/BaseRequestBuilder<",
            "TT;>;TT2;TT3;+",
            "Lcom/microsoft/graph/http/BaseCollectionRequest<",
            "TT;TT2;TT3;>;>;>;"
        }
    .end annotation
.end field

.field private final collectionPageClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT3;>;"
        }
    .end annotation
.end field

.field protected final responseCollectionClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;",
            "Ljava/lang/Class<",
            "TT2;>;",
            "Ljava/lang/Class<",
            "TT3;>;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/microsoft/graph/http/BaseCollectionRequestBuilder<",
            "TT;+",
            "Lcom/microsoft/graph/http/BaseRequestBuilder<",
            "TT;>;TT2;TT3;+",
            "Lcom/microsoft/graph/http/BaseCollectionRequest<",
            "TT;TT2;TT3;>;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "parameter responseCollectionClass cannot be null"

    .line 5
    .line 6
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->responseCollectionClass:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v0, "parameter collectionPageClass cannot be null"

    .line 12
    .line 13
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->collectionPageClass:Ljava/lang/Class;

    .line 17
    .line 18
    const-string p5, "parameter collectionRequestBuilderClass cannot be null"

    .line 19
    .line 20
    invoke-static {p6, p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p6, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->collRequestBuilderClass:Ljava/lang/Class;

    .line 24
    .line 25
    new-instance v0, Lcom/microsoft/graph/http/BaseCollectionRequest$1;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseCollectionRequest$1;-><init>(Lcom/microsoft/graph/http/BaseCollectionRequest;Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public addCountOption(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 2
    .line 3
    const-string v1, "$count"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addExpandOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$expand"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addFilterOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$filter"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addFunctionOption(Lcom/microsoft/graph/options/FunctionOption;)V
    .locals 1

    .line 1
    const-string v0, "parameter option cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addFunctionOption(Lcom/microsoft/graph/options/FunctionOption;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "parameter header cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/graph/http/BaseRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOrderByOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$orderby"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V
    .locals 1

    .line 1
    const-string v0, "parameter option cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addSelectOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$select"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addSkipOption(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 2
    .line 3
    const-string v1, "$skip"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addSkipTokenOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter skipToken cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$skiptoken"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addTopOption(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 2
    .line 3
    const-string v1, "$top"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public buildFromResponse(Lcom/microsoft/graph/http/ICollectionResponse;)Lcom/microsoft/graph/http/BaseCollectionPage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT2;)TT3;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter response cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lcom/microsoft/graph/http/ICollectionResponse;->nextLink()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->collRequestBuilderClass:Ljava/lang/Class;

    .line 15
    .line 16
    const-class v1, Ljava/lang/String;

    .line 17
    .line 18
    const-class v2, Lcom/microsoft/graph/core/IBaseClient;

    .line 19
    .line 20
    const-class v3, Ljava/util/List;

    .line 21
    .line 22
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1}, Lcom/microsoft/graph/http/ICollectionResponse;->nextLink()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    .line 44
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->collectionPageClass:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->collRequestBuilderClass:Ljava/lang/Class;

    .line 59
    .line 60
    filled-new-array {v2, p0}, [Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/microsoft/graph/http/BaseCollectionPage;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 81
    .line 82
    const-string v0, "Could not find the required class"

    .line 83
    .line 84
    invoke-direct {p1, v0, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/http/BaseRequest<",
            "TT2;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollectionPageClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT3;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->collectionPageClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDelay()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getDelay()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHeaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/HeaderOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getHeaders()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHttpRequest(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<requestBodyType:",
            "Ljava/lang/Object;",
            "responseType:",
            "Ljava/lang/Object;",
            "nativeRequestType:",
            "Ljava/lang/Object;",
            ">(TrequestBodyType;)TnativeRequestType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->getHttpRequest(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaxRedirects()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getMaxRedirects()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxRetries()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getMaxRetries()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/Option;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getOptions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRequestUrl()Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getRequestUrl()Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getShouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getShouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUseCaches()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getUseCaches()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public send()Lcom/microsoft/graph/http/ICollectionResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->GET:Lcom/microsoft/graph/http/HttpMethod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->responseCollectionClass:Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, p0, v1, v2}, Lcom/microsoft/graph/http/IHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/microsoft/graph/http/ICollectionResponse;

    .line 26
    .line 27
    return-object p0
.end method

.method public sendAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT2;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->GET:Lcom/microsoft/graph/http/HttpMethod;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->responseCollectionClass:Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, p0, v1, v2}, Lcom/microsoft/graph/http/IHttpProvider;->sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/graph/http/BaseRequest;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxRedirects(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setMaxRedirects(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxRetries(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setMaxRetries(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShouldRedirect(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;)V
    .locals 1

    .line 1
    const-string v0, "parameter shouldRedirect cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setShouldRedirect(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShouldRetry(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;)V
    .locals 1

    .line 1
    const-string v0, "parameter shouldretry cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setShouldRetry(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUseCaches(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setUseCaches(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public withHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)Lcom/microsoft/graph/http/IHttpRequest;
    .locals 1

    .line 1
    const-string v0, "parameter httpMethod cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
