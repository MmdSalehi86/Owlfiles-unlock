.class public abstract Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;
.super Lorg/apache/mina/core/session/AbstractIoSessionConfig;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/transport/socket/DatagramSessionConfig;


# instance fields
.field private closeOnPortUnreachable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/session/AbstractIoSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->closeOnPortUnreachable:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public isBroadcastChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isCloseOnPortUnreachable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->closeOnPortUnreachable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReceiveBufferSizeChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isReuseAddressChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isSendBufferSizeChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isTrafficClassChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setAll(Lorg/apache/mina/core/session/IoSessionConfig;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/apache/mina/core/session/AbstractIoSessionConfig;->setAll(Lorg/apache/mina/core/session/IoSessionConfig;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    check-cast p1, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isBroadcastChanged()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isBroadcast()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setBroadcast(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isReceiveBufferSizeChanged()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getReceiveBufferSize()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReceiveBufferSize(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isReuseAddressChanged()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isReuseAddress()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReuseAddress(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isSendBufferSizeChanged()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getSendBufferSize()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setSendBufferSize(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isTrafficClassChanged()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq v0, v1, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setTrafficClass(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    check-cast p1, Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    .line 93
    .line 94
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isBroadcast()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setBroadcast(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getReceiveBufferSize()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReceiveBufferSize(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isReuseAddress()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReuseAddress(Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getSendBufferSize()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setSendBufferSize(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eq v0, v1, :cond_6

    .line 131
    .line 132
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setTrafficClass(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_0
    return-void
.end method

.method public setCloseOnPortUnreachable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->closeOnPortUnreachable:Z

    .line 2
    .line 3
    return-void
.end method
