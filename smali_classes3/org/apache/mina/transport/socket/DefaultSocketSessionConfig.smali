.class public Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;
.super Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final DEFAULT_KEEP_ALIVE:Z = false

.field private static final DEFAULT_OOB_INLINE:Z = false

.field private static final DEFAULT_REUSE_ADDRESS:Z = false

.field private static final DEFAULT_SO_LINGER:I = -0x1

.field private static final DEFAULT_TCP_NO_DELAY:Z = false

.field private static final DEFAULT_TRAFFIC_CLASS:I


# instance fields
.field private defaultReuseAddress:Z

.field private keepAlive:Z

.field private oobInline:Z

.field protected parent:Lorg/apache/mina/core/service/IoService;

.field private receiveBufferSize:I

.field private reuseAddress:Z

.field private sendBufferSize:I

.field private soLinger:I

.field private tcpNoDelay:Z

.field private trafficClass:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 6
    .line 7
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 11
    .line 12
    iput-boolean v1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 15
    .line 16
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getReceiveBufferSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getSendBufferSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getSoLinger()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 2
    .line 3
    return p0
.end method

.method public getTrafficClass()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return p0
.end method

.method public init(Lorg/apache/mina/core/service/IoService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->parent:Lorg/apache/mina/core/service/IoService;

    .line 2
    .line 3
    instance-of p1, p1, Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 13
    .line 14
    :goto_0
    iget-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 17
    .line 18
    return-void
.end method

.method public isKeepAlive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 2
    .line 3
    return p0
.end method

.method public isKeepAliveChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOobInline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOobInlineChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReceiveBufferSizeChanged()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isReuseAddress()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReuseAddressChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isSendBufferSizeChanged()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isSoLingerChanged()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isTcpNoDelay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTcpNoDelayChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTrafficClassChanged()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public setKeepAlive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOobInline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReceiveBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setReuseAddress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setSoLinger(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 2
    .line 3
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficClass(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return-void
.end method
