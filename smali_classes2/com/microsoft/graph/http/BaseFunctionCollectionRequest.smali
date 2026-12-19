.class public abstract Lcom/microsoft/graph/http/BaseFunctionCollectionRequest;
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
.method public get()Lcom/microsoft/graph/http/BaseCollectionPage;
    .locals 1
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
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->send()Lcom/microsoft/graph/http/ICollectionResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->buildFromResponse(Lcom/microsoft/graph/http/ICollectionResponse;)Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT3;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->sendAsync()Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Liz;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Liz;-><init>(Lcom/microsoft/graph/http/BaseFunctionCollectionRequest;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
