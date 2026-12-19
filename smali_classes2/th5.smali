.class public final Lth5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljl5;


# static fields
.field public static final b:[Let5;


# instance fields
.field public final a:Lny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Let5;

    .line 3
    .line 4
    sput-object v0, Lth5;->b:[Let5;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lny;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lny;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lth5;->a:Lny;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lg40;Ljava/util/Map;)Lbt5;
    .locals 40

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v3, v3, Lth5;->a:Lny;

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    sget-object v8, Lhc1;->PURE_BARCODE:Lhc1;

    .line 15
    .line 16
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_11

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lg40;->b()Le60;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Le60;->e()[I

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget v10, v8, Le60;->b:I

    .line 31
    .line 32
    invoke-virtual {v8}, Le60;->c()[I

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    if-eqz v9, :cond_10

    .line 37
    .line 38
    if-eqz v11, :cond_10

    .line 39
    .line 40
    iget v12, v8, Le60;->d:I

    .line 41
    .line 42
    aget v13, v9, v7

    .line 43
    .line 44
    aget v14, v9, v6

    .line 45
    .line 46
    move v15, v6

    .line 47
    move/from16 v16, v7

    .line 48
    .line 49
    :goto_0
    if-ge v13, v10, :cond_1

    .line 50
    .line 51
    if-ge v14, v12, :cond_1

    .line 52
    .line 53
    const/high16 p0, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {v8, v13, v14}, Le60;->b(II)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v15, v4, :cond_0

    .line 60
    .line 61
    add-int/lit8 v4, v16, 0x1

    .line 62
    .line 63
    if-eq v4, v5, :cond_2

    .line 64
    .line 65
    xor-int/lit8 v15, v15, 0x1

    .line 66
    .line 67
    move/from16 v16, v4

    .line 68
    .line 69
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 75
    .line 76
    :cond_2
    if-eq v13, v10, :cond_f

    .line 77
    .line 78
    if-eq v14, v12, :cond_f

    .line 79
    .line 80
    aget v4, v9, v7

    .line 81
    .line 82
    sub-int/2addr v13, v4

    .line 83
    int-to-float v5, v13

    .line 84
    const/high16 v12, 0x40e00000    # 7.0f

    .line 85
    .line 86
    div-float/2addr v5, v12

    .line 87
    aget v9, v9, v6

    .line 88
    .line 89
    aget v12, v11, v6

    .line 90
    .line 91
    aget v11, v11, v7

    .line 92
    .line 93
    if-ge v4, v11, :cond_e

    .line 94
    .line 95
    if-ge v9, v12, :cond_e

    .line 96
    .line 97
    sub-int v13, v12, v9

    .line 98
    .line 99
    sub-int v14, v11, v4

    .line 100
    .line 101
    if-eq v13, v14, :cond_4

    .line 102
    .line 103
    add-int v11, v4, v13

    .line 104
    .line 105
    if-ge v11, v10, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object v0, Lwr4;->e:Lwr4;

    .line 109
    .line 110
    throw v0

    .line 111
    :cond_4
    :goto_1
    sub-int v10, v11, v4

    .line 112
    .line 113
    add-int/2addr v10, v6

    .line 114
    int-to-float v10, v10

    .line 115
    div-float/2addr v10, v5

    .line 116
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/2addr v13, v6

    .line 121
    int-to-float v6, v13

    .line 122
    div-float/2addr v6, v5

    .line 123
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-lez v10, :cond_d

    .line 128
    .line 129
    if-lez v6, :cond_d

    .line 130
    .line 131
    if-ne v6, v10, :cond_c

    .line 132
    .line 133
    div-float v13, v5, p0

    .line 134
    .line 135
    float-to-int v13, v13

    .line 136
    add-int/2addr v9, v13

    .line 137
    add-int/2addr v4, v13

    .line 138
    add-int/lit8 v14, v10, -0x1

    .line 139
    .line 140
    int-to-float v14, v14

    .line 141
    mul-float/2addr v14, v5

    .line 142
    float-to-int v14, v14

    .line 143
    add-int/2addr v14, v4

    .line 144
    sub-int/2addr v14, v11

    .line 145
    if-lez v14, :cond_6

    .line 146
    .line 147
    if-gt v14, v13, :cond_5

    .line 148
    .line 149
    sub-int/2addr v4, v14

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    sget-object v0, Lwr4;->e:Lwr4;

    .line 152
    .line 153
    throw v0

    .line 154
    :cond_6
    :goto_2
    add-int/lit8 v11, v6, -0x1

    .line 155
    .line 156
    int-to-float v11, v11

    .line 157
    mul-float/2addr v11, v5

    .line 158
    float-to-int v11, v11

    .line 159
    add-int/2addr v11, v9

    .line 160
    sub-int/2addr v11, v12

    .line 161
    if-lez v11, :cond_8

    .line 162
    .line 163
    if-gt v11, v13, :cond_7

    .line 164
    .line 165
    sub-int/2addr v9, v11

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    sget-object v0, Lwr4;->e:Lwr4;

    .line 168
    .line 169
    throw v0

    .line 170
    :cond_8
    :goto_3
    new-instance v11, Le60;

    .line 171
    .line 172
    invoke-direct {v11, v10, v6}, Le60;-><init>(II)V

    .line 173
    .line 174
    .line 175
    move v12, v7

    .line 176
    :goto_4
    if-ge v12, v6, :cond_b

    .line 177
    .line 178
    int-to-float v13, v12

    .line 179
    mul-float/2addr v13, v5

    .line 180
    float-to-int v13, v13

    .line 181
    add-int/2addr v13, v9

    .line 182
    move v14, v7

    .line 183
    :goto_5
    if-ge v14, v10, :cond_a

    .line 184
    .line 185
    int-to-float v15, v14

    .line 186
    mul-float/2addr v15, v5

    .line 187
    float-to-int v15, v15

    .line 188
    add-int/2addr v15, v4

    .line 189
    invoke-virtual {v8, v15, v13}, Le60;->b(II)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_9

    .line 194
    .line 195
    invoke-virtual {v11, v14, v12}, Le60;->f(II)V

    .line 196
    .line 197
    .line 198
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    invoke-virtual {v3, v11, v0}, Lny;->a(Le60;Ljava/util/Map;)Ldd1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v3, Lth5;->b:[Let5;

    .line 209
    .line 210
    move v15, v2

    .line 211
    goto/16 :goto_1b

    .line 212
    .line 213
    :cond_c
    sget-object v0, Lwr4;->e:Lwr4;

    .line 214
    .line 215
    throw v0

    .line 216
    :cond_d
    sget-object v0, Lwr4;->e:Lwr4;

    .line 217
    .line 218
    throw v0

    .line 219
    :cond_e
    sget-object v0, Lwr4;->e:Lwr4;

    .line 220
    .line 221
    throw v0

    .line 222
    :cond_f
    sget-object v0, Lwr4;->e:Lwr4;

    .line 223
    .line 224
    throw v0

    .line 225
    :cond_10
    sget-object v0, Lwr4;->e:Lwr4;

    .line 226
    .line 227
    throw v0

    .line 228
    :cond_11
    const/high16 p0, 0x40000000    # 2.0f

    .line 229
    .line 230
    new-instance v4, Lv5;

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Lg40;->b()Le60;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-direct {v4, v8}, Lv5;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    if-nez v0, :cond_12

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_12
    sget-object v10, Lhc1;->NEED_RESULT_POINT_CALLBACK:Lhc1;

    .line 243
    .line 244
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-nez v10, :cond_3b

    .line 249
    .line 250
    :goto_6
    new-instance v10, Luf2;

    .line 251
    .line 252
    invoke-direct {v10, v8}, Luf2;-><init>(Le60;)V

    .line 253
    .line 254
    .line 255
    if-eqz v0, :cond_13

    .line 256
    .line 257
    sget-object v11, Lhc1;->TRY_HARDER:Lhc1;

    .line 258
    .line 259
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_13

    .line 264
    .line 265
    move v11, v6

    .line 266
    goto :goto_7

    .line 267
    :cond_13
    move v11, v7

    .line 268
    :goto_7
    if-eqz v0, :cond_14

    .line 269
    .line 270
    sget-object v12, Lhc1;->PURE_BARCODE:Lhc1;

    .line 271
    .line 272
    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_14

    .line 277
    .line 278
    move v12, v6

    .line 279
    goto :goto_8

    .line 280
    :cond_14
    move v12, v7

    .line 281
    :goto_8
    iget v13, v8, Le60;->d:I

    .line 282
    .line 283
    iget v14, v8, Le60;->b:I

    .line 284
    .line 285
    mul-int/lit8 v15, v13, 0x3

    .line 286
    .line 287
    div-int/lit16 v15, v15, 0xe4

    .line 288
    .line 289
    if-lt v15, v2, :cond_15

    .line 290
    .line 291
    if-eqz v11, :cond_16

    .line 292
    .line 293
    :cond_15
    move v15, v2

    .line 294
    :cond_16
    new-array v5, v5, [I

    .line 295
    .line 296
    add-int/lit8 v11, v15, -0x1

    .line 297
    .line 298
    move/from16 v16, v7

    .line 299
    .line 300
    const/16 p1, 0x0

    .line 301
    .line 302
    :goto_9
    const/4 v9, 0x4

    .line 303
    move/from16 v17, v7

    .line 304
    .line 305
    iget-object v7, v10, Luf2;->b:Ljava/util/ArrayList;

    .line 306
    .line 307
    if-ge v11, v13, :cond_26

    .line 308
    .line 309
    if-nez v16, :cond_26

    .line 310
    .line 311
    aput v17, v5, v17

    .line 312
    .line 313
    aput v17, v5, v6

    .line 314
    .line 315
    aput v17, v5, v1

    .line 316
    .line 317
    aput v17, v5, v2

    .line 318
    .line 319
    aput v17, v5, v9

    .line 320
    .line 321
    move/from16 v18, v2

    .line 322
    .line 323
    move/from16 v1, v17

    .line 324
    .line 325
    move v2, v1

    .line 326
    :goto_a
    if-ge v2, v14, :cond_23

    .line 327
    .line 328
    invoke-virtual {v8, v2, v11}, Le60;->b(II)Z

    .line 329
    .line 330
    .line 331
    move-result v20

    .line 332
    if-eqz v20, :cond_18

    .line 333
    .line 334
    and-int/lit8 v9, v1, 0x1

    .line 335
    .line 336
    if-ne v9, v6, :cond_17

    .line 337
    .line 338
    add-int/lit8 v1, v1, 0x1

    .line 339
    .line 340
    :cond_17
    aget v9, v5, v1

    .line 341
    .line 342
    add-int/2addr v9, v6

    .line 343
    aput v9, v5, v1

    .line 344
    .line 345
    move/from16 v21, v6

    .line 346
    .line 347
    goto/16 :goto_f

    .line 348
    .line 349
    :cond_18
    and-int/lit8 v9, v1, 0x1

    .line 350
    .line 351
    if-nez v9, :cond_22

    .line 352
    .line 353
    const/4 v9, 0x4

    .line 354
    if-ne v1, v9, :cond_21

    .line 355
    .line 356
    invoke-static {v5}, Luf2;->b([I)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_20

    .line 361
    .line 362
    invoke-virtual {v10, v5, v11, v2, v12}, Luf2;->d([IIIZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_1f

    .line 367
    .line 368
    iget-boolean v1, v10, Luf2;->c:Z

    .line 369
    .line 370
    if-eqz v1, :cond_19

    .line 371
    .line 372
    invoke-virtual {v10}, Luf2;->e()Z

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    const/16 v19, 0x2

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-gt v1, v6, :cond_1a

    .line 384
    .line 385
    move/from16 v1, v17

    .line 386
    .line 387
    const/16 v19, 0x2

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object/from16 v9, p1

    .line 395
    .line 396
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_1d

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lqf2;

    .line 407
    .line 408
    iget v6, v15, Lqf2;->d:I

    .line 409
    .line 410
    move-object/from16 v22, v1

    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    if-lt v6, v1, :cond_1b

    .line 414
    .line 415
    if-nez v9, :cond_1c

    .line 416
    .line 417
    move-object v9, v15

    .line 418
    :cond_1b
    move-object/from16 v1, v22

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    goto :goto_b

    .line 422
    :cond_1c
    const/4 v1, 0x1

    .line 423
    iput-boolean v1, v10, Luf2;->c:Z

    .line 424
    .line 425
    iget v1, v9, Let5;->a:F

    .line 426
    .line 427
    iget v6, v15, Let5;->a:F

    .line 428
    .line 429
    sub-float/2addr v1, v6

    .line 430
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iget v6, v9, Let5;->b:F

    .line 435
    .line 436
    iget v9, v15, Let5;->b:F

    .line 437
    .line 438
    sub-float/2addr v6, v9

    .line 439
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    sub-float/2addr v1, v6

    .line 444
    float-to-int v1, v1

    .line 445
    const/16 v19, 0x2

    .line 446
    .line 447
    div-int/lit8 v1, v1, 0x2

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_1d
    const/16 v19, 0x2

    .line 451
    .line 452
    move/from16 v1, v17

    .line 453
    .line 454
    :goto_c
    aget v6, v5, v19

    .line 455
    .line 456
    if-le v1, v6, :cond_1e

    .line 457
    .line 458
    sub-int/2addr v1, v6

    .line 459
    add-int/lit8 v1, v1, -0x2

    .line 460
    .line 461
    add-int/2addr v11, v1

    .line 462
    add-int/lit8 v2, v14, -0x1

    .line 463
    .line 464
    :cond_1e
    :goto_d
    aput v17, v5, v17

    .line 465
    .line 466
    const/16 v21, 0x1

    .line 467
    .line 468
    aput v17, v5, v21

    .line 469
    .line 470
    aput v17, v5, v19

    .line 471
    .line 472
    aput v17, v5, v18

    .line 473
    .line 474
    const/16 v20, 0x4

    .line 475
    .line 476
    aput v17, v5, v20

    .line 477
    .line 478
    move/from16 v1, v17

    .line 479
    .line 480
    move/from16 v15, v19

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_1f
    move/from16 v21, v6

    .line 484
    .line 485
    const/16 v19, 0x2

    .line 486
    .line 487
    const/16 v20, 0x4

    .line 488
    .line 489
    aget v1, v5, v19

    .line 490
    .line 491
    aput v1, v5, v17

    .line 492
    .line 493
    aget v1, v5, v18

    .line 494
    .line 495
    aput v1, v5, v21

    .line 496
    .line 497
    aget v1, v5, v20

    .line 498
    .line 499
    aput v1, v5, v19

    .line 500
    .line 501
    aput v21, v5, v18

    .line 502
    .line 503
    aput v17, v5, v20

    .line 504
    .line 505
    :goto_e
    move/from16 v1, v18

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_20
    move/from16 v21, v6

    .line 509
    .line 510
    const/16 v19, 0x2

    .line 511
    .line 512
    const/16 v20, 0x4

    .line 513
    .line 514
    aget v1, v5, v19

    .line 515
    .line 516
    aput v1, v5, v17

    .line 517
    .line 518
    aget v1, v5, v18

    .line 519
    .line 520
    aput v1, v5, v21

    .line 521
    .line 522
    aget v1, v5, v20

    .line 523
    .line 524
    aput v1, v5, v19

    .line 525
    .line 526
    aput v21, v5, v18

    .line 527
    .line 528
    aput v17, v5, v20

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_21
    move/from16 v21, v6

    .line 532
    .line 533
    add-int/lit8 v1, v1, 0x1

    .line 534
    .line 535
    aget v6, v5, v1

    .line 536
    .line 537
    add-int/lit8 v6, v6, 0x1

    .line 538
    .line 539
    aput v6, v5, v1

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_22
    move/from16 v21, v6

    .line 543
    .line 544
    aget v6, v5, v1

    .line 545
    .line 546
    add-int/lit8 v6, v6, 0x1

    .line 547
    .line 548
    aput v6, v5, v1

    .line 549
    .line 550
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 551
    .line 552
    const/4 v6, 0x1

    .line 553
    const/4 v9, 0x4

    .line 554
    goto/16 :goto_a

    .line 555
    .line 556
    :cond_23
    invoke-static {v5}, Luf2;->b([I)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_25

    .line 561
    .line 562
    invoke-virtual {v10, v5, v11, v14, v12}, Luf2;->d([IIIZ)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_25

    .line 567
    .line 568
    aget v1, v5, v17

    .line 569
    .line 570
    iget-boolean v2, v10, Luf2;->c:Z

    .line 571
    .line 572
    if-eqz v2, :cond_24

    .line 573
    .line 574
    invoke-virtual {v10}, Luf2;->e()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    move v15, v1

    .line 579
    move/from16 v16, v2

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_24
    move v15, v1

    .line 583
    :cond_25
    :goto_10
    add-int/2addr v11, v15

    .line 584
    move/from16 v7, v17

    .line 585
    .line 586
    move/from16 v2, v18

    .line 587
    .line 588
    const/4 v1, 0x2

    .line 589
    const/4 v6, 0x1

    .line 590
    goto/16 :goto_9

    .line 591
    .line 592
    :cond_26
    move/from16 v18, v2

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    move/from16 v2, v18

    .line 599
    .line 600
    if-lt v1, v2, :cond_3a

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    if-le v1, v2, :cond_29

    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move v6, v5

    .line 610
    move v9, v6

    .line 611
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-eqz v10, :cond_27

    .line 616
    .line 617
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    check-cast v10, Lqf2;

    .line 622
    .line 623
    iget v10, v10, Lqf2;->c:F

    .line 624
    .line 625
    add-float/2addr v6, v10

    .line 626
    mul-float/2addr v10, v10

    .line 627
    add-float/2addr v9, v10

    .line 628
    goto :goto_11

    .line 629
    :cond_27
    int-to-float v1, v1

    .line 630
    div-float/2addr v6, v1

    .line 631
    div-float/2addr v9, v1

    .line 632
    mul-float v1, v6, v6

    .line 633
    .line 634
    sub-float/2addr v9, v1

    .line 635
    float-to-double v1, v9

    .line 636
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 637
    .line 638
    .line 639
    move-result-wide v1

    .line 640
    double-to-float v1, v1

    .line 641
    new-instance v2, Ltf2;

    .line 642
    .line 643
    invoke-direct {v2, v6}, Ltf2;-><init>(F)V

    .line 644
    .line 645
    .line 646
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 647
    .line 648
    .line 649
    const v2, 0x3e4ccccd    # 0.2f

    .line 650
    .line 651
    .line 652
    mul-float/2addr v2, v6

    .line 653
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    move/from16 v2, v17

    .line 658
    .line 659
    :goto_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    if-ge v2, v9, :cond_29

    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    const/4 v10, 0x3

    .line 670
    if-le v9, v10, :cond_29

    .line 671
    .line 672
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Lqf2;

    .line 677
    .line 678
    iget v9, v9, Lqf2;->c:F

    .line 679
    .line 680
    sub-float/2addr v9, v6

    .line 681
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    cmpl-float v9, v9, v1

    .line 686
    .line 687
    if-lez v9, :cond_28

    .line 688
    .line 689
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    add-int/lit8 v2, v2, -0x1

    .line 693
    .line 694
    :cond_28
    const/16 v21, 0x1

    .line 695
    .line 696
    add-int/lit8 v2, v2, 0x1

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    const/4 v2, 0x3

    .line 704
    if-le v1, v2, :cond_2b

    .line 705
    .line 706
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_2a

    .line 715
    .line 716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lqf2;

    .line 721
    .line 722
    iget v2, v2, Lqf2;->c:F

    .line 723
    .line 724
    add-float/2addr v5, v2

    .line 725
    goto :goto_13

    .line 726
    :cond_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    int-to-float v1, v1

    .line 731
    div-float/2addr v5, v1

    .line 732
    new-instance v1, Lsf2;

    .line 733
    .line 734
    invoke-direct {v1, v5}, Lsf2;-><init>(F)V

    .line 735
    .line 736
    .line 737
    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    const/4 v2, 0x3

    .line 745
    invoke-virtual {v7, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 750
    .line 751
    .line 752
    :cond_2b
    move/from16 v1, v17

    .line 753
    .line 754
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lqf2;

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    check-cast v6, Lqf2;

    .line 766
    .line 767
    const/4 v9, 0x2

    .line 768
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Lqf2;

    .line 773
    .line 774
    filled-new-array {v2, v6, v7}, [Lqf2;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v2}, Let5;->b([Let5;)V

    .line 779
    .line 780
    .line 781
    aget-object v6, v2, v1

    .line 782
    .line 783
    aget-object v1, v2, v5

    .line 784
    .line 785
    aget-object v2, v2, v9

    .line 786
    .line 787
    invoke-virtual {v4, v1, v2}, Lv5;->b(Lqf2;Lqf2;)F

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    iget v7, v1, Let5;->b:F

    .line 792
    .line 793
    iget v9, v1, Let5;->a:F

    .line 794
    .line 795
    iget v10, v2, Let5;->b:F

    .line 796
    .line 797
    iget v11, v2, Let5;->a:F

    .line 798
    .line 799
    invoke-virtual {v4, v1, v6}, Lv5;->b(Lqf2;Lqf2;)F

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    iget v13, v6, Let5;->b:F

    .line 804
    .line 805
    iget v14, v6, Let5;->a:F

    .line 806
    .line 807
    add-float/2addr v12, v5

    .line 808
    div-float v12, v12, p0

    .line 809
    .line 810
    const/high16 v5, 0x3f800000    # 1.0f

    .line 811
    .line 812
    cmpg-float v15, v12, v5

    .line 813
    .line 814
    if-ltz v15, :cond_39

    .line 815
    .line 816
    invoke-static {v1, v2}, Let5;->a(Let5;Let5;)F

    .line 817
    .line 818
    .line 819
    move-result v15

    .line 820
    div-float/2addr v15, v12

    .line 821
    invoke-static {v15}, Lun7;->h(F)I

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    invoke-static {v1, v6}, Let5;->a(Let5;Let5;)F

    .line 826
    .line 827
    .line 828
    move-result v16

    .line 829
    div-float v16, v16, v12

    .line 830
    .line 831
    invoke-static/range {v16 .. v16}, Lun7;->h(F)I

    .line 832
    .line 833
    .line 834
    move-result v16

    .line 835
    add-int v16, v16, v15

    .line 836
    .line 837
    const/4 v15, 0x2

    .line 838
    div-int/lit8 v16, v16, 0x2

    .line 839
    .line 840
    add-int/lit8 v22, v16, 0x7

    .line 841
    .line 842
    move/from16 p0, v5

    .line 843
    .line 844
    and-int/lit8 v5, v22, 0x3

    .line 845
    .line 846
    if-eqz v5, :cond_2e

    .line 847
    .line 848
    if-eq v5, v15, :cond_2d

    .line 849
    .line 850
    const/4 v15, 0x3

    .line 851
    if-eq v5, v15, :cond_2c

    .line 852
    .line 853
    :goto_14
    move/from16 v5, v22

    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_2c
    sget-object v0, Lwr4;->e:Lwr4;

    .line 857
    .line 858
    throw v0

    .line 859
    :cond_2d
    add-int/lit8 v22, v16, 0x6

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_2e
    add-int/lit8 v22, v16, 0x8

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :goto_15
    sget-object v15, Lxb7;->e:[I

    .line 866
    .line 867
    rem-int/lit8 v15, v5, 0x4

    .line 868
    .line 869
    move/from16 v16, v7

    .line 870
    .line 871
    const/4 v7, 0x1

    .line 872
    if-ne v15, v7, :cond_38

    .line 873
    .line 874
    add-int/lit8 v7, v5, -0x11

    .line 875
    .line 876
    const/16 v20, 0x4

    .line 877
    .line 878
    :try_start_0
    div-int/lit8 v7, v7, 0x4

    .line 879
    .line 880
    invoke-static {v7}, Lxb7;->c(I)Lxb7;

    .line 881
    .line 882
    .line 883
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 884
    iget v15, v7, Lxb7;->a:I

    .line 885
    .line 886
    mul-int/lit8 v15, v15, 0x4

    .line 887
    .line 888
    add-int/lit8 v15, v15, 0xa

    .line 889
    .line 890
    iget-object v7, v7, Lxb7;->b:[I

    .line 891
    .line 892
    array-length v7, v7

    .line 893
    const/high16 v22, 0x40400000    # 3.0f

    .line 894
    .line 895
    if-lez v7, :cond_2f

    .line 896
    .line 897
    sub-float v7, v11, v9

    .line 898
    .line 899
    add-float/2addr v7, v14

    .line 900
    sub-float v23, v10, v16

    .line 901
    .line 902
    add-float v23, v23, v13

    .line 903
    .line 904
    int-to-float v15, v15

    .line 905
    div-float v15, v22, v15

    .line 906
    .line 907
    sub-float v15, p0, v15

    .line 908
    .line 909
    sub-float/2addr v7, v9

    .line 910
    mul-float/2addr v7, v15

    .line 911
    add-float/2addr v7, v9

    .line 912
    float-to-int v7, v7

    .line 913
    sub-float v23, v23, v16

    .line 914
    .line 915
    mul-float v23, v23, v15

    .line 916
    .line 917
    add-float v15, v23, v16

    .line 918
    .line 919
    float-to-int v15, v15

    .line 920
    move/from16 v23, v9

    .line 921
    .line 922
    move/from16 p0, v10

    .line 923
    .line 924
    const/4 v9, 0x4

    .line 925
    :goto_16
    const/16 v10, 0x10

    .line 926
    .line 927
    if-gt v9, v10, :cond_30

    .line 928
    .line 929
    int-to-float v10, v9

    .line 930
    :try_start_1
    invoke-virtual {v4, v12, v10, v7, v15}, Lv5;->c(FFII)Lwe;

    .line 931
    .line 932
    .line 933
    move-result-object v9
    :try_end_1
    .catch Lwr4; {:try_start_1 .. :try_end_1} :catch_0

    .line 934
    goto :goto_17

    .line 935
    :catch_0
    shl-int/lit8 v9, v9, 0x1

    .line 936
    .line 937
    goto :goto_16

    .line 938
    :cond_2f
    move/from16 v23, v9

    .line 939
    .line 940
    move/from16 p0, v10

    .line 941
    .line 942
    :cond_30
    move-object/from16 v9, p1

    .line 943
    .line 944
    :goto_17
    int-to-float v4, v5

    .line 945
    const/high16 v7, 0x40600000    # 3.5f

    .line 946
    .line 947
    sub-float v26, v4, v7

    .line 948
    .line 949
    if-eqz v9, :cond_31

    .line 950
    .line 951
    iget v4, v9, Let5;->a:F

    .line 952
    .line 953
    iget v7, v9, Let5;->b:F

    .line 954
    .line 955
    sub-float v10, v26, v22

    .line 956
    .line 957
    move/from16 v28, v10

    .line 958
    .line 959
    :goto_18
    move/from16 v36, v4

    .line 960
    .line 961
    move/from16 v37, v7

    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_31
    sub-float v11, v11, v23

    .line 965
    .line 966
    add-float v4, v11, v14

    .line 967
    .line 968
    sub-float v10, p0, v16

    .line 969
    .line 970
    add-float v7, v10, v13

    .line 971
    .line 972
    move/from16 v28, v26

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :goto_19
    iget v4, v1, Let5;->a:F

    .line 976
    .line 977
    iget v7, v1, Let5;->b:F

    .line 978
    .line 979
    iget v10, v2, Let5;->a:F

    .line 980
    .line 981
    iget v11, v2, Let5;->b:F

    .line 982
    .line 983
    iget v12, v6, Let5;->a:F

    .line 984
    .line 985
    iget v13, v6, Let5;->b:F

    .line 986
    .line 987
    const/high16 v24, 0x40600000    # 3.5f

    .line 988
    .line 989
    const/high16 v25, 0x40600000    # 3.5f

    .line 990
    .line 991
    const/high16 v27, 0x40600000    # 3.5f

    .line 992
    .line 993
    const/high16 v30, 0x40600000    # 3.5f

    .line 994
    .line 995
    move/from16 v29, v28

    .line 996
    .line 997
    move/from16 v31, v26

    .line 998
    .line 999
    move/from16 v32, v4

    .line 1000
    .line 1001
    move/from16 v33, v7

    .line 1002
    .line 1003
    move/from16 v34, v10

    .line 1004
    .line 1005
    move/from16 v35, v11

    .line 1006
    .line 1007
    move/from16 v38, v12

    .line 1008
    .line 1009
    move/from16 v39, v13

    .line 1010
    .line 1011
    invoke-static/range {v24 .. v39}, Ly25;->a(FFFFFFFFFFFFFFFF)Ly25;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v8, v5, v5, v4}, Lsb0;->h(Le60;IILy25;)Le60;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    if-nez v9, :cond_32

    .line 1020
    .line 1021
    const/4 v15, 0x3

    .line 1022
    new-array v5, v15, [Let5;

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    aput-object v6, v5, v17

    .line 1027
    .line 1028
    const/16 v21, 0x1

    .line 1029
    .line 1030
    aput-object v1, v5, v21

    .line 1031
    .line 1032
    const/16 v19, 0x2

    .line 1033
    .line 1034
    aput-object v2, v5, v19

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_32
    const/4 v5, 0x4

    .line 1038
    const/4 v15, 0x3

    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    const/16 v19, 0x2

    .line 1042
    .line 1043
    const/16 v21, 0x1

    .line 1044
    .line 1045
    new-array v5, v5, [Let5;

    .line 1046
    .line 1047
    aput-object v6, v5, v17

    .line 1048
    .line 1049
    aput-object v1, v5, v21

    .line 1050
    .line 1051
    aput-object v2, v5, v19

    .line 1052
    .line 1053
    aput-object v9, v5, v15

    .line 1054
    .line 1055
    :goto_1a
    invoke-virtual {v3, v4, v0}, Lny;->a(Le60;Ljava/util/Map;)Ldd1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    move-object v3, v5

    .line 1060
    :goto_1b
    iget v1, v0, Ldd1;->f:I

    .line 1061
    .line 1062
    iget-object v2, v0, Ldd1;->e:Ljava/lang/Object;

    .line 1063
    .line 1064
    instance-of v2, v2, Lsh5;

    .line 1065
    .line 1066
    if-eqz v2, :cond_34

    .line 1067
    .line 1068
    array-length v2, v3

    .line 1069
    if-ge v2, v15, :cond_33

    .line 1070
    .line 1071
    goto :goto_1c

    .line 1072
    :cond_33
    const/16 v17, 0x0

    .line 1073
    .line 1074
    aget-object v2, v3, v17

    .line 1075
    .line 1076
    const/16 v19, 0x2

    .line 1077
    .line 1078
    aget-object v4, v3, v19

    .line 1079
    .line 1080
    aput-object v4, v3, v17

    .line 1081
    .line 1082
    aput-object v2, v3, v19

    .line 1083
    .line 1084
    :cond_34
    :goto_1c
    new-instance v2, Lbt5;

    .line 1085
    .line 1086
    iget-object v4, v0, Ldd1;->b:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v5, v0, Ldd1;->a:[B

    .line 1089
    .line 1090
    sget-object v6, Lzx;->QR_CODE:Lzx;

    .line 1091
    .line 1092
    invoke-direct {v2, v4, v5, v3, v6}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v3, v0, Ldd1;->c:Ljava/util/List;

    .line 1096
    .line 1097
    if-eqz v3, :cond_35

    .line 1098
    .line 1099
    sget-object v4, Ldt5;->BYTE_SEGMENTS:Ldt5;

    .line 1100
    .line 1101
    invoke-virtual {v2, v4, v3}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_35
    iget-object v3, v0, Ldd1;->d:Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v3, :cond_36

    .line 1107
    .line 1108
    sget-object v4, Ldt5;->ERROR_CORRECTION_LEVEL:Ldt5;

    .line 1109
    .line 1110
    invoke-virtual {v2, v4, v3}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_36
    if-ltz v1, :cond_37

    .line 1114
    .line 1115
    iget v0, v0, Ldd1;->g:I

    .line 1116
    .line 1117
    if-ltz v0, :cond_37

    .line 1118
    .line 1119
    sget-object v3, Ldt5;->STRUCTURED_APPEND_SEQUENCE:Ldt5;

    .line 1120
    .line 1121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v2, v3, v0}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Ldt5;->STRUCTURED_APPEND_PARITY:Ldt5;

    .line 1129
    .line 1130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v2, v0, v1}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_37
    return-object v2

    .line 1138
    :catch_1
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    throw v0

    .line 1143
    :cond_38
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    throw v0

    .line 1148
    :cond_39
    sget-object v0, Lwr4;->e:Lwr4;

    .line 1149
    .line 1150
    throw v0

    .line 1151
    :cond_3a
    sget-object v0, Lwr4;->e:Lwr4;

    .line 1152
    .line 1153
    throw v0

    .line 1154
    :cond_3b
    const/16 p1, 0x0

    .line 1155
    .line 1156
    invoke-static {}, Lkb;->c()V

    .line 1157
    .line 1158
    .line 1159
    return-object p1
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
