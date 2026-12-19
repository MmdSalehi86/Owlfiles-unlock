.class public Lcom/microsoft/graph/requests/AppleDeviceFeaturesConfigurationBaseRequest;
.super Lcom/microsoft/graph/http/BaseRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequest<",
        "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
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
    const-class v0, Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/BaseRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V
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
            "+",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/microsoft/graph/http/BaseRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public delete()Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->DELETE:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;

    .line 9
    .line 10
    return-object p0
.end method

.method public deleteAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->DELETE:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lcom/microsoft/graph/requests/AppleDeviceFeaturesConfigurationBaseRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addExpandOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public get()Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->GET:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;

    .line 9
    .line 10
    return-object p0
.end method

.method public getAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->GET:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public patch(Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;)Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->PATCH:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;

    .line 8
    .line 9
    return-object p0
.end method

.method public patchAsync(Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->PATCH:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public post(Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;)Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;

    .line 8
    .line 9
    return-object p0
.end method

.method public postAsync(Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public put(Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;)Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->PUT:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;

    .line 8
    .line 9
    return-object p0
.end method

.method public putAsync(Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->PUT:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public select(Ljava/lang/String;)Lcom/microsoft/graph/requests/AppleDeviceFeaturesConfigurationBaseRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addSelectOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
