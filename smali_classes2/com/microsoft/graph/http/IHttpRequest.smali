.class public interface abstract Lcom/microsoft/graph/http/IHttpRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract addHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getDelay()J
.end method

.method public abstract getHeaders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/HeaderOption;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;
.end method

.method public getHttpRequest()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<nativeRequestType:",
            "Ljava/lang/Object;",
            ">()TnativeRequestType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/microsoft/graph/http/IHttpRequest;->getHttpRequest(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public abstract getHttpRequest(Ljava/lang/Object;)Ljava/lang/Object;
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
.end method

.method public abstract getMaxRedirects()I
.end method

.method public abstract getMaxRetries()I
.end method

.method public abstract getOptions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/Option;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestUrl()Ljava/net/URL;
.end method

.method public abstract getShouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;
.end method

.method public abstract getShouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;
.end method

.method public abstract getUseCaches()Z
.end method

.method public abstract setDelay(J)V
.end method

.method public abstract setMaxRedirects(I)V
.end method

.method public abstract setMaxRetries(I)V
.end method

.method public abstract setShouldRedirect(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;)V
.end method

.method public abstract setShouldRetry(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;)V
.end method

.method public abstract setUseCaches(Z)V
.end method

.method public abstract withHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)Lcom/microsoft/graph/http/IHttpRequest;
.end method
