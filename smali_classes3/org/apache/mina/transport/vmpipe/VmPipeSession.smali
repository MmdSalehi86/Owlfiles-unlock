.class Lorg/apache/mina/transport/vmpipe/VmPipeSession;
.super Lorg/apache/mina/core/session/AbstractIoSession;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field static final METADATA:Lorg/apache/mina/core/service/TransportMetadata;


# instance fields
.field private final filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

.field private final localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field final receivedMessageQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

.field private final remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

.field private final serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

.field private final serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/mina/core/service/DefaultTransportMetadata;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const-string v1, "mina"

    .line 10
    .line 11
    const-string v2, "vmpipe"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-class v5, Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 16
    .line 17
    const-class v6, Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lorg/apache/mina/core/service/DefaultTransportMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->METADATA:Lorg/apache/mina/core/service/TransportMetadata;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lorg/apache/mina/core/service/IoService;Lorg/apache/mina/core/service/IoServiceListenerSupport;Lorg/apache/mina/transport/vmpipe/VmPipeAddress;Lorg/apache/mina/core/service/IoHandler;Lorg/apache/mina/transport/vmpipe/VmPipe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/core/session/AbstractIoSession;-><init>(Lorg/apache/mina/core/service/IoService;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    iput-object p3, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 21
    .line 22
    invoke-virtual {p5}, Lorg/apache/mina/transport/vmpipe/VmPipe;->getAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 27
    .line 28
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 29
    .line 30
    new-instance p1, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;-><init>(Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->receivedMessageQueue:Ljava/util/concurrent/BlockingQueue;

    .line 43
    .line 44
    new-instance p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    .line 45
    .line 46
    invoke-direct {p1, p0, p5}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;-><init>(Lorg/apache/mina/transport/vmpipe/VmPipeSession;Lorg/apache/mina/transport/vmpipe/VmPipe;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Lorg/apache/mina/transport/vmpipe/VmPipeSession;Lorg/apache/mina/transport/vmpipe/VmPipe;)V
    .locals 1

    .line 52
    invoke-virtual {p2}, Lorg/apache/mina/transport/vmpipe/VmPipe;->getAcceptor()Lorg/apache/mina/transport/vmpipe/VmPipeAcceptor;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/mina/core/session/AbstractIoSession;-><init>(Lorg/apache/mina/core/service/IoService;)V

    .line 53
    new-instance v0, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;

    invoke-direct {v0}, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;-><init>()V

    iput-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    .line 54
    invoke-virtual {p2}, Lorg/apache/mina/transport/vmpipe/VmPipe;->getListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 55
    iget-object p2, p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    .line 56
    iget-object p2, p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 57
    iget-object p2, p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 58
    new-instance p2, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    invoke-direct {p2, p0}, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;-><init>(Lorg/apache/mina/core/session/AbstractIoSession;)V

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 59
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    .line 60
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->receivedMessageQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public bridge synthetic getConfig()Lorg/apache/mina/core/session/IoSessionConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getConfig()Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getConfig()Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    check-cast p0, Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;

    return-object p0
.end method

.method public getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getLocalAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getLocalAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLocalAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    return-object p0
.end method

.method public getLock()Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProcessor()Lorg/apache/mina/core/service/IoProcessor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/mina/core/service/IoProcessor<",
            "Lorg/apache/mina/transport/vmpipe/VmPipeSession;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;->getProcessor()Lorg/apache/mina/core/service/IoProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic getRemoteAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getRemoteAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRemoteAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    return-object p0
.end method

.method public getRemoteSession()Lorg/apache/mina/transport/vmpipe/VmPipeSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getServiceAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getServiceAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getServiceAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;
    .locals 0

    .line 6
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    return-object p0
.end method

.method public getServiceListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransportMetadata()Lorg/apache/mina/core/service/TransportMetadata;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->METADATA:Lorg/apache/mina/core/service/TransportMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWriteRequestQueue0()Lorg/apache/mina/core/write/WriteRequestQueue;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->getWriteRequestQueue()Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public increaseWrittenBytes0(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/mina/core/session/AbstractIoSession;->increaseWrittenBytes(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
