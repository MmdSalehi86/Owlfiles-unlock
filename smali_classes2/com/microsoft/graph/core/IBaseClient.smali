.class public interface abstract Lcom/microsoft/graph/core/IBaseClient;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<nativeRequestType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract batch()Lcom/microsoft/graph/content/BatchRequestBuilder;
.end method

.method public abstract customRequest(Ljava/lang/String;)Lcom/microsoft/graph/core/CustomRequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/graph/core/CustomRequestBuilder<",
            "Lvj3;",
            ">;"
        }
    .end annotation
.end method

.method public abstract customRequest(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/graph/core/CustomRequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/microsoft/graph/core/CustomRequestBuilder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/http/IHttpProvider<",
            "TnativeRequestType;>;"
        }
    .end annotation
.end method

.method public abstract getLogger()Lcom/microsoft/graph/logger/ILogger;
.end method

.method public abstract getSerializer()Lcom/microsoft/graph/serializer/ISerializer;
.end method

.method public abstract getServiceRoot()Ljava/lang/String;
.end method

.method public abstract getServiceSDKVersion()Ljava/lang/String;
.end method

.method public abstract setServiceRoot(Ljava/lang/String;)V
.end method
