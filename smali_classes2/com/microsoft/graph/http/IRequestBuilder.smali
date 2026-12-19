.class public interface abstract Lcom/microsoft/graph/http/IRequestBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract getClient()Lcom/microsoft/graph/core/IBaseClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getRequestUrl()Ljava/lang/String;
.end method

.method public abstract getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;
.end method
