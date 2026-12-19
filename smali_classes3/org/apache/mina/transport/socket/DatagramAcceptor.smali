.class public interface abstract Lorg/apache/mina/transport/socket/DatagramAcceptor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/service/IoAcceptor;


# virtual methods
.method public abstract getDefaultLocalAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge synthetic getDefaultLocalAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/DatagramAcceptor;->getDefaultLocalAddress()Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getLocalAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge synthetic getLocalAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/DatagramAcceptor;->getLocalAddress()Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getSessionConfig()Lorg/apache/mina/core/session/IoSessionConfig;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/DatagramAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getSessionConfig()Lorg/apache/mina/transport/socket/DatagramSessionConfig;
.end method

.method public abstract getSessionRecycler()Lorg/apache/mina/core/session/IoSessionRecycler;
.end method

.method public abstract setDefaultLocalAddress(Ljava/net/InetSocketAddress;)V
.end method

.method public abstract setSessionRecycler(Lorg/apache/mina/core/session/IoSessionRecycler;)V
.end method
