.class public Lorg/apache/ftpserver/command/impl/USER;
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
    const-class v0, Lorg/apache/ftpserver/command/impl/USER;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v7, "User failed to login, session will be closed"

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    .line 8
    .line 9
    const-wide/16 v8, 0x2710

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    const-string v5, "USER"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v4, 0x1f5

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 39
    .line 40
    invoke-interface {p0, v7}, Ldv3;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v10}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, v8, v9}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move v11, v10

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    :try_start_1
    const-string v2, "userName"

    .line 56
    .line 57
    invoke-static {p1, v2, v6}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;->setProperty(Lorg/apache/mina/core/session/IoSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->isLoggedIn()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string v5, "USER"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v4, 0xe6

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    move-object/from16 v2, p3

    .line 89
    .line 90
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-string v5, "USER.invalid"

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v4, 0x212

    .line 102
    .line 103
    move-object v1, p1

    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    move-object/from16 v2, p3

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const-string v2, "anonymous"

    .line 117
    .line 118
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v3}, Lorg/apache/ftpserver/ConnectionConfig;->isAnonymousLoginEnabled()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    const-string v5, "USER.anonymous"

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/16 v4, 0x212

    .line 138
    .line 139
    move-object v1, p1

    .line 140
    move-object/from16 v3, p2

    .line 141
    .line 142
    move-object/from16 v2, p3

    .line 143
    .line 144
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/FtpStatistics;->getCurrentAnonymousLoginNumber()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxAnonymousLogins()I

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    iget-object v5, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 165
    .line 166
    if-nez v4, :cond_4

    .line 167
    .line 168
    :try_start_2
    const-string v11, "Currently {} anonymous users logged in, unlimited allowed"

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v5, v12, v11}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const-string v11, "Currently {} out of {} anonymous users logged in"

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-interface {v5, v11, v12, v13}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    if-eqz v2, :cond_5

    .line 192
    .line 193
    if-lt v3, v4, :cond_5

    .line 194
    .line 195
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 196
    .line 197
    const-string v2, "Too many anonymous users logged in, user will be disconnected"

    .line 198
    .line 199
    invoke-interface {v0, v2}, Ldv3;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v5, "USER.anonymous"

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/16 v4, 0x1a5

    .line 206
    .line 207
    move-object v1, p1

    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    move-object/from16 v2, p3

    .line 211
    .line 212
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/FtpStatistics;->getCurrentLoginNumber()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxLogins()I

    .line 230
    .line 231
    .line 232
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    iget-object v5, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 234
    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    :try_start_3
    const-string v11, "Currently {} users logged in, unlimited allowed"

    .line 238
    .line 239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-interface {v5, v12, v11}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    const-string v11, "Currently {} out of {} users logged in"

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v5, v11, v12, v13}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    if-eqz v4, :cond_7

    .line 261
    .line 262
    if-lt v3, v4, :cond_7

    .line 263
    .line 264
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 265
    .line 266
    const-string v2, "Too many users logged in, user will be disconnected"

    .line 267
    .line 268
    invoke-interface {v0, v2}, Ldv3;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v5, "USER.login"

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/16 v4, 0x1a5

    .line 275
    .line 276
    move-object v1, p1

    .line 277
    move-object/from16 v3, p2

    .line 278
    .line 279
    move-object/from16 v2, p3

    .line 280
    .line 281
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_7
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v3, v6}, Lorg/apache/ftpserver/ftplet/UserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v11, 0x1

    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    instance-of v4, v4, Ljava/net/InetSocketAddress;

    .line 306
    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    goto :goto_3

    .line 320
    :cond_8
    const/4 v4, 0x0

    .line 321
    :goto_3
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    .line 322
    .line 323
    invoke-interface {v0, v3}, Lorg/apache/ftpserver/ftplet/FtpStatistics;->getCurrentUserLoginNumber(Lorg/apache/ftpserver/ftplet/User;)I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    add-int/2addr v12, v11

    .line 328
    invoke-interface {v0, v3, v4}, Lorg/apache/ftpserver/ftplet/FtpStatistics;->getCurrentUserLoginNumber(Lorg/apache/ftpserver/ftplet/User;Ljava/net/InetAddress;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/2addr v0, v11

    .line 333
    invoke-direct {v5, v12, v0}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;-><init>(II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, v5}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 343
    .line 344
    const-string v2, "User logged in too many sessions, user will be disconnected"

    .line 345
    .line 346
    invoke-interface {v0, v2}, Ldv3;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v5, "USER.login"

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    const/16 v4, 0x1a5

    .line 353
    .line 354
    move-object v1, p1

    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move-object/from16 v2, p3

    .line 358
    .line 359
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_9
    :try_start_4
    invoke-virtual {p1, v6}, Lorg/apache/ftpserver/impl/FtpIoSession;->setUserArgument(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    const-string v5, "USER.anonymous"

    .line 374
    .line 375
    const/16 v4, 0x14b

    .line 376
    .line 377
    move-object v1, p1

    .line 378
    move-object/from16 v3, p2

    .line 379
    .line 380
    move-object/from16 v2, p3

    .line 381
    .line 382
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    goto :goto_4

    .line 392
    :cond_a
    const-string v5, "USER"

    .line 393
    .line 394
    const/16 v4, 0x14b

    .line 395
    .line 396
    move-object v1, p1

    .line 397
    move-object/from16 v3, p2

    .line 398
    .line 399
    move-object/from16 v2, p3

    .line 400
    .line 401
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :goto_4
    if-nez v11, :cond_b

    .line 410
    .line 411
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/USER;->LOG:Ldv3;

    .line 412
    .line 413
    invoke-interface {p0, v7}, Ldv3;->a(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v10}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-interface {p0, v8, v9}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 421
    .line 422
    .line 423
    :cond_b
    throw v0
.end method
