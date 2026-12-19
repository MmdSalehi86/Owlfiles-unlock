.class public Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
.super Lcom/microsoft/graph/core/BaseClient$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/requests/GraphServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<httpClientType:",
        "Ljava/lang/Object;",
        "nativeRequestType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/microsoft/graph/core/BaseClient$Builder<",
        "ThttpClientType;TnativeRequestType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic authenticationProvider(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->authenticationProvider(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public authenticationProvider(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/authentication/IAuthenticationProvider;",
            ")",
            "Lcom/microsoft/graph/requests/GraphServiceClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1}, Lcom/microsoft/graph/core/BaseClient$Builder;->authenticationProvider(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lcom/microsoft/graph/core/BaseClient$Builder;

    return-object p0
.end method

.method public bridge synthetic buildClient()Lcom/microsoft/graph/core/IBaseClient;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->buildClient()Lcom/microsoft/graph/requests/GraphServiceClient;

    move-result-object p0

    return-object p0
.end method

.method public buildClient()Lcom/microsoft/graph/requests/GraphServiceClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/requests/GraphServiceClient<",
            "TnativeRequestType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GraphServiceClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/requests/GraphServiceClient;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/core/BaseClient$Builder;->buildClient(Lcom/microsoft/graph/core/BaseClient;)Lcom/microsoft/graph/core/BaseClient;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/microsoft/graph/requests/GraphServiceClient;

    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic httpClient(Ljava/lang/Object;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->httpClient(Ljava/lang/Object;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public httpClient(Ljava/lang/Object;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ThttpClientType;)",
            "Lcom/microsoft/graph/requests/GraphServiceClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1}, Lcom/microsoft/graph/core/BaseClient$Builder;->httpClient(Ljava/lang/Object;)Lcom/microsoft/graph/core/BaseClient$Builder;

    return-object p0
.end method

.method public bridge synthetic httpProvider(Lcom/microsoft/graph/http/IHttpProvider;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->httpProvider(Lcom/microsoft/graph/http/IHttpProvider;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public httpProvider(Lcom/microsoft/graph/http/IHttpProvider;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/http/IHttpProvider<",
            "TnativeRequestType;>;)",
            "Lcom/microsoft/graph/requests/GraphServiceClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1}, Lcom/microsoft/graph/core/BaseClient$Builder;->httpProvider(Lcom/microsoft/graph/http/IHttpProvider;)Lcom/microsoft/graph/core/BaseClient$Builder;

    return-object p0
.end method

.method public bridge synthetic logger(Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->logger(Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public logger(Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lcom/microsoft/graph/requests/GraphServiceClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1}, Lcom/microsoft/graph/core/BaseClient$Builder;->logger(Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/core/BaseClient$Builder;

    return-object p0
.end method

.method public bridge synthetic serializer(Lcom/microsoft/graph/serializer/ISerializer;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->serializer(Lcom/microsoft/graph/serializer/ISerializer;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public serializer(Lcom/microsoft/graph/serializer/ISerializer;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/serializer/ISerializer;",
            ")",
            "Lcom/microsoft/graph/requests/GraphServiceClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1}, Lcom/microsoft/graph/core/BaseClient$Builder;->serializer(Lcom/microsoft/graph/serializer/ISerializer;)Lcom/microsoft/graph/core/BaseClient$Builder;

    return-object p0
.end method
