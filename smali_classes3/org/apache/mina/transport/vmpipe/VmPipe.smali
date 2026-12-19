.class Lorg/apache/mina/transport/vmpipe/VmPipe;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final acceptor:Lorg/apache/mina/transport/vmpipe/VmPipeAcceptor;

.field private final address:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

.field private final handler:Lorg/apache/mina/core/service/IoHandler;

.field private final listeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;


# direct methods
.method public constructor <init>(Lorg/apache/mina/transport/vmpipe/VmPipeAcceptor;Lorg/apache/mina/transport/vmpipe/VmPipeAddress;Lorg/apache/mina/core/service/IoHandler;Lorg/apache/mina/core/service/IoServiceListenerSupport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->acceptor:Lorg/apache/mina/transport/vmpipe/VmPipeAcceptor;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->address:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->handler:Lorg/apache/mina/core/service/IoHandler;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->listeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAcceptor()Lorg/apache/mina/transport/vmpipe/VmPipeAcceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->acceptor:Lorg/apache/mina/transport/vmpipe/VmPipeAcceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->address:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHandler()Lorg/apache/mina/core/service/IoHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->handler:Lorg/apache/mina/core/service/IoHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/transport/vmpipe/VmPipe;->listeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 2
    .line 3
    return-object p0
.end method
