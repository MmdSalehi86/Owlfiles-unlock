.class public final Ldb2;
.super Ln60;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final w:Ldv3;


# instance fields
.field public final j:I

.field public final k:B

.field public final l:B

.field public final m:S

.field public final n:I

.field public final o:I

.field public final p:[B

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:[B

.field public final t:[B

.field public final u:J

.field public final v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ldb2;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldb2;->w:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln60;[B)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Ln60;-><init>(Ln60;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    iput-object v3, v0, Ldb2;->t:[B

    .line 13
    .line 14
    invoke-static {v1}, Ln47;->f([B)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v5, 0x4

    .line 19
    aget-byte v6, v1, v5

    .line 20
    .line 21
    invoke-static {v6}, Lq43;->findHostSystem(B)Lq43;

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    invoke-static {v6, v1}, Ln47;->e(I[B)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iput v6, v0, Ldb2;->j:I

    .line 30
    .line 31
    const/16 v6, 0x9

    .line 32
    .line 33
    invoke-static {v6, v1}, Ln47;->e(I[B)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-byte v8, v0, Ldb2;->k:B

    .line 38
    .line 39
    const/16 v9, 0xd

    .line 40
    .line 41
    aget-byte v9, v1, v9

    .line 42
    .line 43
    and-int/lit16 v9, v9, 0xff

    .line 44
    .line 45
    or-int/2addr v8, v9

    .line 46
    int-to-byte v8, v8

    .line 47
    iput-byte v8, v0, Ldb2;->k:B

    .line 48
    .line 49
    iget-byte v8, v0, Ldb2;->l:B

    .line 50
    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    aget-byte v9, v1, v9

    .line 54
    .line 55
    and-int/lit16 v9, v9, 0xff

    .line 56
    .line 57
    or-int/2addr v8, v9

    .line 58
    int-to-byte v8, v8

    .line 59
    iput-byte v8, v0, Ldb2;->l:B

    .line 60
    .line 61
    const/16 v8, 0xf

    .line 62
    .line 63
    invoke-static {v8, v1}, Ln47;->g(I[B)S

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iput-short v8, v0, Ldb2;->m:S

    .line 68
    .line 69
    const/16 v9, 0x11

    .line 70
    .line 71
    invoke-static {v9, v1}, Ln47;->e(I[B)I

    .line 72
    .line 73
    .line 74
    iget-short v9, v0, Lsy;->d:S

    .line 75
    .line 76
    and-int/lit16 v9, v9, 0x100

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/16 v11, 0x15

    .line 80
    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    invoke-static {v11, v1}, Ln47;->e(I[B)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iput v9, v0, Ldb2;->n:I

    .line 88
    .line 89
    const/16 v9, 0x19

    .line 90
    .line 91
    invoke-static {v9, v1}, Ln47;->e(I[B)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iput v9, v0, Ldb2;->o:I

    .line 96
    .line 97
    const/16 v11, 0x1d

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iput v10, v0, Ldb2;->n:I

    .line 101
    .line 102
    iput v10, v0, Ldb2;->o:I

    .line 103
    .line 104
    const-wide/16 v12, -0x1

    .line 105
    .line 106
    cmp-long v9, v3, v12

    .line 107
    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    const v9, 0x7fffffff

    .line 111
    .line 112
    .line 113
    iput v9, v0, Ldb2;->o:I

    .line 114
    .line 115
    :cond_1
    :goto_0
    iget-wide v12, v0, Ldb2;->u:J

    .line 116
    .line 117
    iget v9, v0, Ldb2;->n:I

    .line 118
    .line 119
    int-to-long v14, v9

    .line 120
    or-long/2addr v12, v14

    .line 121
    const/16 v9, 0x20

    .line 122
    .line 123
    shl-long/2addr v12, v9

    .line 124
    iget-wide v14, v0, Ln60;->h:J

    .line 125
    .line 126
    or-long/2addr v12, v14

    .line 127
    iput-wide v12, v0, Ldb2;->u:J

    .line 128
    .line 129
    iget-wide v12, v0, Ldb2;->v:J

    .line 130
    .line 131
    iget v14, v0, Ldb2;->o:I

    .line 132
    .line 133
    int-to-long v14, v14

    .line 134
    or-long/2addr v12, v14

    .line 135
    shl-long/2addr v12, v9

    .line 136
    add-long/2addr v12, v3

    .line 137
    iput-wide v12, v0, Ldb2;->v:J

    .line 138
    .line 139
    const/16 v3, 0x1000

    .line 140
    .line 141
    if-le v8, v3, :cond_2

    .line 142
    .line 143
    move v8, v3

    .line 144
    :cond_2
    iput-short v8, v0, Ldb2;->m:S

    .line 145
    .line 146
    if-lez v8, :cond_16

    .line 147
    .line 148
    new-array v4, v8, [B

    .line 149
    .line 150
    iput-object v4, v0, Ldb2;->p:[B

    .line 151
    .line 152
    invoke-static {v1, v11, v4, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    add-int/2addr v11, v8

    .line 156
    sget-object v8, Ll57;->FileHeader:Ll57;

    .line 157
    .line 158
    iget-byte v12, v0, Lsy;->c:B

    .line 159
    .line 160
    invoke-virtual {v8, v12}, Ll57;->equals(B)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_f

    .line 165
    .line 166
    iget-short v8, v0, Lsy;->d:S

    .line 167
    .line 168
    and-int/lit16 v8, v8, 0x200

    .line 169
    .line 170
    const-string v12, ""

    .line 171
    .line 172
    if-eqz v8, :cond_e

    .line 173
    .line 174
    move v4, v10

    .line 175
    :goto_1
    iget-object v8, v0, Ldb2;->p:[B

    .line 176
    .line 177
    array-length v13, v8

    .line 178
    if-ge v4, v13, :cond_3

    .line 179
    .line 180
    aget-byte v13, v8, v4

    .line 181
    .line 182
    if-eqz v13, :cond_3

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    new-instance v13, Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v13, v8, v10, v4}, Ljava/lang/String;-><init>([BII)V

    .line 190
    .line 191
    .line 192
    iput-object v13, v0, Ldb2;->q:Ljava/lang/String;

    .line 193
    .line 194
    iget-short v8, v0, Ldb2;->m:S

    .line 195
    .line 196
    if-eq v4, v8, :cond_d

    .line 197
    .line 198
    add-int/lit8 v8, v4, 0x1

    .line 199
    .line 200
    iget-object v12, v0, Ldb2;->p:[B

    .line 201
    .line 202
    const/4 v13, 0x2

    .line 203
    add-int/2addr v4, v13

    .line 204
    aget-byte v8, v12, v8

    .line 205
    .line 206
    and-int/lit16 v8, v8, 0xff

    .line 207
    .line 208
    new-instance v14, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    move/from16 p1, v6

    .line 214
    .line 215
    move v15, v10

    .line 216
    move/from16 v16, v15

    .line 217
    .line 218
    move/from16 v17, v16

    .line 219
    .line 220
    :goto_2
    array-length v6, v12

    .line 221
    if-ge v4, v6, :cond_c

    .line 222
    .line 223
    if-nez v15, :cond_4

    .line 224
    .line 225
    add-int/lit8 v6, v4, 0x1

    .line 226
    .line 227
    aget-byte v4, v12, v4

    .line 228
    .line 229
    and-int/lit16 v4, v4, 0xff

    .line 230
    .line 231
    move v15, v2

    .line 232
    move/from16 v16, v4

    .line 233
    .line 234
    move v4, v6

    .line 235
    :cond_4
    ushr-int/lit8 v6, v16, 0x6

    .line 236
    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    move/from16 v18, v9

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    if-eq v6, v9, :cond_a

    .line 243
    .line 244
    if-eq v6, v13, :cond_9

    .line 245
    .line 246
    const/4 v9, 0x3

    .line 247
    if-eq v6, v9, :cond_5

    .line 248
    .line 249
    move/from16 v19, v13

    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_5
    add-int/lit8 v6, v4, 0x1

    .line 254
    .line 255
    aget-byte v9, v12, v4

    .line 256
    .line 257
    move/from16 v19, v13

    .line 258
    .line 259
    and-int/lit16 v13, v9, 0xff

    .line 260
    .line 261
    and-int/lit16 v10, v9, 0x80

    .line 262
    .line 263
    if-eqz v10, :cond_7

    .line 264
    .line 265
    add-int/lit8 v4, v4, 0x2

    .line 266
    .line 267
    aget-byte v6, v12, v6

    .line 268
    .line 269
    and-int/lit16 v6, v6, 0xff

    .line 270
    .line 271
    and-int/lit8 v9, v9, 0x7f

    .line 272
    .line 273
    add-int/lit8 v9, v9, 0x2

    .line 274
    .line 275
    move/from16 v10, v17

    .line 276
    .line 277
    :goto_3
    if-lez v9, :cond_6

    .line 278
    .line 279
    array-length v13, v12

    .line 280
    if-ge v10, v13, :cond_6

    .line 281
    .line 282
    aget-byte v13, v12, v10

    .line 283
    .line 284
    and-int/lit16 v13, v13, 0xff

    .line 285
    .line 286
    add-int/2addr v13, v6

    .line 287
    and-int/lit16 v13, v13, 0xff

    .line 288
    .line 289
    shl-int/lit8 v17, v8, 0x8

    .line 290
    .line 291
    add-int v13, v17, v13

    .line 292
    .line 293
    int-to-char v13, v13

    .line 294
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v9, v9, -0x1

    .line 298
    .line 299
    add-int/lit8 v10, v10, 0x1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    move/from16 v17, v10

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_7
    add-int/lit8 v13, v13, 0x2

    .line 306
    .line 307
    move/from16 v4, v17

    .line 308
    .line 309
    :goto_4
    if-lez v13, :cond_8

    .line 310
    .line 311
    array-length v9, v12

    .line 312
    if-ge v4, v9, :cond_8

    .line 313
    .line 314
    aget-byte v9, v12, v4

    .line 315
    .line 316
    and-int/lit16 v9, v9, 0xff

    .line 317
    .line 318
    int-to-char v9, v9

    .line 319
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    add-int/lit8 v13, v13, -0x1

    .line 323
    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    move/from16 v17, v4

    .line 328
    .line 329
    :goto_5
    move v4, v6

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    move/from16 v19, v13

    .line 332
    .line 333
    aget-byte v6, v12, v4

    .line 334
    .line 335
    and-int/lit16 v6, v6, 0xff

    .line 336
    .line 337
    add-int/lit8 v9, v4, 0x1

    .line 338
    .line 339
    aget-byte v9, v12, v9

    .line 340
    .line 341
    and-int/lit16 v9, v9, 0xff

    .line 342
    .line 343
    shl-int/2addr v9, v2

    .line 344
    add-int/2addr v9, v6

    .line 345
    int-to-char v6, v9

    .line 346
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    add-int/lit8 v17, v17, 0x1

    .line 350
    .line 351
    add-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_a
    move/from16 v19, v13

    .line 355
    .line 356
    add-int/lit8 v6, v4, 0x1

    .line 357
    .line 358
    aget-byte v4, v12, v4

    .line 359
    .line 360
    and-int/lit16 v4, v4, 0xff

    .line 361
    .line 362
    shl-int/lit8 v9, v8, 0x8

    .line 363
    .line 364
    add-int/2addr v4, v9

    .line 365
    int-to-char v4, v4

    .line 366
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :goto_6
    add-int/lit8 v17, v17, 0x1

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_b
    move/from16 v18, v9

    .line 373
    .line 374
    move/from16 v19, v13

    .line 375
    .line 376
    add-int/lit8 v6, v4, 0x1

    .line 377
    .line 378
    aget-byte v4, v12, v4

    .line 379
    .line 380
    and-int/lit16 v4, v4, 0xff

    .line 381
    .line 382
    int-to-char v4, v4

    .line 383
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :goto_7
    shl-int/lit8 v6, v16, 0x2

    .line 388
    .line 389
    and-int/lit16 v6, v6, 0xff

    .line 390
    .line 391
    add-int/lit8 v15, v15, -0x2

    .line 392
    .line 393
    move/from16 v16, v6

    .line 394
    .line 395
    move/from16 v9, v18

    .line 396
    .line 397
    move/from16 v13, v19

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_c
    move/from16 v18, v9

    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iput-object v4, v0, Ldb2;->r:Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_d
    move/from16 p1, v6

    .line 412
    .line 413
    move/from16 v18, v9

    .line 414
    .line 415
    iput-object v12, v0, Ldb2;->r:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_e
    move/from16 p1, v6

    .line 419
    .line 420
    move/from16 v18, v9

    .line 421
    .line 422
    new-instance v6, Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    .line 425
    .line 426
    .line 427
    iput-object v6, v0, Ldb2;->q:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v12, v0, Ldb2;->r:Ljava/lang/String;

    .line 430
    .line 431
    :goto_8
    invoke-virtual {v0}, Ldb2;->c()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 436
    .line 437
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :catch_0
    new-instance v1, Lw11;

    .line 445
    .line 446
    invoke-virtual {v0}, Ldb2;->c()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v3, "Invalid filename: "

    .line 453
    .line 454
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_f
    move/from16 p1, v6

    .line 469
    .line 470
    move/from16 v18, v9

    .line 471
    .line 472
    :goto_9
    sget-object v4, Ll57;->NewSubHeader:Ll57;

    .line 473
    .line 474
    iget-byte v6, v0, Lsy;->c:B

    .line 475
    .line 476
    invoke-virtual {v4, v6}, Ll57;->equals(B)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_12

    .line 481
    .line 482
    iget-short v4, v0, Lsy;->e:S

    .line 483
    .line 484
    add-int/lit8 v4, v4, -0x20

    .line 485
    .line 486
    iget-short v6, v0, Ldb2;->m:S

    .line 487
    .line 488
    sub-int/2addr v4, v6

    .line 489
    iget-short v6, v0, Lsy;->d:S

    .line 490
    .line 491
    and-int/lit16 v6, v6, 0x400

    .line 492
    .line 493
    if-eqz v6, :cond_10

    .line 494
    .line 495
    add-int/lit8 v4, v4, -0x8

    .line 496
    .line 497
    :cond_10
    if-lez v4, :cond_11

    .line 498
    .line 499
    new-array v6, v4, [B

    .line 500
    .line 501
    iput-object v6, v0, Ldb2;->s:[B

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    :goto_a
    if-ge v6, v4, :cond_11

    .line 505
    .line 506
    iget-object v8, v0, Ldb2;->s:[B

    .line 507
    .line 508
    aget-byte v9, v1, v11

    .line 509
    .line 510
    aput-byte v9, v8, v6

    .line 511
    .line 512
    add-int/lit8 v11, v11, 0x1

    .line 513
    .line 514
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_11
    iget-object v4, v0, Ldb2;->p:[B

    .line 518
    .line 519
    sget-object v6, Leq4;->e:Leq4;

    .line 520
    .line 521
    iget-object v6, v6, Leq4;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v6, [B

    .line 524
    .line 525
    invoke-static {v6, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_12

    .line 530
    .line 531
    iget-object v4, v0, Ldb2;->s:[B

    .line 532
    .line 533
    aget-byte v6, v4, v2

    .line 534
    .line 535
    aget-byte v6, v4, p1

    .line 536
    .line 537
    const/16 v6, 0xa

    .line 538
    .line 539
    aget-byte v6, v4, v6

    .line 540
    .line 541
    const/16 v6, 0xb

    .line 542
    .line 543
    aget-byte v4, v4, v6

    .line 544
    .line 545
    :cond_12
    iget-short v4, v0, Lsy;->d:S

    .line 546
    .line 547
    and-int/lit16 v4, v4, 0x400

    .line 548
    .line 549
    if-eqz v4, :cond_13

    .line 550
    .line 551
    const/4 v4, 0x0

    .line 552
    :goto_b
    if-ge v4, v2, :cond_13

    .line 553
    .line 554
    iget-object v6, v0, Ldb2;->t:[B

    .line 555
    .line 556
    aget-byte v8, v1, v11

    .line 557
    .line 558
    aput-byte v8, v6, v4

    .line 559
    .line 560
    add-int/lit8 v11, v11, 0x1

    .line 561
    .line 562
    add-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_13
    invoke-static {v7}, Ldb2;->b(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    invoke-static {v6, v7}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iget-short v6, v0, Lsy;->d:S

    .line 574
    .line 575
    and-int/2addr v3, v6

    .line 576
    if-eqz v3, :cond_15

    .line 577
    .line 578
    add-int/lit8 v3, v11, 0x1

    .line 579
    .line 580
    array-length v6, v1

    .line 581
    if-ge v3, v6, :cond_14

    .line 582
    .line 583
    invoke-static {v11, v1}, Ln47;->g(I[B)S

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    add-int/lit8 v11, v11, 0x2

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_14
    const-string v3, "FileHeader for entry \'{}\' signals extended time data, but does not contain any"

    .line 591
    .line 592
    invoke-virtual {v0}, Ldb2;->c()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v6, Ldb2;->w:Ldv3;

    .line 597
    .line 598
    invoke-interface {v6, v0, v3}, Ldv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/4 v0, 0x0

    .line 602
    :goto_c
    const/16 v3, 0xc

    .line 603
    .line 604
    invoke-static {v3, v0, v1, v11, v4}, Ldb2;->d(IS[BILjava/nio/file/attribute/FileTime;)Lbb2;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    iget v3, v3, Lbb2;->a:I

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    invoke-static {v2, v0, v1, v3, v4}, Ldb2;->d(IS[BILjava/nio/file/attribute/FileTime;)Lbb2;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iget v2, v2, Lbb2;->a:I

    .line 616
    .line 617
    invoke-static {v5, v0, v1, v2, v4}, Ldb2;->d(IS[BILjava/nio/file/attribute/FileTime;)Lbb2;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iget v2, v2, Lbb2;->a:I

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    invoke-static {v3, v0, v1, v2, v4}, Ldb2;->d(IS[BILjava/nio/file/attribute/FileTime;)Lbb2;

    .line 625
    .line 626
    .line 627
    :cond_15
    return-void

    .line 628
    :cond_16
    new-instance v0, Lw11;

    .line 629
    .line 630
    const-string v1, "Invalid file name with negative size"

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0
.end method

.method public static b(I)J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    ushr-int/lit8 v1, p0, 0x19

    .line 6
    .line 7
    add-int/lit16 v1, v1, 0x7bc

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    ushr-int/lit8 v1, p0, 0x15

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0xf

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    ushr-int/lit8 v1, p0, 0x10

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    ushr-int/lit8 v1, p0, 0xb

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    ushr-int/lit8 v1, p0, 0x5

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0x3f

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    and-int/lit8 p0, p0, 0x1f

    .line 49
    .line 50
    mul-int/2addr p0, v2

    .line 51
    const/16 v1, 0xd

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0xe

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public static d(IS[BILjava/nio/file/attribute/FileTime;)Lbb2;
    .locals 7

    .line 1
    ushr-int p0, p1, p0

    .line 2
    .line 3
    and-int/lit8 p1, p0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {p4, p1}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p3, p2}, Ln47;->e(I[B)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ldb2;->b(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    div-long/2addr v0, v2

    .line 27
    add-int/lit8 p3, p3, 0x4

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p1, p0, 0x3

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    :goto_1
    if-ge p4, p1, :cond_1

    .line 35
    .line 36
    aget-byte v4, p2, p3

    .line 37
    .line 38
    and-int/lit16 v4, v4, 0xff

    .line 39
    .line 40
    shl-int/lit8 v4, v4, 0x10

    .line 41
    .line 42
    int-to-long v4, v4

    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    ushr-long/2addr v2, v6

    .line 46
    or-long/2addr v2, v4

    .line 47
    add-int/lit8 p3, p3, 0x1

    .line 48
    .line 49
    add-int/lit8 p4, p4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/16 p1, 0x64

    .line 53
    .line 54
    mul-long/2addr v2, p1

    .line 55
    and-int/lit8 p0, p0, 0x4

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const-wide/32 p0, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    add-long/2addr v2, p0

    .line 63
    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lbb2;

    .line 72
    .line 73
    invoke-direct {p1, p3, p0}, Lbb2;-><init>(ILjava/nio/file/attribute/FileTime;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    new-instance p0, Lbb2;

    .line 78
    .line 79
    invoke-direct {p0, p3, p4}, Lbb2;-><init>(ILjava/nio/file/attribute/FileTime;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-short v0, p0, Lsy;->d:S

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldb2;->r:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object p0, p0, Ldb2;->q:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method
