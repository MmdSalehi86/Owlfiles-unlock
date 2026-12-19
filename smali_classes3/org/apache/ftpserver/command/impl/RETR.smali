.class public Lorg/apache/ftpserver/command/impl/RETR;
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
    const-class v0, Lorg/apache/ftpserver/command/impl/RETR;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/RETR;->LOG:Ldv3;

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
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileOffset()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    invoke-interface/range {p3 .. p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-nez v6, :cond_1

    .line 10
    .line 11
    const-string v5, "RETR"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v4, 0x1f5

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_1
    const/4 v10, 0x0

    .line 44
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v6}, Lorg/apache/ftpserver/ftplet/FileSystemView;->getFile(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/FtpFile;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    move-object v7, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_2
    iget-object v3, p0, Lorg/apache/ftpserver/command/impl/RETR;->LOG:Ldv3;

    .line 56
    .line 57
    const-string v4, "Exception getting file object"

    .line 58
    .line 59
    invoke-interface {v3, v4, v0}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v10

    .line 63
    :goto_1
    if-nez v7, :cond_2

    .line 64
    .line 65
    const-string v5, "RETR.missing"

    .line 66
    .line 67
    const/16 v4, 0x226

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    move-object/from16 v2, p3

    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->doesExist()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    const-string v5, "RETR.missing"

    .line 93
    .line 94
    const/16 v4, 0x226

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    move-object/from16 v3, p2

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->isFile()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const-string v5, "RETR.invalid"

    .line 116
    .line 117
    const/16 v4, 0x226

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    move-object/from16 v2, p3

    .line 123
    .line 124
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-interface {v7}, Lorg/apache/ftpserver/ftplet/FtpFile;->isReadable()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    const-string v5, "RETR.permission"

    .line 139
    .line 140
    const/16 v4, 0x226

    .line 141
    .line 142
    move-object v1, p1

    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    move-object/from16 v2, p3

    .line 146
    .line 147
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move-object v12, v6

    .line 156
    move-object v11, v7

    .line 157
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v3, v0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;

    .line 162
    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    check-cast v0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->getInetAddress()Ljava/net/InetAddress;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    new-instance v0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;

    .line 174
    .line 175
    const-string v1, "PORT or PASV must be issued first"

    .line 176
    .line 177
    const/16 v3, 0x1f7

    .line 178
    .line 179
    invoke-direct {v0, v3, v1}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;-><init>(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    const-string v6, "RETR"

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/16 v5, 0x96

    .line 191
    .line 192
    move-object v2, p1

    .line 193
    move-object/from16 v4, p2

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    :try_start_3
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->openConnection()Lorg/apache/ftpserver/ftplet/DataConnection;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    const/4 v13, 0x1

    .line 213
    const-wide/16 v3, 0x0

    .line 214
    .line 215
    :try_start_4
    invoke-virtual {p0, p1, v11, v8, v9}, Lorg/apache/ftpserver/command/impl/RETR;->openInputStream(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpFile;J)Ljava/io/InputStream;

    .line 216
    .line 217
    .line 218
    move-result-object v10
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 219
    :try_start_5
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFtpletSession()Lorg/apache/ftpserver/ftplet/FtpSession;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v0, v5, v10}, Lorg/apache/ftpserver/ftplet/DataConnection;->transferToClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/io/InputStream;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    if-eqz v10, :cond_7

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :catch_1
    move-exception v0

    .line 237
    move-wide v8, v3

    .line 238
    goto :goto_3

    .line 239
    :catch_2
    move-exception v0

    .line 240
    move-wide v8, v3

    .line 241
    move-object v7, v11

    .line 242
    move-object v6, v12

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    :goto_2
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/RETR;->LOG:Ldv3;

    .line 245
    .line 246
    const-string v5, "File downloaded {}"

    .line 247
    .line 248
    invoke-interface {v0, v12, v5}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface/range {p2 .. p2}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-interface {v0, p1, v11, v3, v4}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setDownload(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpFile;J)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 260
    .line 261
    .line 262
    :cond_8
    :try_start_6
    invoke-static {v10}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 263
    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    move-wide v8, v3

    .line 267
    move-object v7, v11

    .line 268
    move-object v6, v12

    .line 269
    goto :goto_6

    .line 270
    :goto_3
    :try_start_7
    iget-object v1, p0, Lorg/apache/ftpserver/command/impl/RETR;->LOG:Ldv3;

    .line 271
    .line 272
    const-string v3, "IOException during data transfer"

    .line 273
    .line 274
    invoke-interface {v1, v3, v0}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    const-string v5, "RETR"

    .line 278
    .line 279
    const/16 v4, 0x227

    .line 280
    .line 281
    move-object v1, p1

    .line 282
    move-object/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v2, p3

    .line 285
    .line 286
    move-object v7, v11

    .line 287
    move-object v6, v12

    .line 288
    invoke-static/range {v1 .. v9}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catch_3
    move-exception v0

    .line 297
    move-object v7, v11

    .line 298
    move-object v6, v12

    .line 299
    move-wide v8, v3

    .line 300
    :goto_4
    iget-object v1, p0, Lorg/apache/ftpserver/command/impl/RETR;->LOG:Ldv3;

    .line 301
    .line 302
    const-string v3, "Socket exception during data transfer"

    .line 303
    .line 304
    invoke-interface {v1, v3, v0}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    const-string v5, "RETR"

    .line 308
    .line 309
    const/16 v4, 0x1aa

    .line 310
    .line 311
    move-object v1, p1

    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v2, p3

    .line 315
    .line 316
    invoke-static/range {v1 .. v9}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 321
    .line 322
    .line 323
    :goto_5
    :try_start_8
    invoke-static {v10}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 324
    .line 325
    .line 326
    :goto_6
    if-nez v13, :cond_0

    .line 327
    .line 328
    const-string v5, "RETR"

    .line 329
    .line 330
    const/16 v4, 0xe2

    .line 331
    .line 332
    move-object v1, p1

    .line 333
    move-object/from16 v3, p2

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    invoke-static/range {v1 .. v9}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;J)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :goto_7
    invoke-static {v10}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :catch_4
    move-exception v0

    .line 351
    move-object v7, v11

    .line 352
    iget-object v1, p0, Lorg/apache/ftpserver/command/impl/RETR;->LOG:Ldv3;

    .line 353
    .line 354
    const-string v3, "Exception getting the output data stream"

    .line 355
    .line 356
    invoke-interface {v1, v3, v0}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    const-string v5, "RETR"

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    const/16 v4, 0x1a9

    .line 363
    .line 364
    move-object v1, p1

    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v2, p3

    .line 368
    .line 369
    invoke-static/range {v1 .. v7}, Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedDataTransferFtpReply;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :goto_8
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v1}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 386
    .line 387
    .line 388
    throw v0
.end method

.method public openInputStream(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpFile;J)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataType()Lorg/apache/ftpserver/ftplet/DataType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lorg/apache/ftpserver/ftplet/DataType;->ASCII:Lorg/apache/ftpserver/ftplet/DataType;

    .line 6
    .line 7
    if-ne p0, p1, :cond_3

    .line 8
    .line 9
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-interface {p2, v0, v1}, Lorg/apache/ftpserver/ftplet/FtpFile;->createInputStream(J)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-wide/16 p1, 0x1

    .line 21
    .line 22
    add-long/2addr p1, v0

    .line 23
    cmp-long v2, v0, p3

    .line 24
    .line 25
    if-gez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    const-wide/16 p1, 0x2

    .line 39
    .line 40
    add-long/2addr v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v0, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "Cannot skip"

    .line 45
    .line 46
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    :cond_2
    return-object p0

    .line 51
    :cond_3
    invoke-interface {p2, p3, p4}, Lorg/apache/ftpserver/ftplet/FtpFile;->createInputStream(J)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
