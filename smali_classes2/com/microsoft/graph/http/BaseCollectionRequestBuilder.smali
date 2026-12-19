.class public Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "T2:",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;T3::",
        "Lcom/microsoft/graph/http/ICollectionResponse<",
        "TT;>;T4:",
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "TT;+",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;>;T5:",
        "Lcom/microsoft/graph/http/BaseCollectionRequest<",
        "TT;TT3;TT4;>;>",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final collRequestClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT5;>;"
        }
    .end annotation
.end field

.field private final reqBuilderClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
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
            "TT5;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/graph/http/BaseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "parameter collectionRequestClass cannot be null"

    .line 5
    .line 6
    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->collRequestClass:Ljava/lang/Class;

    .line 10
    .line 11
    const-string p1, "parameter requestBuilderClass cannot be null"

    .line 12
    .line 13
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->reqBuilderClass:Ljava/lang/Class;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)TT5;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->collRequestClass:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Lcom/microsoft/graph/core/IBaseClient;

    .line 6
    .line 7
    const-class v3, Ljava/util/List;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/microsoft/graph/http/BaseCollectionRequest;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 38
    .line 39
    const-string v0, "Could not find the required class"

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/microsoft/graph/options/Option;",
            ")TT5;"
        }
    .end annotation

    .line 45
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    move-result-object p0

    return-object p0
.end method

.method public byId(Ljava/lang/String;)Lcom/microsoft/graph/http/BaseRequestBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT2;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter id cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->reqBuilderClass:Ljava/lang/Class;

    .line 7
    .line 8
    const-class v1, Ljava/lang/String;

    .line 9
    .line 10
    const-class v2, Lcom/microsoft/graph/core/IBaseClient;

    .line 11
    .line 12
    const-class v3, Ljava/util/List;

    .line 13
    .line 14
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Lcom/microsoft/graph/options/Option;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/microsoft/graph/http/BaseRequestBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 50
    .line 51
    const-string v0, "Could not find the required class"

    .line 52
    .line 53
    invoke-direct {p1, v0, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
