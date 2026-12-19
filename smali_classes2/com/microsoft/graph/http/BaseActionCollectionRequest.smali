.class public abstract Lcom/microsoft/graph/http/BaseActionCollectionRequest;
.super Lcom/microsoft/graph/http/BaseCollectionRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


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
        "Lcom/microsoft/graph/http/BaseCollectionRequest<",
        "TT;TT2;TT3;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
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
    invoke-direct/range {p0 .. p6}, Lcom/microsoft/graph/http/BaseCollectionRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public post()Lcom/microsoft/graph/http/BaseCollectionPage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT3;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "body"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->responseCollectionClass:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-interface {v1, p0, v2, v0}, Lcom/microsoft/graph/http/IHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/microsoft/graph/http/ICollectionResponse;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->buildFromResponse(Lcom/microsoft/graph/http/ICollectionResponse;)Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public postAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT3;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "body"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/microsoft/graph/http/BaseCollectionRequest;->responseCollectionClass:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-interface {v1, p0, v2, v0}, Lcom/microsoft/graph/http/IHttpProvider;->sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lqy;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lqy;-><init>(Lcom/microsoft/graph/http/BaseActionCollectionRequest;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
