.class public Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceReferenceRequest;
.super Lcom/microsoft/graph/http/BaseReferenceRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseReferenceRequest<",
        "Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;",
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
    const-class v0, Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/BaseReferenceRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public expand(Ljava/lang/String;)Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceReferenceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addExpandOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public put(Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;)Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    new-instance v0, Lzj3;

    .line 2
    .line 3
    invoke-direct {v0}, Lzj3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lck3;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lcom/microsoft/graph/core/IBaseClient;->getServiceRoot()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, "/security/cases/{id}/ediscoveryCases/{id}/noncustodialDataSources/"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, p1}, Lck3;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "@odata.id"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/microsoft/graph/http/HttpMethod;->PUT:Lcom/microsoft/graph/http/HttpMethod;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/http/BaseRequest;->send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;

    .line 53
    .line 54
    return-object p0
.end method

.method public putAsync(Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;)Ljava/util/concurrent/CompletableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzj3;

    .line 2
    .line 3
    invoke-direct {v0}, Lzj3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lck3;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lcom/microsoft/graph/core/IBaseClient;->getServiceRoot()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, "/security/cases/{id}/ediscoveryCases/{id}/noncustodialDataSources/"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, p1}, Lck3;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "@odata.id"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/microsoft/graph/http/HttpMethod;->PUT:Lcom/microsoft/graph/http/HttpMethod;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/http/BaseRequest;->sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public select(Ljava/lang/String;)Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceReferenceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addSelectOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
