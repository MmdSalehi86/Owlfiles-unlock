.class public interface abstract Lorg/apache/ftpserver/ftplet/DataConnectionFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract closeDataConnection()V
.end method

.method public abstract isSecure()Z
.end method

.method public abstract openConnection()Lorg/apache/ftpserver/ftplet/DataConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
