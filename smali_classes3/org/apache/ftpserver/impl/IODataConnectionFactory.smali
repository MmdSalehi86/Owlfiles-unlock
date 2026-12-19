.class public Lorg/apache/ftpserver/impl/IODataConnectionFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;


# instance fields
.field private final LOG:Ldv3;

.field address:Ljava/net/InetAddress;

.field private dataSoc:Ljava/net/Socket;

.field private isZip:Z

.field passive:Z

.field port:I

.field requestTime:J

.field secure:Z

.field servSoc:Ljava/net/ServerSocket;

.field private serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

.field serverControlAddress:Ljava/net/InetAddress;

.field session:Lorg/apache/ftpserver/impl/FtpIoSession;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/impl/FtpIoSession;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->port:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->requestTime:J

    .line 18
    .line 19
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->passive:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->secure:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->isZip:Z

    .line 24
    .line 25
    iput-object p2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 26
    .line 27
    iput-object p1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lorg/apache/ftpserver/DataConnectionConfiguration;->isImplicitSsl()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->secure:Z

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private declared-synchronized createDataSocket()Ljava/net/Socket;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "Passive IP Check failed. Closing data connection from "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iget-boolean v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->passive:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->secure:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    :try_start_2
    const-string v1, "Opening secure active data connection"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_0
    :goto_0
    iput-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 77
    .line 78
    const-string v1, "Data connection SSL not configured"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    const-string v1, "Opening active data connection"

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/net/Socket;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getActiveLocalAddress()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->resolveAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 112
    .line 113
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getLocalAddress()Ljava/net/SocketAddress;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_3
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 124
    .line 125
    invoke-interface {v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getActiveLocalPort()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {v1, v0, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 133
    .line 134
    const-string v3, "Binding active data connection to {}"

    .line 135
    .line 136
    invoke-interface {v0, v1, v3}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 145
    .line 146
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 147
    .line 148
    iget-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 149
    .line 150
    iget v4, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->port:I

    .line 151
    .line 152
    invoke-direct {v1, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_4
    iget-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    :try_start_3
    const-string v4, "Opening secure passive data connection"

    .line 165
    .line 166
    invoke-interface {v3, v4}, Ldv3;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-interface {v3}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v7, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7}, Ljava/net/Socket;->getPort()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v4, v7, v8, v9, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljavax/net/ssl/SSLSocket;

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v7, Lorg/apache/ftpserver/ssl/ClientAuth;->NEED:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 211
    .line 212
    if-ne v5, v7, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-interface {v3}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v7, Lorg/apache/ftpserver/ssl/ClientAuth;->WANT:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 223
    .line 224
    if-ne v5, v7, :cond_6

    .line 225
    .line 226
    invoke-virtual {v4, v6}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    invoke-interface {v3}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    invoke-interface {v3}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v4, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iput-object v4, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    new-instance v0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 246
    .line 247
    const-string v1, "Data connection SSL not configured"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_9
    const-string v4, "Opening passive data connection"

    .line 254
    .line 255
    invoke-interface {v3, v4}, Ldv3;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iput-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 265
    .line 266
    :goto_3
    invoke-interface {v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->isPassiveIpCheck()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    iget-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 273
    .line 274
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v4, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_a

    .line 295
    .line 296
    iget-object v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 297
    .line 298
    new-instance v5, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, " as it does not match the expected address "

    .line 307
    .line 308
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v2, v0}, Ldv3;->b(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->closeDataConnection()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    .line 324
    monitor-exit p0

    .line 325
    return-object v1

    .line 326
    :cond_a
    :try_start_4
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 327
    .line 328
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 337
    .line 338
    invoke-interface {v0}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getIdleTime()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    mul-int/lit16 v0, v0, 0x3e8

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 348
    .line 349
    const-string v1, "Passive data connection opened"

    .line 350
    .line 351
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 352
    .line 353
    .line 354
    :goto_4
    :try_start_5
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 355
    .line 356
    invoke-interface {v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getIdleTime()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    mul-int/lit16 v1, v1, 0x3e8

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 366
    .line 367
    instance-of v1, v0, Ljavax/net/ssl/SSLSocket;

    .line 368
    .line 369
    if-eqz v1, :cond_b

    .line 370
    .line 371
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 374
    .line 375
    .line 376
    :cond_b
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 377
    .line 378
    monitor-exit p0

    .line 379
    return-object v0

    .line 380
    :goto_5
    :try_start_6
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->closeDataConnection()V

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 384
    .line 385
    const-string v2, "FtpDataConnection.getDataSocket()"

    .line 386
    .line 387
    invoke-interface {v1, v2, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :goto_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 392
    throw v0
.end method

.method private getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lorg/apache/ftpserver/listener/Listener;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object v0
.end method

.method private resolveAddress(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/DataConnectionException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Lorg/apache/ftpserver/DataConnectionException;

    .line 12
    .line 13
    const-string v0, "Failed to resolve address"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lorg/apache/ftpserver/DataConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public declared-synchronized closeDataConnection()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_2

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :try_start_2
    iget-object v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 15
    .line 16
    const-string v3, "FtpDataConnection.closeDataSocket()"

    .line 17
    .line 18
    invoke-interface {v2, v3, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception v0

    .line 32
    :try_start_4
    iget-object v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 33
    .line 34
    const-string v3, "FtpDataConnection.closeDataSocket()"

    .line 35
    .line 36
    invoke-interface {v2, v3, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->port:I

    .line 54
    .line 55
    invoke-interface {v0, v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->releasePassivePort(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 59
    .line 60
    :cond_2
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    iput-wide v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->requestTime:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 67
    throw v0
.end method

.method public dispose()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->closeDataConnection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized initActiveDataConnection(Ljava/net/InetSocketAddress;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->closeDataConnection()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->passive:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->port:I

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->requestTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public declared-synchronized initPassiveDataConnection()Ljava/net/InetSocketAddress;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/DataConnectionException;
        }
    .end annotation

    .line 1
    const-string v0, "Failed to initate passive data connection: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 5
    .line 6
    const-string v2, "Initiating passive data connection"

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ldv3;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->closeDataConnection()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lorg/apache/ftpserver/DataConnectionConfiguration;->requestPassivePort()I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v2, -0x1

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    :try_start_1
    iget-object v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getPassiveAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->serverControlAddress:Ljava/net/InetAddress;

    .line 48
    .line 49
    iput-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catch_0
    move-exception v1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    invoke-interface {v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getPassiveAddress()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->resolveAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 67
    .line 68
    :goto_0
    iget-boolean v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->secure:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    iget-object v4, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    :try_start_2
    const-string v3, "Opening SSL passive data connection on address \"{}\" and port {}"

    .line 76
    .line 77
    iget-object v6, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v4, v3, v6, v7}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    new-instance v3, Ljava/net/ServerSocket;

    .line 93
    .line 94
    iget-object v4, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 95
    .line 96
    invoke-direct {v3, v1, v5, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 100
    .line 101
    iget-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 102
    .line 103
    const-string v4, "SSL Passive data connection created on address \"{}\" and port {}"

    .line 104
    .line 105
    iget-object v5, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v3, v4, v5, v1}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance v1, Lorg/apache/ftpserver/DataConnectionException;

    .line 116
    .line 117
    const-string v2, "Data connection SSL required but not configured."

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lorg/apache/ftpserver/DataConnectionException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_2
    const-string v3, "Opening passive data connection on address \"{}\" and port {}"

    .line 124
    .line 125
    iget-object v6, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v4, v3, v6, v7}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/net/ServerSocket;

    .line 135
    .line 136
    iget-object v4, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 137
    .line 138
    invoke-direct {v3, v1, v5, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 142
    .line 143
    iget-object v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->LOG:Ldv3;

    .line 144
    .line 145
    const-string v4, "Passive data connection created on address \"{}\" and port {}"

    .line 146
    .line 147
    iget-object v5, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v3, v4, v5, v1}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->port:I

    .line 163
    .line 164
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 165
    .line 166
    invoke-interface {v2}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getIdleTime()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    mul-int/lit16 v2, v2, 0x3e8

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    iput-boolean v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->passive:Z

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    iput-wide v1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->requestTime:J

    .line 183
    .line 184
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 185
    .line 186
    iget-object v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->address:Ljava/net/InetAddress;

    .line 187
    .line 188
    iget v3, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->port:I

    .line 189
    .line 190
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return-object v1

    .line 195
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->closeDataConnection()V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lorg/apache/ftpserver/DataConnectionException;

    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v2, v0, v1}, Lorg/apache/ftpserver/DataConnectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_3
    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->servSoc:Ljava/net/ServerSocket;

    .line 222
    .line 223
    new-instance v0, Lorg/apache/ftpserver/DataConnectionException;

    .line 224
    .line 225
    const-string v1, "Cannot find an available passive port."

    .line 226
    .line 227
    invoke-direct {v0, v1}, Lorg/apache/ftpserver/DataConnectionException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    throw v0
.end method

.method public isSecure()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->secure:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized isTimeout(J)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->requestTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->dataSoc:Ljava/net/Socket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v1

    .line 19
    :cond_1
    :try_start_2
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lorg/apache/ftpserver/DataConnectionConfiguration;->getIdleTime()I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    mul-int/lit16 v0, v0, 0x3e8

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :cond_2
    :try_start_3
    iget-wide v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->requestTime:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    sub-long/2addr p1, v2

    .line 42
    int-to-long v2, v0

    .line 43
    cmp-long p1, p1, v2

    .line 44
    .line 45
    if-gez p1, :cond_3

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return v1

    .line 49
    :cond_3
    monitor-exit p0

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    throw p1
.end method

.method public isZipMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->isZip:Z

    .line 2
    .line 3
    return p0
.end method

.method public openConnection()Lorg/apache/ftpserver/ftplet/DataConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/IODataConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->createDataSocket()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lorg/apache/ftpserver/impl/IODataConnection;-><init>(Ljava/net/Socket;Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setSecure(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->secure:Z

    .line 2
    .line 3
    return-void
.end method

.method public setServerControlAddress(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->serverControlAddress:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-void
.end method

.method public setZipMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->isZip:Z

    .line 2
    .line 3
    return-void
.end method
