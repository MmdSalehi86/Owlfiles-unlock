.class Lorg/apache/mina/transport/socket/nio/NioDatagramSession;
.super Lorg/apache/mina/transport/socket/nio/NioSession;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field static final METADATA:Lorg/apache/mina/core/service/TransportMetadata;


# instance fields
.field private final localAddress:Ljava/net/InetSocketAddress;

.field private final remoteAddress:Ljava/net/InetSocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/mina/core/service/DefaultTransportMetadata;

    .line 2
    .line 3
    const-class v1, Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const-string v1, "nio"

    .line 10
    .line 11
    const-string v2, "datagram"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const-class v5, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    const-class v6, Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lorg/apache/mina/core/service/DefaultTransportMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->METADATA:Lorg/apache/mina/core/service/TransportMetadata;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lorg/apache/mina/core/service/IoService;Ljava/nio/channels/DatagramChannel;Lorg/apache/mina/core/service/IoProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/service/IoService;",
            "Ljava/nio/channels/DatagramChannel;",
            "Lorg/apache/mina/core/service/IoProcessor<",
            "Lorg/apache/mina/transport/socket/nio/NioSession;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-virtual {p2}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;-><init>(Lorg/apache/mina/core/service/IoService;Ljava/nio/channels/DatagramChannel;Lorg/apache/mina/core/service/IoProcessor;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/mina/core/service/IoService;Ljava/nio/channels/DatagramChannel;Lorg/apache/mina/core/service/IoProcessor;Ljava/net/SocketAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/service/IoService;",
            "Ljava/nio/channels/DatagramChannel;",
            "Lorg/apache/mina/core/service/IoProcessor<",
            "Lorg/apache/mina/transport/socket/nio/NioSession;",
            ">;",
            "Ljava/net/SocketAddress;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/apache/mina/transport/socket/nio/NioSession;-><init>(Lorg/apache/mina/core/service/IoProcessor;Lorg/apache/mina/core/service/IoService;Ljava/nio/channels/Channel;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lorg/apache/mina/transport/socket/nio/NioDatagramSessionConfig;

    .line 5
    .line 6
    invoke-direct {p3, p2}, Lorg/apache/mina/transport/socket/nio/NioDatagramSessionConfig;-><init>(Ljava/nio/channels/DatagramChannel;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/apache/mina/core/service/IoService;->getSessionConfig()Lorg/apache/mina/core/session/IoSessionConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p3, p1}, Lorg/apache/mina/core/session/IoSessionConfig;->setAll(Lorg/apache/mina/core/session/IoSessionConfig;)V

    .line 16
    .line 17
    .line 18
    check-cast p4, Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    iput-object p4, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->remoteAddress:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 31
    .line 32
    iput-object p1, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->localAddress:Ljava/net/InetSocketAddress;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic getChannel()Ljava/nio/channels/ByteChannel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->getChannel()Ljava/nio/channels/DatagramChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getChannel()Ljava/nio/channels/DatagramChannel;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioSession;->channel:Ljava/nio/channels/Channel;

    check-cast p0, Ljava/nio/channels/DatagramChannel;

    return-object p0
.end method

.method public bridge synthetic getConfig()Lorg/apache/mina/core/session/IoSessionConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->getConfig()Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getConfig()Lorg/apache/mina/transport/socket/DatagramSessionConfig;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    check-cast p0, Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    return-object p0
.end method

.method public getLocalAddress()Ljava/net/InetSocketAddress;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->localAddress:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public bridge synthetic getLocalAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->getLocalAddress()Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRemoteAddress()Ljava/net/InetSocketAddress;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->remoteAddress:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public bridge synthetic getRemoteAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->getRemoteAddress()Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getServiceAddress()Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->getServiceAddress()Ljava/net/SocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic getServiceAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->getServiceAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public getTransportMetadata()Lorg/apache/mina/core/service/TransportMetadata;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/mina/transport/socket/nio/NioDatagramSession;->METADATA:Lorg/apache/mina/core/service/TransportMetadata;

    .line 2
    .line 3
    return-object p0
.end method
