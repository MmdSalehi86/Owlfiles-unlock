.class public final Lun4;
.super Landroid/os/AsyncTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lp91;

.field public b:Ljava/net/InetAddress;

.field public c:Ljava/net/Socket;

.field public d:Lvc2;

.field public e:Ljava/util/List;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    .line 3
    .line 4
    iget-object v2, p0, Lun4;->c:Ljava/net/Socket;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/io/DataInputStream;

    .line 21
    .line 22
    iget-object p0, p0, Lun4;->c:Ljava/net/Socket;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    const/high16 p0, 0x10000

    .line 32
    .line 33
    new-array p0, p0, [B

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/io/DataInputStream;->read([B)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, -0x1

    .line 40
    if-le p1, v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2, p1}, Ljava/lang/String;-><init>([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0

    .line 52
    :goto_0
    const-string p1, "[Skyjos]"

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, [Ljava/lang/Void;

    .line 6
    .line 7
    const-string v2, "[Skyjos]"

    .line 8
    .line 9
    iget-object v0, v1, Lun4;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v1, Lun4;->b:Ljava/net/InetAddress;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/net/Socket;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v1, Lun4;->c:Ljava/net/Socket;

    .line 22
    .line 23
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 24
    .line 25
    const/16 v5, 0x1269

    .line 26
    .line 27
    invoke-direct {v4, v3, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lun4;->c:Ljava/net/Socket;

    .line 31
    .line 32
    const/16 v6, 0x1388

    .line 33
    .line 34
    invoke-virtual {v5, v4, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 38
    .line 39
    .line 40
    const-string v3, "START_SEND_ACTION"

    .line 41
    .line 42
    filled-new-array {v3}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 61
    .line 62
    new-instance v6, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v6, "/"

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v3, 0x0

    .line 89
    :cond_1
    :goto_0
    if-eqz v3, :cond_10

    .line 90
    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 111
    .line 112
    new-instance v8, Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    invoke-static {v8}, Lpd2;->h(Ljava/io/File;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/io/File;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_3

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_2

    .line 168
    .line 169
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/io/File;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_e

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    cmp-long v7, v7, v9

    .line 210
    .line 211
    if-lez v7, :cond_e

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_7

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const/4 v7, 0x0

    .line 233
    :goto_4
    if-eqz v7, :cond_e

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_e

    .line 240
    .line 241
    new-instance v8, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v11, "STORE "

    .line 244
    .line 245
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v11, " "

    .line 256
    .line 257
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v1, v7}, Lun4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-nez v7, :cond_8

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const-string v8, "RESPONSE_STORE OK"

    .line 285
    .line 286
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_e

    .line 291
    .line 292
    new-instance v7, Lvc2;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v7, v1, Lun4;->d:Lvc2;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iput-object v8, v7, Lvc2;->a:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v7, v1, Lun4;->d:Lvc2;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    iput-wide v11, v7, Lvc2;->b:J

    .line 312
    .line 313
    iget-object v7, v1, Lun4;->d:Lvc2;

    .line 314
    .line 315
    sget-object v8, Luc2;->Waiting:Luc2;

    .line 316
    .line 317
    iput-object v8, v7, Lvc2;->e:Luc2;

    .line 318
    .line 319
    const-string v7, "SEND_FILE_ACTION"

    .line 320
    .line 321
    filled-new-array {v7}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v1, v7}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v7, "SEND_FILE_PROGRESS_ACTION"

    .line 329
    .line 330
    iget-object v8, v1, Lun4;->d:Lvc2;

    .line 331
    .line 332
    sget-object v11, Luc2;->Transferring:Luc2;

    .line 333
    .line 334
    iput-object v11, v8, Lvc2;->e:Luc2;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    :try_start_1
    new-instance v8, Ljava/io/FileInputStream;

    .line 340
    .line 341
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 342
    .line 343
    .line 344
    iget-object v11, v1, Lun4;->c:Ljava/net/Socket;

    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const v12, 0x8000

    .line 351
    .line 352
    .line 353
    new-array v12, v12, [B

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    :goto_5
    invoke-virtual {v8, v12}, Ljava/io/InputStream;->read([B)I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    const/4 v15, -0x1

    .line 361
    if-eq v14, v15, :cond_9

    .line 362
    .line 363
    invoke-virtual {v11, v12, v4, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v15, :cond_a

    .line 371
    .line 372
    :cond_9
    move-object v14, v3

    .line 373
    goto :goto_7

    .line 374
    :cond_a
    int-to-long v14, v14

    .line 375
    add-long/2addr v9, v14

    .line 376
    long-to-float v14, v9

    .line 377
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 381
    long-to-float v4, v4

    .line 382
    div-float v4, v14, v4

    .line 383
    .line 384
    sub-float v5, v4, v13

    .line 385
    .line 386
    move-object v14, v3

    .line 387
    move/from16 v16, v4

    .line 388
    .line 389
    float-to-double v3, v5

    .line 390
    const-wide v17, 0x3f947ae147ae147bL    # 0.02

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    cmpl-double v3, v3, v17

    .line 396
    .line 397
    if-ltz v3, :cond_b

    .line 398
    .line 399
    :try_start_2
    iget-object v3, v1, Lun4;->d:Lvc2;

    .line 400
    .line 401
    iput-wide v9, v3, Lvc2;->d:J

    .line 402
    .line 403
    filled-new-array {v7}, [Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object v3, v14

    .line 411
    move/from16 v13, v16

    .line 412
    .line 413
    :goto_6
    const/4 v4, 0x0

    .line 414
    goto :goto_5

    .line 415
    :catch_0
    move-exception v0

    .line 416
    goto :goto_8

    .line 417
    :cond_b
    move-object v3, v14

    .line 418
    goto :goto_6

    .line 419
    :catch_1
    move-exception v0

    .line 420
    move-object v14, v3

    .line 421
    goto :goto_8

    .line 422
    :goto_7
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_c
    iget-object v0, v1, Lun4;->d:Lvc2;

    .line 433
    .line 434
    sget-object v3, Luc2;->Complete:Luc2;

    .line 435
    .line 436
    iput-object v3, v0, Lvc2;->e:Luc2;

    .line 437
    .line 438
    filled-new-array {v7}, [Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :goto_8
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_d

    .line 451
    .line 452
    iget-object v3, v1, Lun4;->d:Lvc2;

    .line 453
    .line 454
    sget-object v4, Luc2;->Failure:Luc2;

    .line 455
    .line 456
    iput-object v4, v3, Lvc2;->e:Luc2;

    .line 457
    .line 458
    filled-new-array {v7}, [Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    :goto_9
    const-wide/16 v3, 0x7d0

    .line 473
    .line 474
    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 475
    .line 476
    .line 477
    :catch_2
    const-string v0, "STORE_COMPLETED"

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lun4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    const-string v3, "RESPONSE_STORE_COMPLETED"

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    goto :goto_a

    .line 492
    :cond_e
    move-object v14, v3

    .line 493
    :cond_f
    :goto_a
    move-object v3, v14

    .line 494
    const/4 v4, 0x0

    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_10
    :goto_b
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_11

    .line 502
    .line 503
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_11
    const-string v0, "DISCONNECT"

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Lun4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lun4;->c:Ljava/net/Socket;

    .line 512
    .line 513
    if-eqz v0, :cond_12

    .line 514
    .line 515
    :try_start_4
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_12

    .line 520
    .line 521
    iget-object v0, v1, Lun4;->c:Ljava/net/Socket;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 524
    .line 525
    .line 526
    :catch_3
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :catch_4
    move-exception v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 535
    .line 536
    .line 537
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 538
    .line 539
    :goto_c
    return-object v0
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    const-string v1, "START_SEND_ACTION"

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x7f0b0438

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lun4;->a:Lp91;

    .line 28
    .line 29
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ltn4;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v1, 0x7f0b0444

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v1, 0x7f0b0443

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/skyjos/fileexplorer/ui/widget/RadarView;

    .line 59
    .line 60
    iget-boolean v1, p1, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->i:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iput-boolean v0, p1, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->t:Z

    .line 65
    .line 66
    iput-boolean v0, p1, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->i:Z

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/ListView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lin4;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lin4;-><init>(Landroidx/fragment/app/t;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Ltn4;->b:Lin4;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string v1, "SEND_FILE_ACTION"

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lun4;->a:Lp91;

    .line 105
    .line 106
    iget-object p0, p0, Lun4;->d:Lvc2;

    .line 107
    .line 108
    iget-object p1, p1, Lp91;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ltn4;

    .line 111
    .line 112
    iget-object v0, p1, Ltn4;->b:Lin4;

    .line 113
    .line 114
    iget-object v0, v0, Lin4;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object p0, p1, Ltn4;->b:Lin4;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string v1, "SEND_FILE_PROGRESS_ACTION"

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-object p1, p0, Lun4;->a:Lp91;

    .line 134
    .line 135
    iget-object p0, p0, Lun4;->d:Lvc2;

    .line 136
    .line 137
    iget-object p1, p1, Lp91;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ltn4;

    .line 140
    .line 141
    iget-object v1, p1, Ltn4;->b:Lin4;

    .line 142
    .line 143
    iget-object v1, v1, Lin4;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/ListView;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    const v1, 0x7f0b0437

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/widget/ProgressBar;

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    iget-object v2, p0, Lvc2;->e:Luc2;

    .line 183
    .line 184
    sget-object v4, Luc2;->Complete:Luc2;

    .line 185
    .line 186
    const v5, 0x7f0b0434

    .line 187
    .line 188
    .line 189
    if-ne v2, v4, :cond_4

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    const p1, 0x7f1403dd

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    sget-object v4, Luc2;->Failure:Luc2;

    .line 210
    .line 211
    if-ne v2, v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    const p1, 0x7f140666

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-ne v2, v3, :cond_6

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget-wide v2, p0, Lvc2;->d:J

    .line 241
    .line 242
    long-to-float v0, v2

    .line 243
    iget-wide v2, p0, Lvc2;->b:J

    .line 244
    .line 245
    long-to-float p0, v2

    .line 246
    div-float/2addr v0, p0

    .line 247
    const/high16 p0, 0x42c80000    # 100.0f

    .line 248
    .line 249
    mul-float/2addr v0, p0

    .line 250
    float-to-int p0, v0

    .line 251
    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Landroid/widget/TextView;

    .line 259
    .line 260
    if-eqz p0, :cond_7

    .line 261
    .line 262
    const p1, 0x7f1403db

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 266
    .line 267
    .line 268
    :cond_7
    :goto_0
    return-void
.end method
