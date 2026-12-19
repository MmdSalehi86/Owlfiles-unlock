.class public abstract Lcom/microsoft/graph/http/BaseStreamRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/http/IHttpStreamRequest;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/http/IHttpStreamRequest;"
    }
.end annotation


# instance fields
.field private final baseRequest:Lcom/microsoft/graph/http/BaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/graph/http/BaseRequest<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V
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
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/http/BaseStreamRequest$1;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseStreamRequest$1;-><init>(Lcom/microsoft/graph/http/BaseStreamRequest;Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/graph/http/BaseRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getDelay()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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

.method public send()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->GET:Lcom/microsoft/graph/http/HttpMethod;

    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 35
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    move-result-object v0

    const-class v1, Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/microsoft/graph/http/IHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public send([B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter fileContents cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->PUT:Lcom/microsoft/graph/http/HttpMethod;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseRequest;->getResponseType()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, p0, v1, p1}, Lcom/microsoft/graph/http/IHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public sendAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->GET:Lcom/microsoft/graph/http/HttpMethod;

    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 35
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    move-result-object v0

    const-class v1, Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/microsoft/graph/http/IHttpProvider;->sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public sendAsync([B)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter fileContents cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->PUT:Lcom/microsoft/graph/http/HttpMethod;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseRequest;->getResponseType()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, p0, v1, p1}, Lcom/microsoft/graph/http/IHttpProvider;->sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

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
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseStreamRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
