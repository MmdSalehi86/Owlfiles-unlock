.class public interface abstract Lcom/microsoft/graph/http/IHttpProvider;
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
.method public abstract getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;)TnativeRequestType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation
.end method

.method public abstract getSerializer()Lcom/microsoft/graph/serializer/ISerializer;
.end method

.method public abstract send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation
.end method

.method public abstract send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;",
            "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
            "TResult;TDeserializeType;>;)TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation
.end method

.method public abstract sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TResult;>;"
        }
    .end annotation
.end method

.method public abstract sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "BodyType:",
            "Ljava/lang/Object;",
            "DeserializeType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Ljava/lang/Class<",
            "TResult;>;TBodyType;",
            "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
            "TResult;TDeserializeType;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TResult;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation
.end method
