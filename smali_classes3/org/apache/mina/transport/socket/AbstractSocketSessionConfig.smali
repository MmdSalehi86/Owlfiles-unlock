.class public abstract Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;
.super Lorg/apache/mina/core/session/AbstractIoSessionConfig;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/transport/socket/SocketSessionConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/session/AbstractIoSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isKeepAliveChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isOobInlineChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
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

.method public isSoLingerChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isTcpNoDelayChanged()Z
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
    instance-of v0, p1, Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    check-cast p1, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isKeepAliveChanged()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isKeepAlive()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setKeepAlive(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isOobInlineChanged()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isOobInline()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setOobInline(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isReceiveBufferSizeChanged()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getReceiveBufferSize()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReceiveBufferSize(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isReuseAddressChanged()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isReuseAddress()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReuseAddress(Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isSendBufferSizeChanged()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSendBufferSize()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSendBufferSize(I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isSoLingerChanged()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSoLinger()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSoLinger(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isTcpNoDelayChanged()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isTcpNoDelay()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTcpNoDelay(Z)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isTrafficClassChanged()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eq v0, v1, :cond_9

    .line 122
    .line 123
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTrafficClass(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    check-cast p1, Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 132
    .line 133
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isKeepAlive()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setKeepAlive(Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isOobInline()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setOobInline(Z)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getReceiveBufferSize()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReceiveBufferSize(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isReuseAddress()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReuseAddress(Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSendBufferSize()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSendBufferSize(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSoLinger()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSoLinger(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isTcpNoDelay()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTcpNoDelay(Z)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eq v0, v1, :cond_9

    .line 191
    .line 192
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTrafficClass(I)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_0
    return-void
.end method
