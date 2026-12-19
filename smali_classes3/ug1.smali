.class public final Lug1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnl0;


# instance fields
.field public final a:Lorg/apache/commons/logging/Log;

.field public final b:Ld26;

.field public final c:Lla;


# direct methods
.method public constructor <init>(Ld26;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lug1;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lug1;->a:Lorg/apache/commons/logging/Log;

    .line 11
    .line 12
    iput-object p1, p0, Lug1;->b:Ld26;

    .line 13
    .line 14
    new-instance p1, Lla;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lug1;->c:Lla;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Ljava/net/Socket;Ld73;)V
    .locals 3

    .line 1
    const-string v0, "HTTP parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lg2;

    .line 8
    .line 9
    const-string v1, "http.tcp.nodelay"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lg2;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lc82;->b(Ld73;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 24
    .line 25
    .line 26
    const-string p1, "http.socket.linger"

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1, p1}, Lg2;->c(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0, v2, p1}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ltg1;Lx63;Ljava/net/InetAddress;Lh63;Ld73;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "Connection"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Target host"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "HTTP parameters"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v2, Lef6;->q:Z

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    xor-int/2addr v0, v6

    .line 30
    const-string v7, "Connection must not be open"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v0, "http.scheme-registry"

    .line 36
    .line 37
    move-object/from16 v7, p4

    .line 38
    .line 39
    invoke-interface {v7, v0}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ld26;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v1, Lug1;->b:Ld26;

    .line 48
    .line 49
    :cond_0
    iget-object v7, v3, Lx63;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ld26;->a(Ljava/lang/String;)Lz16;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v7, v0, Lz16;->b:Le26;

    .line 56
    .line 57
    iget-object v8, v3, Lx63;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, v1, Lug1;->c:Lla;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget v9, v3, Lx63;->e:I

    .line 69
    .line 70
    if-gtz v9, :cond_1

    .line 71
    .line 72
    iget v9, v0, Lz16;->c:I

    .line 73
    .line 74
    :cond_1
    const/4 v10, 0x0

    .line 75
    move v11, v10

    .line 76
    :goto_0
    array-length v0, v8

    .line 77
    if-ge v11, v0, :cond_b

    .line 78
    .line 79
    aget-object v0, v8, v11

    .line 80
    .line 81
    array-length v12, v8

    .line 82
    sub-int/2addr v12, v6

    .line 83
    if-ne v11, v12, :cond_2

    .line 84
    .line 85
    move v12, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v12, v10

    .line 88
    :goto_1
    invoke-interface {v7, v5}, Le26;->createSocket(Ld73;)Ljava/net/Socket;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-boolean v14, v2, Lef6;->q:Z

    .line 93
    .line 94
    xor-int/2addr v14, v6

    .line 95
    const-string v15, "Connection is already open"

    .line 96
    .line 97
    invoke-static {v15, v14}, Lde5;->b(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iput-object v13, v2, Ltg1;->y:Ljava/net/Socket;

    .line 101
    .line 102
    iget-boolean v14, v2, Ltg1;->A:Z

    .line 103
    .line 104
    move/from16 v16, v6

    .line 105
    .line 106
    const-string v6, "Connection already shutdown"

    .line 107
    .line 108
    if-nez v14, :cond_a

    .line 109
    .line 110
    new-instance v14, Lz63;

    .line 111
    .line 112
    invoke-direct {v14, v3, v0, v9}, Lz63;-><init>(Lx63;Ljava/net/InetAddress;I)V

    .line 113
    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 118
    .line 119
    invoke-direct {v0, v4, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    :goto_2
    iget-object v10, v1, Lug1;->a:Lorg/apache/commons/logging/Log;

    .line 125
    .line 126
    invoke-interface {v10}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    iget-object v10, v1, Lug1;->a:Lorg/apache/commons/logging/Log;

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v4, "Connecting to "

    .line 137
    .line 138
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v10, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :try_start_0
    invoke-interface {v7, v13, v14, v0, v5}, Le26;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ld73;)Ljava/net/Socket;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eq v13, v0, :cond_6

    .line 156
    .line 157
    iget-boolean v3, v2, Lef6;->q:Z

    .line 158
    .line 159
    xor-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    invoke-static {v15, v3}, Lde5;->b(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v2, Ltg1;->y:Ljava/net/Socket;

    .line 165
    .line 166
    iget-boolean v3, v2, Ltg1;->A:Z

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    move-object v13, v0

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 176
    .line 177
    invoke-direct {v0, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    :goto_3
    invoke-static {v13, v5}, Lug1;->b(Ljava/net/Socket;Ld73;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v13}, Le26;->isSecure(Ljava/net/Socket;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-boolean v3, v2, Lef6;->q:Z

    .line 189
    .line 190
    xor-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    invoke-static {v15, v3}, Lde5;->b(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    iput-boolean v0, v2, Ltg1;->z:Z

    .line 196
    .line 197
    iget-object v0, v2, Ltg1;->y:Ljava/net/Socket;

    .line 198
    .line 199
    invoke-virtual {v2, v0, v5}, Lef6;->q(Ljava/net/Socket;Ld73;)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lus0; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto :goto_4

    .line 205
    :catch_1
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :goto_4
    if-nez v12, :cond_7

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    throw v0

    .line 211
    :goto_5
    if-nez v12, :cond_9

    .line 212
    .line 213
    :goto_6
    iget-object v0, v1, Lug1;->a:Lorg/apache/commons/logging/Log;

    .line 214
    .line 215
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, v1, Lug1;->a:Lorg/apache/commons/logging/Log;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v4, "Connect to "

    .line 226
    .line 227
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v4, " timed out. Connection will be retried using another IP address"

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v0, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 246
    .line 247
    move-object/from16 v3, p2

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move/from16 v6, v16

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_9
    throw v0

    .line 257
    :cond_a
    invoke-virtual {v13}, Ljava/net/Socket;->close()V

    .line 258
    .line 259
    .line 260
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 261
    .line 262
    invoke-direct {v0, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_b
    :goto_7
    return-void
.end method

.method public final c(Ltg1;Lx63;Lh63;Ld73;)V
    .locals 3

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Target host"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Parameters"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Lef6;->q:Z

    .line 17
    .line 18
    const-string v1, "Connection must be open"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "http.scheme-registry"

    .line 24
    .line 25
    invoke-interface {p3, v0}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ld26;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object p3, p0, Lug1;->b:Ld26;

    .line 34
    .line 35
    :cond_0
    iget-object p0, p2, Lx63;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p3, p0}, Ld26;->a(Ljava/lang/String;)Lz16;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p3, p0, Lz16;->b:Le26;

    .line 42
    .line 43
    instance-of p3, p3, La26;

    .line 44
    .line 45
    const-string v0, "Socket factory must implement SchemeLayeredSocketFactory"

    .line 46
    .line 47
    invoke-static {v0, p3}, Lde5;->b(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lz16;->b:Le26;

    .line 51
    .line 52
    check-cast p3, La26;

    .line 53
    .line 54
    iget-object v0, p1, Ltg1;->y:Ljava/net/Socket;

    .line 55
    .line 56
    iget-object v1, p2, Lx63;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget v2, p2, Lx63;->e:I

    .line 59
    .line 60
    if-gtz v2, :cond_1

    .line 61
    .line 62
    iget v2, p0, Lz16;->c:I

    .line 63
    .line 64
    :cond_1
    invoke-interface {p3, v0, v1, v2, p4}, La26;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILd73;)Ljava/net/Socket;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p4}, Lug1;->b(Ljava/net/Socket;Ld73;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, p0}, Le26;->isSecure(Ljava/net/Socket;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {p1, p0, p2, p3, p4}, Ltg1;->J(Ljava/net/Socket;Lx63;ZLd73;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
