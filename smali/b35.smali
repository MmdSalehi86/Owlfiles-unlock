.class public final Lb35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ldn6;


# instance fields
.field public final b:La15;

.field public final d:La15;

.field public final e:La35;

.field public g:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La15;

    .line 5
    .line 6
    invoke-direct {v0}, La15;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb35;->b:La15;

    .line 10
    .line 11
    new-instance v0, La15;

    .line 12
    .line 13
    invoke-direct {v0}, La15;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb35;->d:La15;

    .line 17
    .line 18
    new-instance v0, La35;

    .line 19
    .line 20
    invoke-direct {v0}, La35;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb35;->e:La35;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b([BIILcn6;Lfx0;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lb35;->b:La15;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, La15;->I(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, La15;->K(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lb35;->g:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lb35;->g:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lb35;->g:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, La15;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, La15;->h()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v4, 0x78

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lb35;->d:La15;

    .line 47
    .line 48
    invoke-static {v3, v2, v1}, Lt97;->I(La15;La15;Ljava/util/zip/Inflater;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v2, La15;->a:[B

    .line 55
    .line 56
    iget v2, v2, La15;->c:I

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, La15;->I(I[B)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v0, Lb35;->e:La35;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, v0, La35;->d:I

    .line 65
    .line 66
    iget-object v2, v0, La35;->b:[I

    .line 67
    .line 68
    iget-object v4, v0, La35;->a:La15;

    .line 69
    .line 70
    iput v1, v0, La35;->e:I

    .line 71
    .line 72
    iput v1, v0, La35;->f:I

    .line 73
    .line 74
    iput v1, v0, La35;->g:I

    .line 75
    .line 76
    iput v1, v0, La35;->h:I

    .line 77
    .line 78
    iput v1, v0, La35;->i:I

    .line 79
    .line 80
    invoke-virtual {v4, v1}, La15;->H(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, v0, La35;->c:Z

    .line 84
    .line 85
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v3}, La15;->a()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v7, 0x3

    .line 95
    if-lt v5, v7, :cond_15

    .line 96
    .line 97
    iget v5, v3, La15;->c:I

    .line 98
    .line 99
    invoke-virtual {v3}, La15;->y()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v3}, La15;->E()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget v10, v3, La15;->b:I

    .line 108
    .line 109
    add-int/2addr v10, v9

    .line 110
    if-le v10, v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3, v5}, La15;->K(I)V

    .line 113
    .line 114
    .line 115
    move-object v12, v2

    .line 116
    move-object/from16 p0, v6

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move v6, v1

    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_2
    const/16 v5, 0x80

    .line 123
    .line 124
    if-eq v8, v5, :cond_c

    .line 125
    .line 126
    packed-switch v8, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    move-object v12, v2

    .line 130
    move-object/from16 p0, v6

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_0
    const/16 v5, 0x13

    .line 135
    .line 136
    if-ge v9, v5, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v3}, La15;->E()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput v5, v0, La35;->d:I

    .line 144
    .line 145
    invoke-virtual {v3}, La15;->E()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput v5, v0, La35;->e:I

    .line 150
    .line 151
    const/16 v5, 0xb

    .line 152
    .line 153
    invoke-virtual {v3, v5}, La15;->L(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, La15;->E()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iput v5, v0, La35;->f:I

    .line 161
    .line 162
    invoke-virtual {v3}, La15;->E()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iput v5, v0, La35;->g:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_1
    const/4 v8, 0x4

    .line 170
    if-ge v9, v8, :cond_5

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {v3, v7}, La15;->L(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, La15;->y()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    and-int/2addr v5, v7

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move v12, v1

    .line 186
    :goto_2
    add-int/lit8 v5, v9, -0x4

    .line 187
    .line 188
    if-eqz v12, :cond_9

    .line 189
    .line 190
    const/4 v7, 0x7

    .line 191
    if-ge v5, v7, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {v3}, La15;->B()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ge v5, v8, :cond_8

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    invoke-virtual {v3}, La15;->E()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iput v7, v0, La35;->h:I

    .line 206
    .line 207
    invoke-virtual {v3}, La15;->E()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iput v7, v0, La35;->i:I

    .line 212
    .line 213
    add-int/lit8 v5, v5, -0x4

    .line 214
    .line 215
    invoke-virtual {v4, v5}, La15;->H(I)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v5, v9, -0xb

    .line 219
    .line 220
    :cond_9
    iget v7, v4, La15;->b:I

    .line 221
    .line 222
    iget v8, v4, La15;->c:I

    .line 223
    .line 224
    if-ge v7, v8, :cond_3

    .line 225
    .line 226
    if-lez v5, :cond_3

    .line 227
    .line 228
    sub-int/2addr v8, v7

    .line 229
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iget-object v8, v4, La15;->a:[B

    .line 234
    .line 235
    invoke-virtual {v3, v7, v8, v5}, La15;->i(I[BI)V

    .line 236
    .line 237
    .line 238
    add-int/2addr v7, v5

    .line 239
    invoke-virtual {v4, v7}, La15;->K(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_2
    rem-int/lit8 v7, v9, 0x5

    .line 244
    .line 245
    const/4 v8, 0x2

    .line 246
    if-eq v7, v8, :cond_a

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_a
    invoke-virtual {v3, v8}, La15;->L(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([II)V

    .line 253
    .line 254
    .line 255
    div-int/lit8 v9, v9, 0x5

    .line 256
    .line 257
    move v7, v1

    .line 258
    :goto_3
    if-ge v7, v9, :cond_b

    .line 259
    .line 260
    invoke-virtual {v3}, La15;->y()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v3}, La15;->y()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v3}, La15;->y()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    invoke-virtual {v3}, La15;->y()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-virtual {v3}, La15;->y()I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    move/from16 p1, v5

    .line 281
    .line 282
    move-object/from16 p0, v6

    .line 283
    .line 284
    int-to-double v5, v13

    .line 285
    add-int/lit8 v14, v14, -0x80

    .line 286
    .line 287
    int-to-double v13, v14

    .line 288
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    mul-double v17, v17, v13

    .line 294
    .line 295
    add-double v11, v17, v5

    .line 296
    .line 297
    double-to-int v11, v11

    .line 298
    add-int/lit8 v15, v15, -0x80

    .line 299
    .line 300
    move-object v12, v2

    .line 301
    int-to-double v1, v15

    .line 302
    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    mul-double v17, v17, v1

    .line 308
    .line 309
    sub-double v17, v5, v17

    .line 310
    .line 311
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double v13, v13, v19

    .line 317
    .line 318
    sub-double v13, v17, v13

    .line 319
    .line 320
    double-to-int v13, v13

    .line 321
    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-double/2addr v1, v14

    .line 327
    add-double/2addr v1, v5

    .line 328
    double-to-int v1, v1

    .line 329
    shl-int/lit8 v2, v16, 0x18

    .line 330
    .line 331
    const/16 v5, 0xff

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-static {v11, v6, v5}, Lt97;->i(III)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    shl-int/lit8 v11, v11, 0x10

    .line 339
    .line 340
    or-int/2addr v2, v11

    .line 341
    invoke-static {v13, v6, v5}, Lt97;->i(III)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    shl-int/lit8 v11, v11, 0x8

    .line 346
    .line 347
    or-int/2addr v2, v11

    .line 348
    invoke-static {v1, v6, v5}, Lt97;->i(III)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    or-int/2addr v1, v2

    .line 353
    aput v1, v12, v8

    .line 354
    .line 355
    add-int/lit8 v7, v7, 0x1

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    move-object/from16 v6, p0

    .line 359
    .line 360
    move/from16 v5, p1

    .line 361
    .line 362
    move-object v2, v12

    .line 363
    goto :goto_3

    .line 364
    :cond_b
    move-object v12, v2

    .line 365
    move-object/from16 p0, v6

    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    iput-boolean v1, v0, La35;->c:Z

    .line 369
    .line 370
    :goto_4
    const/4 v6, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    goto/16 :goto_c

    .line 373
    .line 374
    :cond_c
    move-object v12, v2

    .line 375
    move-object/from16 p0, v6

    .line 376
    .line 377
    iget v1, v0, La35;->d:I

    .line 378
    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    iget v1, v0, La35;->e:I

    .line 382
    .line 383
    if-eqz v1, :cond_13

    .line 384
    .line 385
    iget v1, v0, La35;->h:I

    .line 386
    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    iget v1, v0, La35;->i:I

    .line 390
    .line 391
    if-eqz v1, :cond_13

    .line 392
    .line 393
    iget v1, v4, La15;->c:I

    .line 394
    .line 395
    if-eqz v1, :cond_13

    .line 396
    .line 397
    iget v2, v4, La15;->b:I

    .line 398
    .line 399
    if-ne v2, v1, :cond_13

    .line 400
    .line 401
    iget-boolean v1, v0, La35;->c:Z

    .line 402
    .line 403
    if-nez v1, :cond_d

    .line 404
    .line 405
    goto/16 :goto_a

    .line 406
    .line 407
    :cond_d
    const/4 v6, 0x0

    .line 408
    invoke-virtual {v4, v6}, La15;->K(I)V

    .line 409
    .line 410
    .line 411
    iget v1, v0, La35;->h:I

    .line 412
    .line 413
    iget v2, v0, La35;->i:I

    .line 414
    .line 415
    mul-int/2addr v1, v2

    .line 416
    new-array v2, v1, [I

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    :cond_e
    :goto_5
    if-ge v6, v1, :cond_12

    .line 420
    .line 421
    invoke-virtual {v4}, La15;->y()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_f

    .line 426
    .line 427
    add-int/lit8 v7, v6, 0x1

    .line 428
    .line 429
    aget v5, v12, v5

    .line 430
    .line 431
    aput v5, v2, v6

    .line 432
    .line 433
    :goto_6
    move v6, v7

    .line 434
    goto :goto_5

    .line 435
    :cond_f
    invoke-virtual {v4}, La15;->y()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_e

    .line 440
    .line 441
    and-int/lit8 v7, v5, 0x40

    .line 442
    .line 443
    if-nez v7, :cond_10

    .line 444
    .line 445
    and-int/lit8 v7, v5, 0x3f

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 449
    .line 450
    shl-int/lit8 v7, v7, 0x8

    .line 451
    .line 452
    invoke-virtual {v4}, La15;->y()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    or-int/2addr v7, v8

    .line 457
    :goto_7
    and-int/lit16 v5, v5, 0x80

    .line 458
    .line 459
    if-nez v5, :cond_11

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    aget v8, v12, v5

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_11
    invoke-virtual {v4}, La15;->y()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    aget v8, v12, v5

    .line 470
    .line 471
    :goto_8
    add-int/2addr v7, v6

    .line 472
    invoke-static {v2, v6, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_12
    iget v1, v0, La35;->h:I

    .line 477
    .line 478
    iget v5, v0, La35;->i:I

    .line 479
    .line 480
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 481
    .line 482
    invoke-static {v2, v1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    iget v1, v0, La35;->f:I

    .line 487
    .line 488
    int-to-float v1, v1

    .line 489
    iget v2, v0, La35;->d:I

    .line 490
    .line 491
    int-to-float v2, v2

    .line 492
    div-float v21, v1, v2

    .line 493
    .line 494
    iget v1, v0, La35;->g:I

    .line 495
    .line 496
    int-to-float v1, v1

    .line 497
    iget v5, v0, La35;->e:I

    .line 498
    .line 499
    int-to-float v5, v5

    .line 500
    div-float v18, v1, v5

    .line 501
    .line 502
    iget v1, v0, La35;->h:I

    .line 503
    .line 504
    int-to-float v1, v1

    .line 505
    div-float v25, v1, v2

    .line 506
    .line 507
    iget v1, v0, La35;->i:I

    .line 508
    .line 509
    int-to-float v1, v1

    .line 510
    div-float v26, v1, v5

    .line 511
    .line 512
    new-instance v13, Lm71;

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/high16 v23, -0x80000000

    .line 523
    .line 524
    const v24, -0x800001

    .line 525
    .line 526
    .line 527
    const/16 v27, 0x0

    .line 528
    .line 529
    const/high16 v28, -0x1000000

    .line 530
    .line 531
    const/16 v30, 0x0

    .line 532
    .line 533
    const/16 v31, 0x0

    .line 534
    .line 535
    move-object/from16 v16, v15

    .line 536
    .line 537
    move/from16 v29, v23

    .line 538
    .line 539
    invoke-direct/range {v13 .. v31}, Lm71;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 540
    .line 541
    .line 542
    move-object v11, v13

    .line 543
    :goto_9
    const/4 v6, 0x0

    .line 544
    goto :goto_b

    .line 545
    :cond_13
    :goto_a
    const/4 v11, 0x0

    .line 546
    goto :goto_9

    .line 547
    :goto_b
    iput v6, v0, La35;->d:I

    .line 548
    .line 549
    iput v6, v0, La35;->e:I

    .line 550
    .line 551
    iput v6, v0, La35;->f:I

    .line 552
    .line 553
    iput v6, v0, La35;->g:I

    .line 554
    .line 555
    iput v6, v0, La35;->h:I

    .line 556
    .line 557
    iput v6, v0, La35;->i:I

    .line 558
    .line 559
    invoke-virtual {v4, v6}, La15;->H(I)V

    .line 560
    .line 561
    .line 562
    iput-boolean v6, v0, La35;->c:Z

    .line 563
    .line 564
    :goto_c
    invoke-virtual {v3, v10}, La15;->K(I)V

    .line 565
    .line 566
    .line 567
    :goto_d
    move-object/from16 v1, p0

    .line 568
    .line 569
    if-eqz v11, :cond_14

    .line 570
    .line 571
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_14
    move v2, v6

    .line 575
    move-object v6, v1

    .line 576
    move v1, v2

    .line 577
    move-object v2, v12

    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_15
    move-object v1, v6

    .line 581
    new-instance v5, Lr71;

    .line 582
    .line 583
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-direct/range {v5 .. v10}, Lr71;-><init>(Ljava/util/List;JJ)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v0, p5

    .line 597
    .line 598
    invoke-interface {v0, v5}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
