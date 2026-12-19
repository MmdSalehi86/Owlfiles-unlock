.class public Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;
.super Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final DEFAULT_BROADCAST:Z = false

.field private static final DEFAULT_RECEIVE_BUFFER_SIZE:I = -0x1

.field private static final DEFAULT_REUSE_ADDRESS:Z = false

.field private static final DEFAULT_SEND_BUFFER_SIZE:I = -0x1

.field private static final DEFAULT_TRAFFIC_CLASS:I


# instance fields
.field private broadcast:Z

.field private receiveBufferSize:I

.field private reuseAddress:Z

.field private sendBufferSize:I

.field private trafficClass:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

    .line 11
    .line 12
    iput v1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

    .line 13
    .line 14
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getReceiveBufferSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getSendBufferSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getTrafficClass()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return p0
.end method

.method public isBroadcast()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBroadcastChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReceiveBufferSizeChanged()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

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
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReuseAddressChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSendBufferSizeChanged()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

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

.method public isTrafficClassChanged()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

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

.method public setBroadcast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReceiveBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setReuseAddress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficClass(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return-void
.end method
