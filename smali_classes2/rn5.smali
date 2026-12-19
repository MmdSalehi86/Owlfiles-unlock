.class public final Lrn5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lbw2;


# direct methods
.method public constructor <init>(Lbw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn5;->a:Lbw2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([II)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-eqz v2, :cond_27

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-le v2, v4, :cond_2

    .line 12
    .line 13
    aget v5, v0, v3

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v2, :cond_0

    .line 19
    .line 20
    aget v6, v0, v5

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v5, v2, :cond_1

    .line 28
    .line 29
    filled-new-array {v3}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-int/2addr v2, v5

    .line 35
    new-array v6, v2, [I

    .line 36
    .line 37
    invoke-static {v0, v5, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    move-object v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v0

    .line 43
    :goto_1
    new-array v5, v1, [I

    .line 44
    .line 45
    move-object/from16 v6, p0

    .line 46
    .line 47
    move v7, v3

    .line 48
    move v8, v4

    .line 49
    :goto_2
    iget-object v9, v6, Lrn5;->a:Lbw2;

    .line 50
    .line 51
    if-ge v7, v1, :cond_8

    .line 52
    .line 53
    iget v10, v9, Lbw2;->g:I

    .line 54
    .line 55
    add-int/2addr v10, v7

    .line 56
    iget-object v11, v9, Lbw2;->a:[I

    .line 57
    .line 58
    aget v10, v11, v10

    .line 59
    .line 60
    if-nez v10, :cond_3

    .line 61
    .line 62
    array-length v9, v2

    .line 63
    sub-int/2addr v9, v4

    .line 64
    aget v9, v2, v9

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    if-ne v10, v4, :cond_5

    .line 68
    .line 69
    array-length v9, v2

    .line 70
    move v10, v3

    .line 71
    move v11, v10

    .line 72
    :goto_3
    if-ge v11, v9, :cond_4

    .line 73
    .line 74
    aget v12, v2, v11

    .line 75
    .line 76
    sget-object v13, Lbw2;->h:Lbw2;

    .line 77
    .line 78
    xor-int/2addr v10, v12

    .line 79
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v9, v10

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    aget v11, v2, v3

    .line 85
    .line 86
    array-length v12, v2

    .line 87
    move v13, v4

    .line 88
    :goto_4
    if-ge v13, v12, :cond_6

    .line 89
    .line 90
    invoke-virtual {v9, v10, v11}, Lbw2;->b(II)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    aget v14, v2, v13

    .line 95
    .line 96
    xor-int/2addr v11, v14

    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move v9, v11

    .line 101
    :goto_5
    add-int/lit8 v10, v1, -0x1

    .line 102
    .line 103
    sub-int/2addr v10, v7

    .line 104
    aput v9, v5, v10

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    move v8, v3

    .line 109
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    if-eqz v8, :cond_9

    .line 113
    .line 114
    goto/16 :goto_16

    .line 115
    .line 116
    :cond_9
    new-instance v2, Lcw2;

    .line 117
    .line 118
    invoke-direct {v2, v9, v5}, Lcw2;-><init>(Lbw2;[I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v5, v9, Lbw2;->c:Lcw2;

    .line 125
    .line 126
    if-ltz v1, :cond_26

    .line 127
    .line 128
    add-int/lit8 v6, v1, 0x1

    .line 129
    .line 130
    new-array v6, v6, [I

    .line 131
    .line 132
    aput v4, v6, v3

    .line 133
    .line 134
    new-instance v7, Lcw2;

    .line 135
    .line 136
    invoke-direct {v7, v9, v6}, Lcw2;-><init>(Lbw2;[I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lcw2;->d()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v2}, Lcw2;->d()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v6, v8, :cond_a

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    move-object/from16 v19, v7

    .line 151
    .line 152
    move-object v7, v2

    .line 153
    move-object/from16 v2, v19

    .line 154
    .line 155
    :goto_6
    iget-object v6, v9, Lbw2;->d:Lcw2;

    .line 156
    .line 157
    move-object v8, v6

    .line 158
    move-object v6, v2

    .line 159
    move-object v2, v7

    .line 160
    move-object v7, v8

    .line 161
    move-object v8, v5

    .line 162
    :goto_7
    invoke-virtual {v2}, Lcw2;->d()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    div-int/lit8 v11, v1, 0x2

    .line 167
    .line 168
    if-lt v10, v11, :cond_18

    .line 169
    .line 170
    invoke-virtual {v2}, Lcw2;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_17

    .line 175
    .line 176
    invoke-virtual {v2}, Lcw2;->d()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v2, v10}, Lcw2;->c(I)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v9, v10}, Lbw2;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move-object v11, v5

    .line 189
    :goto_8
    invoke-virtual {v6}, Lcw2;->d()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v2}, Lcw2;->d()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-lt v12, v13, :cond_10

    .line 198
    .line 199
    invoke-virtual {v6}, Lcw2;->e()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_10

    .line 204
    .line 205
    invoke-virtual {v6}, Lcw2;->d()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v2}, Lcw2;->d()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    sub-int/2addr v12, v13

    .line 214
    invoke-virtual {v6}, Lcw2;->d()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v6, v13}, Lcw2;->c(I)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v9, v13, v10}, Lbw2;->b(II)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-ltz v12, :cond_f

    .line 227
    .line 228
    if-nez v13, :cond_b

    .line 229
    .line 230
    move-object v15, v5

    .line 231
    goto :goto_9

    .line 232
    :cond_b
    add-int/lit8 v14, v12, 0x1

    .line 233
    .line 234
    new-array v14, v14, [I

    .line 235
    .line 236
    aput v13, v14, v3

    .line 237
    .line 238
    new-instance v15, Lcw2;

    .line 239
    .line 240
    invoke-direct {v15, v9, v14}, Lcw2;-><init>(Lbw2;[I)V

    .line 241
    .line 242
    .line 243
    :goto_9
    invoke-virtual {v11, v15}, Lcw2;->a(Lcw2;)Lcw2;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iget-object v14, v2, Lcw2;->b:[I

    .line 248
    .line 249
    iget-object v15, v2, Lcw2;->a:Lbw2;

    .line 250
    .line 251
    if-ltz v12, :cond_e

    .line 252
    .line 253
    if-nez v13, :cond_c

    .line 254
    .line 255
    iget-object v12, v15, Lbw2;->c:Lcw2;

    .line 256
    .line 257
    move/from16 v16, v4

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_c
    move/from16 v16, v4

    .line 261
    .line 262
    array-length v4, v14

    .line 263
    add-int/2addr v12, v4

    .line 264
    new-array v12, v12, [I

    .line 265
    .line 266
    :goto_a
    if-ge v3, v4, :cond_d

    .line 267
    .line 268
    aget v1, v14, v3

    .line 269
    .line 270
    invoke-virtual {v15, v1, v13}, Lbw2;->b(II)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    aput v1, v12, v3

    .line 275
    .line 276
    add-int/lit8 v3, v3, 0x1

    .line 277
    .line 278
    move/from16 v1, p2

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_d
    new-instance v1, Lcw2;

    .line 282
    .line 283
    invoke-direct {v1, v15, v12}, Lcw2;-><init>(Lbw2;[I)V

    .line 284
    .line 285
    .line 286
    move-object v12, v1

    .line 287
    :goto_b
    invoke-virtual {v6, v12}, Lcw2;->a(Lcw2;)Lcw2;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move/from16 v1, p2

    .line 292
    .line 293
    move/from16 v4, v16

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    goto :goto_8

    .line 297
    :cond_e
    invoke-static {}, Lep2;->a()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_f
    invoke-static {}, Lep2;->a()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_10
    move/from16 v16, v4

    .line 306
    .line 307
    iget-object v1, v11, Lcw2;->a:Lbw2;

    .line 308
    .line 309
    iget-object v3, v7, Lcw2;->a:Lbw2;

    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_16

    .line 316
    .line 317
    invoke-virtual {v11}, Lcw2;->e()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_14

    .line 322
    .line 323
    invoke-virtual {v7}, Lcw2;->e()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_11

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_11
    iget-object v3, v11, Lcw2;->b:[I

    .line 331
    .line 332
    array-length v4, v3

    .line 333
    iget-object v10, v7, Lcw2;->b:[I

    .line 334
    .line 335
    array-length v11, v10

    .line 336
    add-int v12, v4, v11

    .line 337
    .line 338
    add-int/lit8 v12, v12, -0x1

    .line 339
    .line 340
    new-array v12, v12, [I

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    :goto_c
    if-ge v13, v4, :cond_13

    .line 344
    .line 345
    aget v14, v3, v13

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    :goto_d
    if-ge v15, v11, :cond_12

    .line 349
    .line 350
    add-int v17, v13, v15

    .line 351
    .line 352
    aget v18, v12, v17

    .line 353
    .line 354
    move-object/from16 p0, v3

    .line 355
    .line 356
    aget v3, v10, v15

    .line 357
    .line 358
    invoke-virtual {v1, v14, v3}, Lbw2;->b(II)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    xor-int v3, v18, v3

    .line 363
    .line 364
    aput v3, v12, v17

    .line 365
    .line 366
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    move-object/from16 v3, p0

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_12
    move-object/from16 p0, v3

    .line 372
    .line 373
    add-int/lit8 v13, v13, 0x1

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_13
    new-instance v3, Lcw2;

    .line 377
    .line 378
    invoke-direct {v3, v1, v12}, Lcw2;-><init>(Lbw2;[I)V

    .line 379
    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_14
    :goto_e
    iget-object v3, v1, Lbw2;->c:Lcw2;

    .line 383
    .line 384
    :goto_f
    invoke-virtual {v3, v8}, Lcw2;->a(Lcw2;)Lcw2;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v6}, Lcw2;->d()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v2}, Lcw2;->d()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-ge v3, v4, :cond_15

    .line 397
    .line 398
    move-object v3, v6

    .line 399
    move-object v6, v2

    .line 400
    move-object v2, v3

    .line 401
    move-object v8, v7

    .line 402
    move/from16 v4, v16

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    move-object v7, v1

    .line 406
    move/from16 v1, p2

    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_15
    const-string v0, "Division algorithm failed to reduce polynomial?"

    .line 411
    .line 412
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_16
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 417
    .line 418
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_17
    new-instance v0, Lsn5;

    .line 423
    .line 424
    const-string v1, "r_{i-1} was zero"

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_18
    move v1, v3

    .line 431
    move/from16 v16, v4

    .line 432
    .line 433
    invoke-virtual {v7, v1}, Lcw2;->c(I)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_25

    .line 438
    .line 439
    invoke-virtual {v9, v3}, Lbw2;->a(I)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v7, v3}, Lcw2;->f(I)Lcw2;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v2, v3}, Lcw2;->f(I)Lcw2;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    filled-new-array {v4, v2}, [Lcw2;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    aget-object v3, v2, v1

    .line 456
    .line 457
    aget-object v2, v2, v16

    .line 458
    .line 459
    invoke-virtual {v3}, Lcw2;->d()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    move/from16 v5, v16

    .line 464
    .line 465
    if-ne v4, v5, :cond_19

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Lcw2;->c(I)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    filled-new-array {v3}, [I

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    goto :goto_11

    .line 476
    :cond_19
    new-array v5, v4, [I

    .line 477
    .line 478
    move v7, v1

    .line 479
    const/4 v6, 0x1

    .line 480
    :goto_10
    iget v8, v9, Lbw2;->e:I

    .line 481
    .line 482
    if-ge v6, v8, :cond_1b

    .line 483
    .line 484
    if-ge v7, v4, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v3, v6}, Lcw2;->b(I)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-nez v8, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v9, v6}, Lbw2;->a(I)I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    aput v8, v5, v7

    .line 497
    .line 498
    add-int/lit8 v7, v7, 0x1

    .line 499
    .line 500
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_1b
    if-ne v7, v4, :cond_24

    .line 504
    .line 505
    move-object v3, v5

    .line 506
    :goto_11
    array-length v4, v3

    .line 507
    new-array v5, v4, [I

    .line 508
    .line 509
    move v6, v1

    .line 510
    :goto_12
    if-ge v6, v4, :cond_20

    .line 511
    .line 512
    aget v7, v3, v6

    .line 513
    .line 514
    invoke-virtual {v9, v7}, Lbw2;->a(I)I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    move v10, v1

    .line 519
    const/4 v8, 0x1

    .line 520
    :goto_13
    if-ge v10, v4, :cond_1e

    .line 521
    .line 522
    if-eq v6, v10, :cond_1d

    .line 523
    .line 524
    aget v11, v3, v10

    .line 525
    .line 526
    invoke-virtual {v9, v11, v7}, Lbw2;->b(II)I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    and-int/lit8 v12, v11, 0x1

    .line 531
    .line 532
    if-nez v12, :cond_1c

    .line 533
    .line 534
    or-int/lit8 v11, v11, 0x1

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_1c
    and-int/lit8 v11, v11, -0x2

    .line 538
    .line 539
    :goto_14
    invoke-virtual {v9, v8, v11}, Lbw2;->b(II)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_1e
    invoke-virtual {v2, v7}, Lcw2;->b(I)I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    invoke-virtual {v9, v8}, Lbw2;->a(I)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-virtual {v9, v10, v8}, Lbw2;->b(II)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    aput v8, v5, v6

    .line 559
    .line 560
    iget v10, v9, Lbw2;->g:I

    .line 561
    .line 562
    if-eqz v10, :cond_1f

    .line 563
    .line 564
    invoke-virtual {v9, v8, v7}, Lbw2;->b(II)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    aput v7, v5, v6

    .line 569
    .line 570
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_20
    :goto_15
    array-length v2, v3

    .line 574
    if-ge v1, v2, :cond_23

    .line 575
    .line 576
    array-length v2, v0

    .line 577
    const/16 v16, 0x1

    .line 578
    .line 579
    add-int/lit8 v2, v2, -0x1

    .line 580
    .line 581
    aget v4, v3, v1

    .line 582
    .line 583
    if-eqz v4, :cond_22

    .line 584
    .line 585
    iget-object v6, v9, Lbw2;->b:[I

    .line 586
    .line 587
    aget v4, v6, v4

    .line 588
    .line 589
    sub-int/2addr v2, v4

    .line 590
    if-ltz v2, :cond_21

    .line 591
    .line 592
    aget v4, v0, v2

    .line 593
    .line 594
    aget v6, v5, v1

    .line 595
    .line 596
    xor-int/2addr v4, v6

    .line 597
    aput v4, v0, v2

    .line 598
    .line 599
    add-int/lit8 v1, v1, 0x1

    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_21
    new-instance v0, Lsn5;

    .line 603
    .line 604
    const-string v1, "Bad error location"

    .line 605
    .line 606
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_22
    invoke-static {}, Lep2;->a()V

    .line 611
    .line 612
    .line 613
    :cond_23
    :goto_16
    return-void

    .line 614
    :cond_24
    new-instance v0, Lsn5;

    .line 615
    .line 616
    const-string v1, "Error locator degree does not match number of roots"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_25
    new-instance v0, Lsn5;

    .line 623
    .line 624
    const-string v1, "sigmaTilde(0) was zero"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_26
    invoke-static {}, Lep2;->a()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_27
    invoke-static {}, Lep2;->a()V

    .line 635
    .line 636
    .line 637
    return-void
.end method
