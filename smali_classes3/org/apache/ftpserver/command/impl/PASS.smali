.class public Lorg/apache/ftpserver/command/impl/PASS;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final LOG:Ldv3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/command/impl/PASS;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 11
    .line 12
    return-void
.end method

.method private delayAfterLoginFailure(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Waiting for "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " milliseconds due to login failure"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    int-to-long p0, p1

    .line 28
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v8, "Login success - "

    .line 4
    .line 5
    const-string v9, "Anonymous login success - "

    .line 6
    .line 7
    const-string v2, "Login failure - "

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v10, v0

    .line 14
    check-cast v10, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p3 .. p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    invoke-virtual/range {p1 .. p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUserArgument()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v5, "PASS"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v4, 0x1f7

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    move-object/from16 v2, p3

    .line 46
    .line 47
    :try_start_1
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    move-object v3, v1

    .line 52
    :try_start_2
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object v3, v1

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :catchall_2
    move-exception v0

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :cond_0
    move-object/from16 v3, p1

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->isLoggedIn()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v5, "PASS"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v4, 0xca

    .line 83
    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    :try_start_4
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    move-object v3, v1

    .line 94
    :try_start_5
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    if-eqz v7, :cond_2

    .line 102
    .line 103
    :try_start_6
    const-string v0, "anonymous"

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v13, v11

    .line 114
    :goto_0
    if-eqz v13, :cond_4

    .line 115
    .line 116
    invoke-interface {v10}, Lorg/apache/ftpserver/ftplet/FtpStatistics;->getCurrentAnonymousLoginNumber()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v5}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxAnonymousLogins()I

    .line 125
    .line 126
    .line 127
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    iget-object v6, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 129
    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    :try_start_7
    const-string v14, "Currently {} anonymous users logged in, unlimited allowed"

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-interface {v6, v15, v14}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string v14, "Currently {} out of {} anonymous users logged in"

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v6, v14, v15, v4}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    if-lt v0, v5, :cond_4

    .line 156
    .line 157
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 158
    .line 159
    const-string v1, "Too many anonymous users logged in, user will be disconnected"

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v5, "PASS.anonymous"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v4, 0x1a5

    .line 168
    .line 169
    move-object/from16 v2, p3

    .line 170
    .line 171
    move-object v1, v3

    .line 172
    move-object/from16 v3, p2

    .line 173
    .line 174
    :try_start_8
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 178
    move-object v3, v1

    .line 179
    :try_start_9
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    :try_start_a
    invoke-interface {v10}, Lorg/apache/ftpserver/ftplet/FtpStatistics;->getCurrentLoginNumber()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxLogins()I

    .line 195
    .line 196
    .line 197
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 198
    iget-object v5, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 199
    .line 200
    if-nez v4, :cond_5

    .line 201
    .line 202
    :try_start_b
    const-string v6, "Currently {} users logged in, unlimited allowed"

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-interface {v5, v14, v6}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const-string v6, "Currently {} out of {} users logged in"

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-interface {v5, v6, v14, v15}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    if-eqz v4, :cond_6

    .line 226
    .line 227
    if-lt v0, v4, :cond_6

    .line 228
    .line 229
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 230
    .line 231
    const-string v1, "Too many users logged in, user will be disconnected"

    .line 232
    .line 233
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v5, "PASS.login"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/16 v4, 0x1a5

    .line 240
    .line 241
    move-object/from16 v2, p3

    .line 242
    .line 243
    move-object v1, v3

    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    :try_start_c
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 250
    move-object v3, v1

    .line 251
    :try_start_d
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    :try_start_e
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 262
    const/4 v4, 0x0

    .line 263
    :try_start_f
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;

    .line 264
    .line 265
    invoke-direct {v5}, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    instance-of v6, v6, Ljava/net/InetSocketAddress;

    .line 273
    .line 274
    if-eqz v6, :cond_7

    .line 275
    .line 276
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v5, v6}, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->setInetAddress(Ljava/net/InetAddress;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_0
    move-exception v0

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    :goto_3
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getClientCertificates()[Ljava/security/cert/Certificate;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v5, v6}, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->setCertificateChain([Ljava/security/cert/Certificate;)V

    .line 297
    .line 298
    .line 299
    if-eqz v13, :cond_8

    .line 300
    .line 301
    new-instance v6, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;

    .line 302
    .line 303
    invoke-direct {v6, v5}, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;-><init>(Lorg/apache/ftpserver/usermanager/impl/UserMetadata;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    new-instance v6, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 308
    .line 309
    invoke-direct {v6, v7, v12, v5}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/usermanager/impl/UserMetadata;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-interface {v0, v6}, Lorg/apache/ftpserver/ftplet/UserManager;->authenticate(Lorg/apache/ftpserver/ftplet/Authentication;)Lorg/apache/ftpserver/ftplet/User;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_f
    .catch Lorg/apache/ftpserver/ftplet/AuthenticationFailedException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 316
    goto :goto_7

    .line 317
    :goto_5
    :try_start_10
    iget-object v5, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 318
    .line 319
    const-string v6, "PASS.execute()"

    .line 320
    .line 321
    invoke-interface {v5, v6, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :goto_6
    move-object v0, v4

    .line 325
    goto :goto_7

    .line 326
    :catch_1
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 327
    .line 328
    const-string v5, "User failed to log in"

    .line 329
    .line 330
    invoke-interface {v0, v5}, Ldv3;->b(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :goto_7
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUserArgument()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getMaxIdleTime()I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getEnabled()Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-nez v15, :cond_9

    .line 353
    .line 354
    const-string v5, "PASS"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    const/16 v4, 0x212

    .line 358
    .line 359
    move-object/from16 v2, p3

    .line 360
    .line 361
    move-object v1, v3

    .line 362
    move-object/from16 v3, p2

    .line 363
    .line 364
    :try_start_11
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 368
    move-object v3, v1

    .line 369
    :try_start_12
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    :try_start_13
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUser(Lorg/apache/ftpserver/ftplet/User;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUserArgument(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getMaxIdleTime()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v3, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;->setMaxIdleTime(I)V

    .line 387
    .line 388
    .line 389
    const/16 v16, 0x1

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_a
    invoke-virtual {v3, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUser(Lorg/apache/ftpserver/ftplet/User;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 393
    .line 394
    .line 395
    move/from16 v16, v11

    .line 396
    .line 397
    :goto_8
    if-nez v16, :cond_c

    .line 398
    .line 399
    :try_start_14
    invoke-virtual {v3, v5}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUser(Lorg/apache/ftpserver/ftplet/User;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v6}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUserArgument(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v14}, Lorg/apache/ftpserver/impl/FtpIoSession;->setMaxIdleTime(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v0}, Lorg/apache/ftpserver/ConnectionConfig;->getLoginFailureDelay()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-direct {v1, v0}, Lorg/apache/ftpserver/command/impl/PASS;->delayAfterLoginFailure(I)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 420
    .line 421
    new-instance v4, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v0, v2}, Ldv3;->b(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v6, "PASS"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 437
    .line 438
    const/16 v5, 0x212

    .line 439
    .line 440
    move-object/from16 v4, p2

    .line 441
    .line 442
    move-object v2, v3

    .line 443
    move-object/from16 v3, p3

    .line 444
    .line 445
    :try_start_15
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 446
    .line 447
    .line 448
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 449
    move-object v3, v2

    .line 450
    :try_start_16
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 451
    .line 452
    .line 453
    invoke-interface {v10, v3}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setLoginFail(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->increaseFailedLogins()V

    .line 457
    .line 458
    .line 459
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxLoginFailures()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_b

    .line 468
    .line 469
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFailedLogins()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-lt v2, v0, :cond_b

    .line 474
    .line 475
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 476
    .line 477
    const-string v1, "User exceeded the number of allowed failed logins, session will be closed"

    .line 478
    .line 479
    invoke-interface {v0, v1}, Ldv3;->b(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v11}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-wide/16 v1, 0x2710

    .line 487
    .line 488
    invoke-interface {v0, v1, v2}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :catchall_3
    move-exception v0

    .line 493
    :goto_9
    move/from16 v11, v16

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_b
    :goto_a
    if-nez v16, :cond_e

    .line 497
    .line 498
    :goto_b
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :catchall_4
    move-exception v0

    .line 503
    move-object v3, v2

    .line 504
    goto :goto_9

    .line 505
    :cond_c
    :try_start_17
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getFileSystemManager()Lorg/apache/ftpserver/ftplet/FileSystemFactory;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v2, v0}, Lorg/apache/ftpserver/ftplet/FileSystemFactory;->createFileSystemView(Lorg/apache/ftpserver/ftplet/User;)Lorg/apache/ftpserver/ftplet/FileSystemView;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->setLogin(Lorg/apache/ftpserver/ftplet/FileSystemView;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v10, v3}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setLogin(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 517
    .line 518
    .line 519
    const-string v6, "PASS"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 520
    .line 521
    const/16 v5, 0xe6

    .line 522
    .line 523
    move-object/from16 v4, p2

    .line 524
    .line 525
    move-object v2, v3

    .line 526
    move-object/from16 v3, p3

    .line 527
    .line 528
    :try_start_18
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 529
    .line 530
    .line 531
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 532
    move-object v3, v2

    .line 533
    :try_start_19
    invoke-virtual {v3, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 534
    .line 535
    .line 536
    iget-object v0, v1, Lorg/apache/ftpserver/command/impl/PASS;->LOG:Ldv3;

    .line 537
    .line 538
    if-eqz v13, :cond_d

    .line 539
    .line 540
    :try_start_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-interface {v0, v1}, Ldv3;->s(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v0, v1}, Ldv3;->s(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 569
    .line 570
    .line 571
    :goto_c
    if-nez v16, :cond_e

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_e
    :goto_d
    return-void

    .line 575
    :goto_e
    if-nez v11, :cond_f

    .line 576
    .line 577
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->reinitialize()V

    .line 578
    .line 579
    .line 580
    :cond_f
    throw v0
.end method
