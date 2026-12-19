.class public interface abstract Lorg/apache/mina/filter/keepalive/KeepAliveMessageFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract getRequest(Lorg/apache/mina/core/session/IoSession;)Ljava/lang/Object;
.end method

.method public abstract getResponse(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract isRequest(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)Z
.end method

.method public abstract isResponse(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)Z
.end method
