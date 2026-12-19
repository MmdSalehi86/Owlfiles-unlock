.class public final Lqz3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljl5;


# static fields
.field public static final b:[Let5;


# instance fields
.field public final a:Loq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Let5;

    .line 3
    .line 4
    sput-object v0, Lqz3;->b:[Let5;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loq;

    .line 5
    .line 6
    invoke-direct {v0}, Loq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqz3;->a:Loq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lg40;Ljava/util/Map;)Lbt5;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    sget-object v1, Lhc1;->PURE_BARCODE:Lhc1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lg40;->b()Le60;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Le60;->b:I

    .line 18
    .line 19
    iget v2, v0, Le60;->d:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    move v7, v2

    .line 24
    move v6, v3

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v6, v2, :cond_7

    .line 27
    .line 28
    move v8, v3

    .line 29
    :goto_1
    iget v9, v0, Le60;->e:I

    .line 30
    .line 31
    if-ge v8, v9, :cond_6

    .line 32
    .line 33
    iget-object v10, v0, Le60;->g:[I

    .line 34
    .line 35
    mul-int/2addr v9, v6

    .line 36
    add-int/2addr v9, v8

    .line 37
    aget v9, v10, v9

    .line 38
    .line 39
    if-eqz v9, :cond_5

    .line 40
    .line 41
    if-ge v6, v7, :cond_0

    .line 42
    .line 43
    move v7, v6

    .line 44
    :cond_0
    if-le v6, v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    :cond_1
    shl-int/lit8 v10, v8, 0x5

    .line 48
    .line 49
    if-ge v10, v1, :cond_3

    .line 50
    .line 51
    move v11, v3

    .line 52
    :goto_2
    rsub-int/lit8 v12, v11, 0x1f

    .line 53
    .line 54
    shl-int v12, v9, v12

    .line 55
    .line 56
    if-nez v12, :cond_2

    .line 57
    .line 58
    add-int/lit8 v11, v11, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/2addr v11, v10

    .line 62
    if-ge v11, v1, :cond_3

    .line 63
    .line 64
    move v1, v11

    .line 65
    :cond_3
    add-int/lit8 v11, v10, 0x1f

    .line 66
    .line 67
    if-le v11, v4, :cond_5

    .line 68
    .line 69
    const/16 v11, 0x1f

    .line 70
    .line 71
    :goto_3
    ushr-int v12, v9, v11

    .line 72
    .line 73
    if-nez v12, :cond_4

    .line 74
    .line 75
    add-int/lit8 v11, v11, -0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    add-int/2addr v10, v11

    .line 79
    if-le v10, v4, :cond_5

    .line 80
    .line 81
    move v4, v10

    .line 82
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    const/4 v2, 0x1

    .line 89
    if-lt v4, v1, :cond_9

    .line 90
    .line 91
    if-ge v5, v7, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    sub-int/2addr v4, v1

    .line 95
    add-int/2addr v4, v2

    .line 96
    sub-int/2addr v5, v7

    .line 97
    add-int/2addr v5, v2

    .line 98
    filled-new-array {v1, v7, v4, v5}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_5

    .line 103
    :cond_9
    :goto_4
    const/4 v1, 0x0

    .line 104
    :goto_5
    if-eqz v1, :cond_18

    .line 105
    .line 106
    aget v4, v1, v3

    .line 107
    .line 108
    aget v5, v1, v2

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    aget v7, v1, v6

    .line 112
    .line 113
    const/4 v8, 0x3

    .line 114
    aget v1, v1, v8

    .line 115
    .line 116
    const/16 v9, 0x21

    .line 117
    .line 118
    new-array v10, v9, [I

    .line 119
    .line 120
    move v11, v3

    .line 121
    :goto_6
    const/16 v12, 0x1e

    .line 122
    .line 123
    if-ge v11, v9, :cond_c

    .line 124
    .line 125
    mul-int v13, v11, v1

    .line 126
    .line 127
    div-int/lit8 v14, v1, 0x2

    .line 128
    .line 129
    add-int/2addr v14, v13

    .line 130
    div-int/2addr v14, v9

    .line 131
    add-int/2addr v14, v5

    .line 132
    move v13, v3

    .line 133
    :goto_7
    if-ge v13, v12, :cond_b

    .line 134
    .line 135
    mul-int v15, v13, v7

    .line 136
    .line 137
    div-int/lit8 v16, v7, 0x2

    .line 138
    .line 139
    add-int v16, v16, v15

    .line 140
    .line 141
    and-int/lit8 v15, v11, 0x1

    .line 142
    .line 143
    mul-int/2addr v15, v7

    .line 144
    div-int/2addr v15, v6

    .line 145
    add-int v15, v15, v16

    .line 146
    .line 147
    div-int/2addr v15, v12

    .line 148
    add-int/2addr v15, v4

    .line 149
    invoke-virtual {v0, v15, v14}, Le60;->b(II)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_a

    .line 154
    .line 155
    div-int/lit8 v15, v13, 0x20

    .line 156
    .line 157
    add-int/2addr v15, v11

    .line 158
    aget v16, v10, v15

    .line 159
    .line 160
    and-int/lit8 v17, v13, 0x1f

    .line 161
    .line 162
    shl-int v17, v2, v17

    .line 163
    .line 164
    or-int v16, v16, v17

    .line 165
    .line 166
    aput v16, v10, v15

    .line 167
    .line 168
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    move-object/from16 v11, p0

    .line 175
    .line 176
    iget-object v13, v11, Lqz3;->a:Loq;

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x90

    .line 182
    .line 183
    new-array v14, v0, [B

    .line 184
    .line 185
    move v1, v3

    .line 186
    :goto_8
    const/4 v4, 0x5

    .line 187
    if-ge v1, v9, :cond_f

    .line 188
    .line 189
    sget-object v5, Lbs1;->c:[[I

    .line 190
    .line 191
    aget-object v5, v5, v1

    .line 192
    .line 193
    move v7, v3

    .line 194
    :goto_9
    if-ge v7, v12, :cond_e

    .line 195
    .line 196
    aget v11, v5, v7

    .line 197
    .line 198
    if-ltz v11, :cond_d

    .line 199
    .line 200
    div-int/lit8 v15, v7, 0x20

    .line 201
    .line 202
    add-int/2addr v15, v1

    .line 203
    aget v15, v10, v15

    .line 204
    .line 205
    and-int/lit8 v16, v7, 0x1f

    .line 206
    .line 207
    ushr-int v15, v15, v16

    .line 208
    .line 209
    and-int/2addr v15, v2

    .line 210
    if-eqz v15, :cond_d

    .line 211
    .line 212
    div-int/lit8 v15, v11, 0x6

    .line 213
    .line 214
    aget-byte v16, v14, v15

    .line 215
    .line 216
    rem-int/lit8 v11, v11, 0x6

    .line 217
    .line 218
    rsub-int/lit8 v11, v11, 0x5

    .line 219
    .line 220
    shl-int v11, v2, v11

    .line 221
    .line 222
    int-to-byte v11, v11

    .line 223
    or-int v11, v16, v11

    .line 224
    .line 225
    int-to-byte v11, v11

    .line 226
    aput-byte v11, v14, v15

    .line 227
    .line 228
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_f
    const/16 v17, 0xa

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0xa

    .line 240
    .line 241
    invoke-virtual/range {v13 .. v18}, Loq;->a([BIIII)V

    .line 242
    .line 243
    .line 244
    aget-byte v1, v14, v3

    .line 245
    .line 246
    and-int/lit8 v1, v1, 0xf

    .line 247
    .line 248
    const/4 v5, 0x4

    .line 249
    if-eq v1, v6, :cond_11

    .line 250
    .line 251
    if-eq v1, v8, :cond_11

    .line 252
    .line 253
    if-eq v1, v5, :cond_11

    .line 254
    .line 255
    if-ne v1, v4, :cond_10

    .line 256
    .line 257
    const/16 v17, 0x38

    .line 258
    .line 259
    const/16 v18, 0x1

    .line 260
    .line 261
    const/16 v15, 0x14

    .line 262
    .line 263
    const/16 v16, 0x44

    .line 264
    .line 265
    invoke-virtual/range {v13 .. v18}, Loq;->a([BIIII)V

    .line 266
    .line 267
    .line 268
    const/16 v18, 0x2

    .line 269
    .line 270
    invoke-virtual/range {v13 .. v18}, Loq;->a([BIIII)V

    .line 271
    .line 272
    .line 273
    const/16 v7, 0x4e

    .line 274
    .line 275
    new-array v7, v7, [B

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0

    .line 283
    :cond_11
    const/16 v17, 0x28

    .line 284
    .line 285
    const/16 v18, 0x1

    .line 286
    .line 287
    const/16 v15, 0x14

    .line 288
    .line 289
    const/16 v16, 0x54

    .line 290
    .line 291
    invoke-virtual/range {v13 .. v18}, Loq;->a([BIIII)V

    .line 292
    .line 293
    .line 294
    const/16 v18, 0x2

    .line 295
    .line 296
    invoke-virtual/range {v13 .. v18}, Loq;->a([BIIII)V

    .line 297
    .line 298
    .line 299
    const/16 v7, 0x5e

    .line 300
    .line 301
    new-array v7, v7, [B

    .line 302
    .line 303
    :goto_a
    const/16 v9, 0xa

    .line 304
    .line 305
    invoke-static {v14, v3, v7, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    array-length v10, v7

    .line 309
    sub-int/2addr v10, v9

    .line 310
    const/16 v11, 0x14

    .line 311
    .line 312
    invoke-static {v14, v11, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    new-instance v10, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 318
    .line 319
    .line 320
    if-eq v1, v6, :cond_14

    .line 321
    .line 322
    if-eq v1, v8, :cond_14

    .line 323
    .line 324
    if-eq v1, v5, :cond_13

    .line 325
    .line 326
    if-eq v1, v4, :cond_12

    .line 327
    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :cond_12
    const/16 v0, 0x4d

    .line 331
    .line 332
    invoke-static {v2, v7, v0}, Lq81;->c(I[BI)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :cond_13
    const/16 v0, 0x5d

    .line 342
    .line 343
    invoke-static {v2, v7, v0}, Lq81;->c(I[BI)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_14
    const/4 v0, 0x6

    .line 353
    if-ne v1, v6, :cond_15

    .line 354
    .line 355
    new-array v2, v12, [B

    .line 356
    .line 357
    fill-array-data v2, :array_0

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v2}, Lq81;->b([B[B)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    new-instance v4, Ljava/text/DecimalFormat;

    .line 365
    .line 366
    new-array v0, v0, [B

    .line 367
    .line 368
    fill-array-data v0, :array_1

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v0}, Lq81;->b([B[B)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const-string v5, "0000000000"

    .line 376
    .line 377
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v4, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    int-to-long v5, v2

    .line 385
    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto :goto_b

    .line 390
    :cond_15
    sget-object v11, Lq81;->a:[Ljava/lang/String;

    .line 391
    .line 392
    aget-object v12, v11, v3

    .line 393
    .line 394
    new-array v13, v0, [B

    .line 395
    .line 396
    fill-array-data v13, :array_2

    .line 397
    .line 398
    .line 399
    invoke-static {v7, v13}, Lq81;->b([B[B)I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    aget-object v13, v11, v3

    .line 408
    .line 409
    new-array v14, v0, [B

    .line 410
    .line 411
    fill-array-data v14, :array_3

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v14}, Lq81;->b([B[B)I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    aget-object v14, v11, v3

    .line 423
    .line 424
    new-array v15, v0, [B

    .line 425
    .line 426
    fill-array-data v15, :array_4

    .line 427
    .line 428
    .line 429
    invoke-static {v7, v15}, Lq81;->b([B[B)I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    aget-object v15, v11, v3

    .line 438
    .line 439
    move/from16 p1, v2

    .line 440
    .line 441
    new-array v2, v0, [B

    .line 442
    .line 443
    fill-array-data v2, :array_5

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v2}, Lq81;->b([B[B)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    aget-object v15, v11, v3

    .line 455
    .line 456
    move/from16 p0, v4

    .line 457
    .line 458
    new-array v4, v0, [B

    .line 459
    .line 460
    fill-array-data v4, :array_6

    .line 461
    .line 462
    .line 463
    invoke-static {v7, v4}, Lq81;->b([B[B)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    aget-object v11, v11, v3

    .line 472
    .line 473
    new-array v15, v0, [B

    .line 474
    .line 475
    fill-array-data v15, :array_7

    .line 476
    .line 477
    .line 478
    invoke-static {v7, v15}, Lq81;->b([B[B)I

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    new-array v0, v0, [C

    .line 487
    .line 488
    aput-char v12, v0, v3

    .line 489
    .line 490
    aput-char v13, v0, p1

    .line 491
    .line 492
    aput-char v14, v0, v6

    .line 493
    .line 494
    aput-char v2, v0, v8

    .line 495
    .line 496
    aput-char v4, v0, v5

    .line 497
    .line 498
    aput-char v11, v0, p0

    .line 499
    .line 500
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_b
    new-instance v2, Ljava/text/DecimalFormat;

    .line 505
    .line 506
    const-string v4, "000"

    .line 507
    .line 508
    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-array v4, v9, [B

    .line 512
    .line 513
    fill-array-data v4, :array_8

    .line 514
    .line 515
    .line 516
    invoke-static {v7, v4}, Lq81;->b([B[B)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    int-to-long v4, v4

    .line 521
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    new-array v5, v9, [B

    .line 526
    .line 527
    fill-array-data v5, :array_9

    .line 528
    .line 529
    .line 530
    invoke-static {v7, v5}, Lq81;->b([B[B)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-long v5, v5

    .line 535
    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/16 v5, 0x54

    .line 540
    .line 541
    invoke-static {v9, v7, v5}, Lq81;->c(I[BI)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const-string v6, "[)>\u001e01\u001d"

    .line 553
    .line 554
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    const/16 v6, 0x1d

    .line 559
    .line 560
    if-eqz v5, :cond_16

    .line 561
    .line 562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const/16 v2, 0x9

    .line 590
    .line 591
    invoke-virtual {v10, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v10, v3, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    :goto_c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v2, Lbt5;

    .line 634
    .line 635
    sget-object v3, Lqz3;->b:[Let5;

    .line 636
    .line 637
    sget-object v4, Lzx;->MAXICODE:Lzx;

    .line 638
    .line 639
    invoke-direct {v2, v0, v7, v3, v4}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 640
    .line 641
    .line 642
    if-eqz v1, :cond_17

    .line 643
    .line 644
    sget-object v0, Ldt5;->ERROR_CORRECTION_LEVEL:Ldt5;

    .line 645
    .line 646
    invoke-virtual {v2, v0, v1}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_17
    return-object v2

    .line 650
    :cond_18
    sget-object v0, Lwr4;->e:Lwr4;

    .line 651
    .line 652
    throw v0

    .line 653
    :cond_19
    sget-object v0, Lwr4;->e:Lwr4;

    .line 654
    .line 655
    throw v0

    .line 656
    nop

    .line 657
    :array_0
    .array-data 1
        0x21t
        0x22t
        0x23t
        0x24t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0x1t
        0x2t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    nop

    .line 677
    :array_1
    .array-data 1
        0x27t
        0x28t
        0x29t
        0x2at
        0x1ft
        0x20t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    nop

    .line 685
    :array_2
    .array-data 1
        0x27t
        0x28t
        0x29t
        0x2at
        0x1ft
        0x20t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    nop

    .line 693
    :array_3
    .array-data 1
        0x21t
        0x22t
        0x23t
        0x24t
        0x19t
        0x1at
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    nop

    .line 701
    :array_4
    .array-data 1
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x13t
        0x14t
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    nop

    .line 709
    :array_5
    .array-data 1
        0x15t
        0x16t
        0x17t
        0x18t
        0xdt
        0xet
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    nop

    .line 717
    :array_6
    .array-data 1
        0xft
        0x10t
        0x11t
        0x12t
        0x7t
        0x8t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    nop

    .line 725
    :array_7
    .array-data 1
        0x9t
        0xat
        0xbt
        0xct
        0x1t
        0x2t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    nop

    .line 733
    :array_8
    .array-data 1
        0x35t
        0x36t
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x25t
        0x26t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    nop

    .line 743
    :array_9
    .array-data 1
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x31t
        0x32t
        0x33t
        0x34t
    .end array-data
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
