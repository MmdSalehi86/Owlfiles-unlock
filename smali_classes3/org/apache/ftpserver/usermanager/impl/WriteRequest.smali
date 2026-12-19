.class public Lorg/apache/ftpserver/usermanager/impl/WriteRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/AuthorizationRequest;


# instance fields
.field private file:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;->file:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;->file:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
