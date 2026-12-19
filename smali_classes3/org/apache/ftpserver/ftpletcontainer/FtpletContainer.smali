.class public interface abstract Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/Ftplet;


# virtual methods
.method public abstract getFtplet(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/Ftplet;
.end method

.method public abstract getFtplets()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/ftplet/Ftplet;",
            ">;"
        }
    .end annotation
.end method
