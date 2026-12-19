.class public Lcom/microsoft/graph/content/BatchRequest;
.super Lcom/microsoft/graph/http/BaseRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequest<",
        "Lcom/microsoft/graph/content/BatchResponseContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/microsoft/graph/content/BatchResponseContent;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/BaseRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/microsoft/graph/content/BatchRequest;Lcom/microsoft/graph/content/BatchResponseContent;)Lcom/microsoft/graph/content/BatchResponseContent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/graph/content/BatchRequest;->lambda$postAsync$0(Lcom/microsoft/graph/content/BatchResponseContent;)Lcom/microsoft/graph/content/BatchResponseContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$postAsync$0(Lcom/microsoft/graph/content/BatchResponseContent;)Lcom/microsoft/graph/content/BatchResponseContent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/graph/content/BatchRequest;->setSerializerOnSteps(Lcom/microsoft/graph/content/BatchResponseContent;)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method private setSerializerOnSteps(Lcom/microsoft/graph/content/BatchResponseContent;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/microsoft/graph/content/BatchResponseContent;->responses:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/microsoft/graph/content/BatchResponseStep;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/microsoft/graph/core/IBaseClient;->getSerializer()Lcom/microsoft/graph/serializer/ISerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/microsoft/graph/content/BatchResponseStep;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public post(Lcom/microsoft/graph/content/BatchRequestContent;)Lcom/microsoft/graph/content/BatchResponseContent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/microsoft/graph/content/BatchResponseContent;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1, p1}, Lcom/microsoft/graph/http/IHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/microsoft/graph/content/BatchResponseContent;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/microsoft/graph/content/BatchRequest;->setSerializerOnSteps(Lcom/microsoft/graph/content/BatchResponseContent;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public postAsync(Lcom/microsoft/graph/content/BatchRequestContent;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/content/BatchRequestContent;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/content/BatchResponseContent;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/microsoft/graph/content/BatchResponseContent;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1, p1}, Lcom/microsoft/graph/http/IHttpProvider;->sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lf30;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lf30;-><init>(Lcom/microsoft/graph/content/BatchRequest;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
