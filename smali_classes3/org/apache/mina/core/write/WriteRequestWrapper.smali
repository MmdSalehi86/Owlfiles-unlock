.class public Lorg/apache/mina/core/write/WriteRequestWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/write/WriteRequest;


# instance fields
.field private final parentRequest:Lorg/apache/mina/core/write/WriteRequest;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/write/WriteRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "parentRequest"

    .line 10
    .line 11
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public getDestination()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getDestination()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFuture()Lorg/apache/mina/core/future/WriteFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getFuture()Lorg/apache/mina/core/future/WriteFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMessage()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getMessage()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOriginalRequest()Lorg/apache/mina/core/write/WriteRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getOriginalRequest()Lorg/apache/mina/core/write/WriteRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParentRequest()Lorg/apache/mina/core/write/WriteRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEncoded()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WR Wrapper"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
