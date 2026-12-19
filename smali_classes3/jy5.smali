.class public final Ljy5;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Z

.field public p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct {v1}, Lat7;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    iput v2, v1, Ljy5;->n:I

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iput-wide v3, v1, Ljy5;->p:J

    .line 15
    .line 16
    iput-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    iput-object v3, v1, Lat7;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Server Info is null!"

    .line 25
    .line 26
    invoke-static {v0}, Lcs0;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object v0, v1, Ljy5;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 37
    .line 38
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Ljy5;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 51
    .line 52
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v4, v1, Ljy5;->j:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "SMB_USER_NAME_KEY"

    .line 67
    .line 68
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iput-object v3, v1, Ljy5;->i:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    iget-object v3, v1, Ljy5;->j:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "SMB_PASSWORD_KEY"

    .line 85
    .line 86
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    iput-object v3, v1, Ljy5;->j:Ljava/lang/String;

    .line 93
    .line 94
    :cond_2
    iget-object v3, v1, Ljy5;->i:Ljava/lang/String;

    .line 95
    .line 96
    const-string v4, ""

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    iput-object v4, v1, Ljy5;->i:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    iget-object v3, v1, Ljy5;->j:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iput-object v4, v1, Ljy5;->j:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v5, "SFTP_LOGON_TYPE"

    .line 113
    .line 114
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const-string v6, "/"

    .line 122
    .line 123
    if-eqz v3, :cond_c

    .line 124
    .line 125
    const-string v7, "SFTP_LOGON_TYPE_KEY"

    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v3, "SFTP_KEY_PATH"

    .line 138
    .line 139
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v1, Ljy5;->m:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v7, 0x1

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iput-boolean v7, v1, Ljy5;->o:Z

    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    iput-boolean v7, v1, Ljy5;->o:Z

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    :try_start_0
    iget-object v8, v1, Lat7;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v8, v5}, La25;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v10, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 198
    .line 199
    iget-object v10, v10, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v10, ".opk"

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    new-instance v10, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v11, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 225
    .line 226
    iget-object v11, v11, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v11, ".ppk"

    .line 232
    .line 233
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    new-instance v11, Ljava/io/File;

    .line 241
    .line 242
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_7

    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 254
    .line 255
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v12, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 268
    .line 269
    .line 270
    move-result-wide v15

    .line 271
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    if-eqz v17, :cond_9

    .line 276
    .line 277
    cmp-long v13, v13, v15

    .line 278
    .line 279
    if-nez v13, :cond_9

    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 286
    .line 287
    .line 288
    move-result-wide v15

    .line 289
    cmp-long v13, v13, v15

    .line 290
    .line 291
    if-nez v13, :cond_9

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-eqz v13, :cond_8

    .line 298
    .line 299
    move-object v3, v10

    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_8
    new-instance v13, Ljava/io/BufferedReader;

    .line 303
    .line 304
    new-instance v14, Ljava/io/FileReader;

    .line 305
    .line 306
    invoke-direct {v14, v9}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    .line 317
    .line 318
    .line 319
    const-string v13, "PuTTY"

    .line 320
    .line 321
    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_9

    .line 326
    .line 327
    :goto_0
    move-object v3, v9

    .line 328
    goto :goto_3

    .line 329
    :catch_0
    move-exception v0

    .line 330
    goto :goto_2

    .line 331
    :cond_9
    invoke-static {v12}, Lnl6;->h(Ljava/io/File;)Z

    .line 332
    .line 333
    .line 334
    sget v13, Lpd2;->a:I

    .line 335
    .line 336
    new-array v13, v7, [Ljava/nio/file/CopyOption;

    .line 337
    .line 338
    sget-object v14, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 339
    .line 340
    aput-object v14, v13, v5

    .line 341
    .line 342
    invoke-static {v11, v0, v7, v13}, Lpd2;->c(Ljava/io/File;Ljava/io/File;Z[Ljava/nio/file/CopyOption;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v7, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 357
    .line 358
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v7, ".pass"

    .line 364
    .line 365
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v7, Ljava/io/File;

    .line 373
    .line 374
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Lnl6;->h(Ljava/io/File;)Z

    .line 378
    .line 379
    .line 380
    iget-object v8, v1, Ljy5;->j:Ljava/lang/String;

    .line 381
    .line 382
    if-nez v8, :cond_a

    .line 383
    .line 384
    iput-object v4, v1, Ljy5;->j:Ljava/lang/String;

    .line 385
    .line 386
    :cond_a
    new-instance v8, Ljava/io/BufferedWriter;

    .line 387
    .line 388
    new-instance v11, Ljava/io/FileWriter;

    .line 389
    .line 390
    invoke-direct {v11, v0}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v8, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 394
    .line 395
    .line 396
    iget-object v11, v1, Ljy5;->j:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v8, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/io/BufferedWriter;->close()V

    .line 402
    .line 403
    .line 404
    invoke-static {v9, v10, v0}, Lcom/skyjos/ndklibs/Kit;->convertToPPK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    move-object v9, v10

    .line 417
    goto :goto_1

    .line 418
    :cond_b
    invoke-static {v12}, Lnl6;->h(Ljava/io/File;)Z

    .line 419
    .line 420
    .line 421
    :goto_1
    invoke-static {v7}, Lnl6;->h(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :goto_2
    const-string v7, "[Skyjos]"

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 432
    .line 433
    .line 434
    :goto_3
    if-eqz v3, :cond_d

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_d

    .line 441
    .line 442
    iput-object v3, v1, Ljy5;->m:Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_c
    iput-object v4, v1, Ljy5;->m:Ljava/lang/String;

    .line 446
    .line 447
    :cond_d
    :goto_4
    iget-object v0, v1, Ljy5;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v3, "PATH"

    .line 454
    .line 455
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_e

    .line 466
    .line 467
    iput-object v0, v1, Ljy5;->l:Ljava/lang/String;

    .line 468
    .line 469
    :cond_e
    iget-object v0, v1, Ljy5;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v3, "HOST"

    .line 476
    .line 477
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/String;

    .line 482
    .line 483
    iput-object v0, v1, Ljy5;->k:Ljava/lang/String;

    .line 484
    .line 485
    const-string v7, "://"

    .line 486
    .line 487
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-eqz v8, :cond_f

    .line 492
    .line 493
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    const/4 v9, 0x3

    .line 502
    if-le v8, v9, :cond_f

    .line 503
    .line 504
    add-int/2addr v7, v9

    .line 505
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v1, Ljy5;->k:Ljava/lang/String;

    .line 510
    .line 511
    :cond_f
    iget-object v0, v1, Ljy5;->k:Ljava/lang/String;

    .line 512
    .line 513
    const/16 v7, 0x2f

    .line 514
    .line 515
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-lez v0, :cond_12

    .line 520
    .line 521
    iget-object v7, v1, Ljy5;->k:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget-object v7, v1, Ljy5;->k:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget-object v7, v1, Ljy5;->l:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v7, :cond_10

    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_11

    .line 542
    .line 543
    :cond_10
    iput-object v0, v1, Ljy5;->l:Ljava/lang/String;

    .line 544
    .line 545
    :cond_11
    iput-object v5, v1, Ljy5;->k:Ljava/lang/String;

    .line 546
    .line 547
    :cond_12
    iget-object v0, v1, Ljy5;->k:Ljava/lang/String;

    .line 548
    .line 549
    if-eqz v0, :cond_18

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_13

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_13
    iget-object v0, v1, Ljy5;->l:Ljava/lang/String;

    .line 559
    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_14
    iget-object v0, v1, Ljy5;->l:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_16

    .line 576
    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    iget-object v3, v1, Ljy5;->l:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v0, v3, v6}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iput-object v0, v1, Ljy5;->l:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_15
    :goto_5
    iput-object v4, v1, Ljy5;->l:Ljava/lang/String;

    .line 592
    .line 593
    :cond_16
    :goto_6
    iget-object v0, v1, Ljy5;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const-string v3, "SMB_SERVER_PORT"

    .line 600
    .line 601
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/lang/String;

    .line 606
    .line 607
    if-eqz v0, :cond_17

    .line 608
    .line 609
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    iput v0, v1, Ljy5;->n:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :catch_1
    iput v2, v1, Ljy5;->n:I

    .line 617
    .line 618
    :cond_17
    :goto_7
    return-void

    .line 619
    :cond_18
    :goto_8
    iget-object v0, v1, Ljy5;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/String;

    .line 630
    .line 631
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 13

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ljy5;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lit5;

    .line 6
    .line 7
    new-instance v0, Lss7;

    .line 8
    .line 9
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f1404ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x271e

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/skyjos/ndklibs/Kit;->getHomePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :cond_1
    iget-boolean v3, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    const-string v4, "/"

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    invoke-virtual {v1, v2}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v3, v1

    .line 81
    const/4 v5, 0x0

    .line 82
    move v6, v5

    .line 83
    :goto_0
    if-ge v6, v3, :cond_b

    .line 84
    .line 85
    aget-object v7, v1, v6

    .line 86
    .line 87
    iget-boolean v8, p0, Lat7;->d:Z

    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iput-boolean v5, p0, Lat7;->d:Z

    .line 92
    .line 93
    new-instance p0, Lit5;

    .line 94
    .line 95
    invoke-direct {p0}, Lit5;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    if-nez v7, :cond_4

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    iget-object v8, v7, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8}, Lcs0;->u(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_5
    const-string v9, "."

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_a

    .line 120
    .line 121
    const-string v9, ".."

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_6
    new-instance v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v9, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 137
    .line 138
    iget-object v10, v9, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v10, v8, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 143
    .line 144
    iput-object v9, v8, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 145
    .line 146
    iget-object v9, v7, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v10, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iput-object v10, v8, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    :try_start_2
    iget-boolean v10, v7, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    iput-boolean v10, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 171
    .line 172
    invoke-virtual {v9, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_7

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    sub-int/2addr v11, v10

    .line 183
    invoke-virtual {v9, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v8, v9}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    move-exception v7

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-virtual {v8, v9}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    iput-boolean v5, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 198
    .line 199
    invoke-virtual {v8, v9}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-wide v9, v7, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 203
    .line 204
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 205
    .line 206
    :goto_1
    iput-object p1, v8, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 207
    .line 208
    iget-object v9, v7, Lcom/skyjos/ndklibs/FileMeta;->symLink:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v9, :cond_9

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iput-object v9, v8, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 217
    .line 218
    const-wide/16 v9, 0x0

    .line 219
    .line 220
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 221
    .line 222
    :cond_9
    iget-wide v9, v7, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 223
    .line 224
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    mul-double/2addr v9, v11

    .line 230
    double-to-long v9, v9

    .line 231
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 232
    .line 233
    iget-boolean v7, v7, Lcom/skyjos/ndklibs/FileMeta;->isHidden:Z

    .line 234
    .line 235
    iput-boolean v7, v8, Lcom/skyjos/fileexplorer/Metadata;->L:Z

    .line 236
    .line 237
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :goto_2
    :try_start_3
    const-string v8, "[Skyjos]"

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v8, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_b
    new-instance p0, Lit5;

    .line 255
    .line 256
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :catch_1
    move-exception p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    const-string v0, "Access Denied"

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_c

    .line 278
    .line 279
    const-string v0, "Login Denied"

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance p1, Lit5;

    .line 288
    .line 289
    new-instance v0, Lss7;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    const/4 v1, 0x3

    .line 296
    invoke-direct {v0, p0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :cond_d
    new-instance p1, Lit5;

    .line 304
    .line 305
    new-instance v0, Lss7;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const/16 v1, 0x3ea

    .line 312
    .line 313
    invoke-direct {v0, p0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 317
    .line 318
    .line 319
    return-object p1
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 31
    .line 32
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "Blank"

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v2, Lib0;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p2, v2}, Lcom/skyjos/ndklibs/Kit;->uploadFromLocal(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/ProgressHandler;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :try_start_2
    new-instance p0, Lit5;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_1
    move-exception p0

    .line 67
    const-string p1, "[Skyjos]"

    .line 68
    .line 69
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f14020f

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, "/"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v2}, Lcom/skyjos/ndklibs/Kit;->createFolder(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p0, Lit5;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 57
    .line 58
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p2, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    :catch_0
    new-instance p1, Lit5;

    .line 69
    .line 70
    new-instance p2, Lss7;

    .line 71
    .line 72
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p0, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/16 v1, 0x3fc

    .line 79
    .line 80
    invoke-direct {p2, p0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-direct {p1, p0, v0, p2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 6

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    iget-boolean v3, p0, Lat7;->d:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljy5;->u(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 58
    .line 59
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v2

    .line 77
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    .line 93
    .line 94
    :try_start_3
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 97
    .line 98
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_2
    move-exception v2

    .line 116
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_1
    new-instance p0, Lit5;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :goto_2
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ljy5;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lit5;

    .line 6
    .line 7
    new-instance p2, Lss7;

    .line 8
    .line 9
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 10
    .line 11
    const p3, 0x7f1404ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p3, 0x271e

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    iput-wide v6, p0, Ljy5;->p:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 34
    .line 35
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :try_start_2
    iget-object v1, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v2, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v3, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 72
    .line 73
    new-instance v5, Ley5;

    .line 74
    .line 75
    invoke-direct {v5, p0, p3}, Ley5;-><init>(Ljy5;Lqe5;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p0, Lat7;->d:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    :try_start_4
    new-instance p0, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-wide p1, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 101
    .line 102
    cmp-long p3, p1, v6

    .line 103
    .line 104
    if-lez p3, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    :try_start_5
    new-instance p0, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lpd2;->d(Ljava/io/File;)Z

    .line 120
    .line 121
    .line 122
    :catch_2
    :cond_3
    :goto_0
    new-instance p0, Lit5;

    .line 123
    .line 124
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :catch_3
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    const-string p1, "[Skyjos]"

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    new-instance p1, Lit5;

    .line 140
    .line 141
    new-instance p2, Lss7;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/16 p3, 0x3ea

    .line 148
    .line 149
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    return-object p1
.end method

.method public final g()Lit5;
    .locals 3

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Bad Connection"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "BadConnection"

    .line 19
    .line 20
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 23
    .line 24
    new-instance p0, Lit5;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ljy5;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 39
    .line 40
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    new-instance p0, Lit5;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lhy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lhy5;-><init>(Ljy5;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "[Skyjos]"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lcs0;->w(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, p1}, Ljy5;->h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    invoke-static {v5}, Lmy;->f(Ljava/io/InputStream;)Lbw7;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-class v7, Lx32;

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lx32;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6}, Lx32;->u()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iget-object v6, v6, Lx32;->f:[B

    .line 59
    .line 60
    array-length v7, v6

    .line 61
    invoke-static {v6, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    new-instance v8, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v8}, Lpd2;->r([BLjava/io/File;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lit5;

    .line 80
    .line 81
    invoke-direct {v0, v2, v7}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object v4, v0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    move-object v4, v5

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object v5, v4

    .line 99
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_2
    if-eqz v4, :cond_1

    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 112
    .line 113
    .line 114
    :catch_2
    :cond_1
    throw p0

    .line 115
    :catch_3
    :cond_2
    :goto_3
    if-nez v4, :cond_f

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 118
    .line 119
    const-wide/32 v5, 0x3200000

    .line 120
    .line 121
    .line 122
    cmp-long v0, v0, v5

    .line 123
    .line 124
    if-gtz v0, :cond_f

    .line 125
    .line 126
    invoke-super {p0, p1}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v4, p0

    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 146
    .line 147
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v5, 0x20000

    .line 152
    .line 153
    new-array v6, v5, [B

    .line 154
    .line 155
    :try_start_5
    invoke-virtual {p0, p1}, Ljy5;->h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 159
    :try_start_6
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 162
    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    :cond_4
    :try_start_7
    move-object v11, v7

    .line 167
    check-cast v11, Lhy5;

    .line 168
    .line 169
    invoke-virtual {v11, v6, v3, v5}, Lhy5;->read([BII)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/4 v12, -0x1

    .line 174
    if-eq v12, v11, :cond_6

    .line 175
    .line 176
    invoke-virtual {v8, v6, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 177
    .line 178
    .line 179
    int-to-long v11, v11

    .line 180
    add-long/2addr v9, v11

    .line 181
    const-wide/32 v11, 0x80000

    .line 182
    .line 183
    .line 184
    cmp-long v11, v9, v11

    .line 185
    .line 186
    if-ltz v11, :cond_5

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_5

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    :goto_4
    move-object v4, v7

    .line 195
    goto :goto_6

    .line 196
    :cond_5
    iget-boolean v11, p0, Lat7;->d:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 197
    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    :cond_6
    move-object p0, v4

    .line 201
    :goto_5
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :catchall_3
    move-exception p0

    .line 209
    move-object v8, v4

    .line 210
    goto :goto_4

    .line 211
    :catch_4
    move-object v8, v4

    .line 212
    goto :goto_7

    .line 213
    :catchall_4
    move-exception p0

    .line 214
    move-object v8, v4

    .line 215
    :goto_6
    if-eqz v4, :cond_7

    .line 216
    .line 217
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 218
    .line 219
    .line 220
    :cond_7
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 223
    .line 224
    .line 225
    :catch_5
    :cond_8
    throw p0

    .line 226
    :catch_6
    move-object v7, v4

    .line 227
    move-object v8, v7

    .line 228
    :catch_7
    :goto_7
    if-eqz v7, :cond_9

    .line 229
    .line 230
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 231
    .line 232
    .line 233
    :cond_9
    if-eqz v8, :cond_a

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 236
    .line 237
    .line 238
    :catch_8
    :cond_a
    move-object p0, v4

    .line 239
    :catch_9
    :goto_8
    if-eqz p0, :cond_f

    .line 240
    .line 241
    new-instance v5, Lcom/skyjos/ndklibs/TagLib;

    .line 242
    .line 243
    invoke-direct {v5}, Lcom/skyjos/ndklibs/TagLib;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v5, p0, p1}, Lcom/skyjos/ndklibs/TagLib;->parseTags([BLjava/lang/String;)Lcom/skyjos/ndklibs/TagObject;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-object p1, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 255
    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    array-length v5, p1

    .line 259
    invoke-static {p1, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    :try_start_b
    new-instance v4, Ljava/io/File;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 275
    .line 276
    invoke-static {p0, v4}, Lpd2;->r([BLjava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :catch_a
    move-exception p0

    .line 281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    .line 287
    .line 288
    :goto_9
    new-instance v4, Lit5;

    .line 289
    .line 290
    invoke-direct {v4, v2, p1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_f

    .line 294
    .line 295
    :cond_b
    :try_start_c
    new-instance p0, Ljava/io/File;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catch_b
    move-exception p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    :goto_a
    new-instance v4, Lit5;

    .line 317
    .line 318
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_c
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    new-instance v0, Lit5;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 336
    .line 337
    .line 338
    :try_start_d
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 339
    .line 340
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 341
    .line 342
    invoke-static {v5, p1, v6}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget-object v6, p0, Lat7;->a:Landroid/content/Context;

    .line 347
    .line 348
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 349
    .line 350
    invoke-static {v6, p1, v7}, Lud3;->l(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lat7;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    iget-boolean p1, p0, Lit5;->a:Z

    .line 358
    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1}, Lnl6;->g(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p0, p1}, Lcom/skyjos/ndklibs/ThumbnailGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    new-instance p1, Ljava/io/File;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 393
    if-eqz p1, :cond_d

    .line 394
    .line 395
    :try_start_e
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 396
    .line 397
    new-instance p1, Lec3;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-direct {p1, v6, p0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v4, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance p0, Lit5;

    .line 420
    .line 421
    invoke-direct {p0, v2, v4}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 422
    .line 423
    .line 424
    move-object v0, p0

    .line 425
    goto :goto_b

    .line 426
    :catch_c
    move-exception p0

    .line 427
    goto :goto_d

    .line 428
    :catch_d
    :cond_d
    :goto_b
    if-nez v4, :cond_e

    .line 429
    .line 430
    :try_start_f
    new-instance p0, Ljava/io/File;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 440
    .line 441
    .line 442
    new-instance p0, Lit5;

    .line 443
    .line 444
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 445
    .line 446
    .line 447
    move-object v0, p0

    .line 448
    :cond_e
    :goto_c
    invoke-static {}, Lud3;->m()V

    .line 449
    .line 450
    .line 451
    move-object v4, v0

    .line 452
    goto :goto_f

    .line 453
    :catchall_5
    move-exception p0

    .line 454
    goto :goto_e

    .line 455
    :goto_d
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :goto_e
    invoke-static {}, Lud3;->m()V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_f
    :goto_f
    if-nez v4, :cond_10

    .line 468
    .line 469
    new-instance v4, Lit5;

    .line 470
    .line 471
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 472
    .line 473
    .line 474
    :cond_10
    return-object v4
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 2

    .line 1
    const-string v0, "http://127.0.0.1:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string p0, "/"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lit5;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "[Skyjos]"

    .line 46
    .line 47
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "/"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    new-instance p0, Lit5;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    new-instance p0, Lit5;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const-string p1, "[Skyjos]"

    .line 91
    .line 92
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-boolean v1, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Lit5;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Lit5;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string p1, "[Skyjos]"

    .line 62
    .line 63
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ljy5;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lit5;

    .line 6
    .line 7
    new-instance p2, Lss7;

    .line 8
    .line 9
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 10
    .line 11
    const p3, 0x7f1404ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p3, 0x271e

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Ljy5;->p:J

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lsx;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, p0, p3, v4}, Lsx;-><init>(Lat7;Lqe5;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Lcom/skyjos/ndklibs/Kit;->uploadFromLocal(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p0, p3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 111
    .line 112
    new-instance p1, Lit5;

    .line 113
    .line 114
    invoke-direct {p1, v4, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :catch_0
    move-exception p0

    .line 119
    const-string p1, "[Skyjos]"

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    new-instance p1, Lit5;

    .line 129
    .line 130
    new-instance p2, Lss7;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const/16 p3, 0x3ea

    .line 137
    .line 138
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public final u(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljy5;->v()Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1}, Ljy5;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lit5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_7

    .line 29
    .line 30
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "."

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, ".."

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-boolean v5, p0, Lat7;->d:Z

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-boolean v5, v4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Ljy5;->u(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    :goto_1
    :try_start_0
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 102
    .line 103
    invoke-static {v5, v4, v6, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v4

    .line 121
    const-string v5, "[Skyjos]"

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 132
    .line 133
    const-string p1, "Failed to delete"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p0}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final v()Lcom/skyjos/ndklibs/Kit;
    .locals 3

    .line 1
    iget-object v0, p0, Ljy5;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Ljy5;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Config;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Ljy5;->n:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    iput-wide v1, v0, Lcom/skyjos/ndklibs/Config;->port:J

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 22
    .line 23
    iget-object v1, p0, Ljy5;->l:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->rootPath:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Ljy5;->i:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Ljy5;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/skyjos/ndklibs/Config;->password:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/skyjos/ndklibs/Config;->password:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string v1, "guest"

    .line 50
    .line 51
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Ljy5;->k:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Ljy5;->m:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p0, v0, Lcom/skyjos/ndklibs/Config;->keyPath:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p0, Lcom/skyjos/ndklibs/Kit;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
