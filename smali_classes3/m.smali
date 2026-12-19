.class public final Lm;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lhd1;


# instance fields
.field public b:Ln;

.field public d:Lrw3;

.field public e:I

.field public g:[B

.field public i:[B


# virtual methods
.method public final a(I[BI)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lm;->i:[B

    .line 6
    .line 7
    iget-object v3, v0, Lm;->g:[B

    .line 8
    .line 9
    move/from16 v4, p1

    .line 10
    .line 11
    :goto_0
    add-int v5, p1, p3

    .line 12
    .line 13
    if-ge v4, v5, :cond_7

    .line 14
    .line 15
    add-int/lit8 v6, v4, 0x10

    .line 16
    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    if-gt v6, v5, :cond_0

    .line 20
    .line 21
    move v5, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sub-int/2addr v5, v4

    .line 24
    :goto_1
    iget-object v8, v0, Lm;->d:Lrw3;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    :try_start_0
    iget-object v8, v8, Lrw3;->a:Ljavax/crypto/Mac;

    .line 31
    .line 32
    invoke-virtual {v8, v1, v4, v5}, Ljavax/crypto/Mac;->update([BII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    iget v8, v0, Lm;->e:I

    .line 36
    .line 37
    int-to-byte v10, v8

    .line 38
    aput-byte v10, v3, v9

    .line 39
    .line 40
    shr-int/lit8 v10, v8, 0x8

    .line 41
    .line 42
    int-to-byte v10, v10

    .line 43
    const/4 v11, 0x1

    .line 44
    aput-byte v10, v3, v11

    .line 45
    .line 46
    shr-int/lit8 v10, v8, 0x10

    .line 47
    .line 48
    int-to-byte v10, v10

    .line 49
    const/4 v12, 0x2

    .line 50
    aput-byte v10, v3, v12

    .line 51
    .line 52
    const/16 v10, 0x18

    .line 53
    .line 54
    shr-int/2addr v8, v10

    .line 55
    int-to-byte v8, v8

    .line 56
    const/4 v13, 0x3

    .line 57
    aput-byte v8, v3, v13

    .line 58
    .line 59
    const/4 v14, 0x4

    .line 60
    :goto_2
    const/16 v15, 0xf

    .line 61
    .line 62
    if-gt v14, v15, :cond_1

    .line 63
    .line 64
    aput-byte v9, v3, v14

    .line 65
    .line 66
    add-int/lit8 v14, v14, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-object v14, v0, Lm;->b:Ln;

    .line 70
    .line 71
    const/16 v16, 0x4

    .line 72
    .line 73
    iget-object v8, v14, Ln;->b:[[I

    .line 74
    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    move/from16 v17, v9

    .line 78
    .line 79
    array-length v9, v3

    .line 80
    if-gt v7, v9, :cond_5

    .line 81
    .line 82
    array-length v9, v2

    .line 83
    if-gt v7, v9, :cond_4

    .line 84
    .line 85
    aget-byte v9, v3, v17

    .line 86
    .line 87
    and-int/lit16 v9, v9, 0xff

    .line 88
    .line 89
    iput v9, v14, Ln;->c:I

    .line 90
    .line 91
    move/from16 v18, v11

    .line 92
    .line 93
    aget-byte v11, v3, v18

    .line 94
    .line 95
    and-int/lit16 v11, v11, 0xff

    .line 96
    .line 97
    move/from16 v19, v12

    .line 98
    .line 99
    const/16 v12, 0x8

    .line 100
    .line 101
    shl-int/2addr v11, v12

    .line 102
    or-int/2addr v9, v11

    .line 103
    iput v9, v14, Ln;->c:I

    .line 104
    .line 105
    aget-byte v11, v3, v19

    .line 106
    .line 107
    and-int/lit16 v11, v11, 0xff

    .line 108
    .line 109
    shl-int/2addr v11, v7

    .line 110
    or-int/2addr v9, v11

    .line 111
    iput v9, v14, Ln;->c:I

    .line 112
    .line 113
    aget-byte v11, v3, v13

    .line 114
    .line 115
    shl-int/2addr v11, v10

    .line 116
    or-int/2addr v9, v11

    .line 117
    iput v9, v14, Ln;->c:I

    .line 118
    .line 119
    aget-byte v11, v3, v16

    .line 120
    .line 121
    and-int/lit16 v11, v11, 0xff

    .line 122
    .line 123
    iput v11, v14, Ln;->d:I

    .line 124
    .line 125
    const/16 v20, 0x5

    .line 126
    .line 127
    move/from16 v21, v13

    .line 128
    .line 129
    aget-byte v13, v3, v20

    .line 130
    .line 131
    and-int/lit16 v13, v13, 0xff

    .line 132
    .line 133
    shl-int/2addr v13, v12

    .line 134
    or-int/2addr v11, v13

    .line 135
    iput v11, v14, Ln;->d:I

    .line 136
    .line 137
    const/16 v22, 0x6

    .line 138
    .line 139
    aget-byte v13, v3, v22

    .line 140
    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 142
    .line 143
    shl-int/2addr v13, v7

    .line 144
    or-int/2addr v11, v13

    .line 145
    iput v11, v14, Ln;->d:I

    .line 146
    .line 147
    const/4 v13, 0x7

    .line 148
    aget-byte v23, v3, v13

    .line 149
    .line 150
    shl-int/lit8 v23, v23, 0x18

    .line 151
    .line 152
    or-int v11, v11, v23

    .line 153
    .line 154
    iput v11, v14, Ln;->d:I

    .line 155
    .line 156
    move/from16 v23, v13

    .line 157
    .line 158
    aget-byte v13, v3, v12

    .line 159
    .line 160
    and-int/lit16 v13, v13, 0xff

    .line 161
    .line 162
    iput v13, v14, Ln;->e:I

    .line 163
    .line 164
    const/16 v24, 0x9

    .line 165
    .line 166
    move/from16 v25, v15

    .line 167
    .line 168
    aget-byte v15, v3, v24

    .line 169
    .line 170
    and-int/lit16 v15, v15, 0xff

    .line 171
    .line 172
    shl-int/2addr v15, v12

    .line 173
    or-int/2addr v13, v15

    .line 174
    iput v13, v14, Ln;->e:I

    .line 175
    .line 176
    const/16 v26, 0xa

    .line 177
    .line 178
    aget-byte v15, v3, v26

    .line 179
    .line 180
    and-int/lit16 v15, v15, 0xff

    .line 181
    .line 182
    shl-int/2addr v15, v7

    .line 183
    or-int/2addr v13, v15

    .line 184
    iput v13, v14, Ln;->e:I

    .line 185
    .line 186
    const/16 v15, 0xb

    .line 187
    .line 188
    aget-byte v27, v3, v15

    .line 189
    .line 190
    shl-int/lit8 v27, v27, 0x18

    .line 191
    .line 192
    or-int v13, v13, v27

    .line 193
    .line 194
    iput v13, v14, Ln;->e:I

    .line 195
    .line 196
    const/16 v27, 0xc

    .line 197
    .line 198
    move/from16 v28, v15

    .line 199
    .line 200
    aget-byte v15, v3, v27

    .line 201
    .line 202
    and-int/lit16 v15, v15, 0xff

    .line 203
    .line 204
    iput v15, v14, Ln;->f:I

    .line 205
    .line 206
    const/16 v29, 0xd

    .line 207
    .line 208
    move/from16 v30, v12

    .line 209
    .line 210
    aget-byte v12, v3, v29

    .line 211
    .line 212
    and-int/lit16 v12, v12, 0xff

    .line 213
    .line 214
    shl-int/lit8 v12, v12, 0x8

    .line 215
    .line 216
    or-int/2addr v12, v15

    .line 217
    iput v12, v14, Ln;->f:I

    .line 218
    .line 219
    const/16 v31, 0xe

    .line 220
    .line 221
    aget-byte v15, v3, v31

    .line 222
    .line 223
    and-int/lit16 v15, v15, 0xff

    .line 224
    .line 225
    shl-int/2addr v15, v7

    .line 226
    or-int/2addr v12, v15

    .line 227
    iput v12, v14, Ln;->f:I

    .line 228
    .line 229
    aget-byte v15, v3, v25

    .line 230
    .line 231
    shl-int/2addr v15, v10

    .line 232
    or-int/2addr v12, v15

    .line 233
    iput v12, v14, Ln;->f:I

    .line 234
    .line 235
    aget-object v15, v8, v17

    .line 236
    .line 237
    aget v32, v15, v17

    .line 238
    .line 239
    xor-int v9, v9, v32

    .line 240
    .line 241
    iput v9, v14, Ln;->c:I

    .line 242
    .line 243
    aget v9, v15, v18

    .line 244
    .line 245
    xor-int/2addr v9, v11

    .line 246
    iput v9, v14, Ln;->d:I

    .line 247
    .line 248
    aget v9, v15, v19

    .line 249
    .line 250
    xor-int/2addr v9, v13

    .line 251
    iput v9, v14, Ln;->e:I

    .line 252
    .line 253
    aget v9, v15, v21

    .line 254
    .line 255
    xor-int/2addr v9, v12

    .line 256
    iput v9, v14, Ln;->f:I

    .line 257
    .line 258
    move/from16 v9, v18

    .line 259
    .line 260
    :goto_3
    iget v11, v14, Ln;->a:I

    .line 261
    .line 262
    add-int/lit8 v11, v11, -0x1

    .line 263
    .line 264
    iget v12, v14, Ln;->c:I

    .line 265
    .line 266
    sget-object v13, Ln;->i:[I

    .line 267
    .line 268
    if-ge v9, v11, :cond_2

    .line 269
    .line 270
    and-int/lit16 v11, v12, 0xff

    .line 271
    .line 272
    aget v11, v13, v11

    .line 273
    .line 274
    iget v12, v14, Ln;->d:I

    .line 275
    .line 276
    shr-int/lit8 v12, v12, 0x8

    .line 277
    .line 278
    and-int/lit16 v12, v12, 0xff

    .line 279
    .line 280
    aget v12, v13, v12

    .line 281
    .line 282
    invoke-static {v12, v10}, Ln;->a(II)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    xor-int/2addr v11, v12

    .line 287
    iget v12, v14, Ln;->e:I

    .line 288
    .line 289
    shr-int/2addr v12, v7

    .line 290
    and-int/lit16 v12, v12, 0xff

    .line 291
    .line 292
    aget v12, v13, v12

    .line 293
    .line 294
    invoke-static {v12, v7}, Ln;->a(II)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    xor-int/2addr v11, v12

    .line 299
    iget v12, v14, Ln;->f:I

    .line 300
    .line 301
    shr-int/2addr v12, v10

    .line 302
    and-int/lit16 v12, v12, 0xff

    .line 303
    .line 304
    aget v12, v13, v12

    .line 305
    .line 306
    move/from16 v15, v30

    .line 307
    .line 308
    invoke-static {v12, v15}, Ln;->a(II)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    xor-int/2addr v11, v12

    .line 313
    aget-object v12, v8, v9

    .line 314
    .line 315
    aget v12, v12, v17

    .line 316
    .line 317
    xor-int/2addr v11, v12

    .line 318
    iget v12, v14, Ln;->d:I

    .line 319
    .line 320
    and-int/lit16 v12, v12, 0xff

    .line 321
    .line 322
    aget v12, v13, v12

    .line 323
    .line 324
    iget v15, v14, Ln;->e:I

    .line 325
    .line 326
    shr-int/lit8 v15, v15, 0x8

    .line 327
    .line 328
    and-int/lit16 v15, v15, 0xff

    .line 329
    .line 330
    aget v15, v13, v15

    .line 331
    .line 332
    invoke-static {v15, v10}, Ln;->a(II)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    xor-int/2addr v12, v15

    .line 337
    iget v15, v14, Ln;->f:I

    .line 338
    .line 339
    shr-int/2addr v15, v7

    .line 340
    and-int/lit16 v15, v15, 0xff

    .line 341
    .line 342
    aget v15, v13, v15

    .line 343
    .line 344
    invoke-static {v15, v7}, Ln;->a(II)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    xor-int/2addr v12, v15

    .line 349
    iget v15, v14, Ln;->c:I

    .line 350
    .line 351
    shr-int/2addr v15, v10

    .line 352
    and-int/lit16 v15, v15, 0xff

    .line 353
    .line 354
    aget v15, v13, v15

    .line 355
    .line 356
    move/from16 v32, v7

    .line 357
    .line 358
    const/16 v7, 0x8

    .line 359
    .line 360
    invoke-static {v15, v7}, Ln;->a(II)I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    xor-int/2addr v12, v15

    .line 365
    aget-object v15, v8, v9

    .line 366
    .line 367
    aget v15, v15, v18

    .line 368
    .line 369
    xor-int/2addr v12, v15

    .line 370
    iget v15, v14, Ln;->e:I

    .line 371
    .line 372
    and-int/lit16 v15, v15, 0xff

    .line 373
    .line 374
    aget v15, v13, v15

    .line 375
    .line 376
    move/from16 v30, v7

    .line 377
    .line 378
    iget v7, v14, Ln;->f:I

    .line 379
    .line 380
    shr-int/lit8 v7, v7, 0x8

    .line 381
    .line 382
    and-int/lit16 v7, v7, 0xff

    .line 383
    .line 384
    aget v7, v13, v7

    .line 385
    .line 386
    invoke-static {v7, v10}, Ln;->a(II)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    xor-int/2addr v7, v15

    .line 391
    iget v15, v14, Ln;->c:I

    .line 392
    .line 393
    shr-int/lit8 v15, v15, 0x10

    .line 394
    .line 395
    and-int/lit16 v15, v15, 0xff

    .line 396
    .line 397
    aget v15, v13, v15

    .line 398
    .line 399
    move/from16 v33, v10

    .line 400
    .line 401
    move/from16 v10, v32

    .line 402
    .line 403
    invoke-static {v15, v10}, Ln;->a(II)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    xor-int/2addr v7, v15

    .line 408
    iget v10, v14, Ln;->d:I

    .line 409
    .line 410
    shr-int/lit8 v10, v10, 0x18

    .line 411
    .line 412
    and-int/lit16 v10, v10, 0xff

    .line 413
    .line 414
    aget v10, v13, v10

    .line 415
    .line 416
    const/16 v15, 0x8

    .line 417
    .line 418
    invoke-static {v10, v15}, Ln;->a(II)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    xor-int/2addr v7, v10

    .line 423
    aget-object v10, v8, v9

    .line 424
    .line 425
    aget v10, v10, v19

    .line 426
    .line 427
    xor-int/2addr v7, v10

    .line 428
    iget v10, v14, Ln;->f:I

    .line 429
    .line 430
    and-int/lit16 v10, v10, 0xff

    .line 431
    .line 432
    aget v10, v13, v10

    .line 433
    .line 434
    move/from16 v30, v15

    .line 435
    .line 436
    iget v15, v14, Ln;->c:I

    .line 437
    .line 438
    shr-int/lit8 v15, v15, 0x8

    .line 439
    .line 440
    and-int/lit16 v15, v15, 0xff

    .line 441
    .line 442
    aget v15, v13, v15

    .line 443
    .line 444
    move/from16 v1, v33

    .line 445
    .line 446
    invoke-static {v15, v1}, Ln;->a(II)I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    xor-int/2addr v10, v15

    .line 451
    iget v15, v14, Ln;->d:I

    .line 452
    .line 453
    const/16 v1, 0x10

    .line 454
    .line 455
    shr-int/2addr v15, v1

    .line 456
    and-int/lit16 v15, v15, 0xff

    .line 457
    .line 458
    aget v15, v13, v15

    .line 459
    .line 460
    invoke-static {v15, v1}, Ln;->a(II)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    xor-int v1, v10, v15

    .line 465
    .line 466
    iget v10, v14, Ln;->e:I

    .line 467
    .line 468
    shr-int/lit8 v10, v10, 0x18

    .line 469
    .line 470
    and-int/lit16 v10, v10, 0xff

    .line 471
    .line 472
    aget v10, v13, v10

    .line 473
    .line 474
    const/16 v15, 0x8

    .line 475
    .line 476
    invoke-static {v10, v15}, Ln;->a(II)I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    xor-int/2addr v1, v10

    .line 481
    add-int/lit8 v10, v9, 0x1

    .line 482
    .line 483
    aget-object v15, v8, v9

    .line 484
    .line 485
    aget v15, v15, v21

    .line 486
    .line 487
    xor-int/2addr v1, v15

    .line 488
    and-int/lit16 v15, v11, 0xff

    .line 489
    .line 490
    aget v15, v13, v15

    .line 491
    .line 492
    move-object/from16 v34, v2

    .line 493
    .line 494
    shr-int/lit8 v2, v12, 0x8

    .line 495
    .line 496
    and-int/lit16 v2, v2, 0xff

    .line 497
    .line 498
    aget v2, v13, v2

    .line 499
    .line 500
    move-object/from16 v35, v3

    .line 501
    .line 502
    const/16 v3, 0x18

    .line 503
    .line 504
    invoke-static {v2, v3}, Ln;->a(II)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    xor-int/2addr v2, v15

    .line 509
    shr-int/lit8 v3, v7, 0x10

    .line 510
    .line 511
    and-int/lit16 v3, v3, 0xff

    .line 512
    .line 513
    aget v3, v13, v3

    .line 514
    .line 515
    const/16 v15, 0x10

    .line 516
    .line 517
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    xor-int/2addr v2, v3

    .line 522
    shr-int/lit8 v3, v1, 0x18

    .line 523
    .line 524
    and-int/lit16 v3, v3, 0xff

    .line 525
    .line 526
    aget v3, v13, v3

    .line 527
    .line 528
    const/16 v15, 0x8

    .line 529
    .line 530
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    xor-int/2addr v2, v3

    .line 535
    aget-object v3, v8, v10

    .line 536
    .line 537
    aget v3, v3, v17

    .line 538
    .line 539
    xor-int/2addr v2, v3

    .line 540
    iput v2, v14, Ln;->c:I

    .line 541
    .line 542
    and-int/lit16 v2, v12, 0xff

    .line 543
    .line 544
    aget v2, v13, v2

    .line 545
    .line 546
    shr-int/lit8 v3, v7, 0x8

    .line 547
    .line 548
    and-int/lit16 v3, v3, 0xff

    .line 549
    .line 550
    aget v3, v13, v3

    .line 551
    .line 552
    const/16 v15, 0x18

    .line 553
    .line 554
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    xor-int/2addr v2, v3

    .line 559
    shr-int/lit8 v3, v1, 0x10

    .line 560
    .line 561
    and-int/lit16 v3, v3, 0xff

    .line 562
    .line 563
    aget v3, v13, v3

    .line 564
    .line 565
    const/16 v15, 0x10

    .line 566
    .line 567
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    xor-int/2addr v2, v3

    .line 572
    shr-int/lit8 v3, v11, 0x18

    .line 573
    .line 574
    and-int/lit16 v3, v3, 0xff

    .line 575
    .line 576
    aget v3, v13, v3

    .line 577
    .line 578
    const/16 v15, 0x8

    .line 579
    .line 580
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    xor-int/2addr v2, v3

    .line 585
    aget-object v3, v8, v10

    .line 586
    .line 587
    aget v3, v3, v18

    .line 588
    .line 589
    xor-int/2addr v2, v3

    .line 590
    iput v2, v14, Ln;->d:I

    .line 591
    .line 592
    and-int/lit16 v2, v7, 0xff

    .line 593
    .line 594
    aget v2, v13, v2

    .line 595
    .line 596
    shr-int/lit8 v3, v1, 0x8

    .line 597
    .line 598
    and-int/lit16 v3, v3, 0xff

    .line 599
    .line 600
    aget v3, v13, v3

    .line 601
    .line 602
    const/16 v15, 0x18

    .line 603
    .line 604
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    xor-int/2addr v2, v3

    .line 609
    shr-int/lit8 v3, v11, 0x10

    .line 610
    .line 611
    and-int/lit16 v3, v3, 0xff

    .line 612
    .line 613
    aget v3, v13, v3

    .line 614
    .line 615
    const/16 v15, 0x10

    .line 616
    .line 617
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    xor-int/2addr v2, v3

    .line 622
    shr-int/lit8 v3, v12, 0x18

    .line 623
    .line 624
    and-int/lit16 v3, v3, 0xff

    .line 625
    .line 626
    aget v3, v13, v3

    .line 627
    .line 628
    const/16 v15, 0x8

    .line 629
    .line 630
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    xor-int/2addr v2, v3

    .line 635
    aget-object v3, v8, v10

    .line 636
    .line 637
    aget v3, v3, v19

    .line 638
    .line 639
    xor-int/2addr v2, v3

    .line 640
    iput v2, v14, Ln;->e:I

    .line 641
    .line 642
    and-int/lit16 v1, v1, 0xff

    .line 643
    .line 644
    aget v1, v13, v1

    .line 645
    .line 646
    shr-int/lit8 v2, v11, 0x8

    .line 647
    .line 648
    and-int/lit16 v2, v2, 0xff

    .line 649
    .line 650
    aget v2, v13, v2

    .line 651
    .line 652
    const/16 v15, 0x18

    .line 653
    .line 654
    invoke-static {v2, v15}, Ln;->a(II)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    xor-int/2addr v1, v2

    .line 659
    const/16 v2, 0x10

    .line 660
    .line 661
    shr-int/lit8 v3, v12, 0x10

    .line 662
    .line 663
    and-int/lit16 v3, v3, 0xff

    .line 664
    .line 665
    aget v3, v13, v3

    .line 666
    .line 667
    invoke-static {v3, v2}, Ln;->a(II)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    xor-int/2addr v1, v3

    .line 672
    shr-int/lit8 v2, v7, 0x18

    .line 673
    .line 674
    and-int/lit16 v2, v2, 0xff

    .line 675
    .line 676
    aget v2, v13, v2

    .line 677
    .line 678
    const/16 v15, 0x8

    .line 679
    .line 680
    invoke-static {v2, v15}, Ln;->a(II)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    xor-int/2addr v1, v2

    .line 685
    add-int/lit8 v9, v9, 0x2

    .line 686
    .line 687
    aget-object v2, v8, v10

    .line 688
    .line 689
    aget v2, v2, v21

    .line 690
    .line 691
    xor-int/2addr v1, v2

    .line 692
    iput v1, v14, Ln;->f:I

    .line 693
    .line 694
    move-object/from16 v1, p2

    .line 695
    .line 696
    move-object/from16 v2, v34

    .line 697
    .line 698
    move-object/from16 v3, v35

    .line 699
    .line 700
    const/16 v7, 0x10

    .line 701
    .line 702
    const/16 v10, 0x18

    .line 703
    .line 704
    const/16 v30, 0x8

    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_2
    move-object/from16 v34, v2

    .line 709
    .line 710
    move-object/from16 v35, v3

    .line 711
    .line 712
    and-int/lit16 v1, v12, 0xff

    .line 713
    .line 714
    aget v1, v13, v1

    .line 715
    .line 716
    iget v2, v14, Ln;->d:I

    .line 717
    .line 718
    const/16 v30, 0x8

    .line 719
    .line 720
    shr-int/lit8 v2, v2, 0x8

    .line 721
    .line 722
    and-int/lit16 v2, v2, 0xff

    .line 723
    .line 724
    aget v2, v13, v2

    .line 725
    .line 726
    const/16 v15, 0x18

    .line 727
    .line 728
    invoke-static {v2, v15}, Ln;->a(II)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    xor-int/2addr v1, v2

    .line 733
    iget v2, v14, Ln;->e:I

    .line 734
    .line 735
    const/16 v10, 0x10

    .line 736
    .line 737
    shr-int/2addr v2, v10

    .line 738
    and-int/lit16 v2, v2, 0xff

    .line 739
    .line 740
    aget v2, v13, v2

    .line 741
    .line 742
    invoke-static {v2, v10}, Ln;->a(II)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    xor-int/2addr v1, v2

    .line 747
    iget v2, v14, Ln;->f:I

    .line 748
    .line 749
    shr-int/2addr v2, v15

    .line 750
    and-int/lit16 v2, v2, 0xff

    .line 751
    .line 752
    aget v2, v13, v2

    .line 753
    .line 754
    const/16 v15, 0x8

    .line 755
    .line 756
    invoke-static {v2, v15}, Ln;->a(II)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    xor-int/2addr v1, v2

    .line 761
    aget-object v2, v8, v9

    .line 762
    .line 763
    aget v2, v2, v17

    .line 764
    .line 765
    xor-int/2addr v1, v2

    .line 766
    iget v2, v14, Ln;->d:I

    .line 767
    .line 768
    and-int/lit16 v2, v2, 0xff

    .line 769
    .line 770
    aget v2, v13, v2

    .line 771
    .line 772
    iget v3, v14, Ln;->e:I

    .line 773
    .line 774
    shr-int/2addr v3, v15

    .line 775
    and-int/lit16 v3, v3, 0xff

    .line 776
    .line 777
    aget v3, v13, v3

    .line 778
    .line 779
    const/16 v15, 0x18

    .line 780
    .line 781
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    xor-int/2addr v2, v3

    .line 786
    iget v3, v14, Ln;->f:I

    .line 787
    .line 788
    const/16 v10, 0x10

    .line 789
    .line 790
    shr-int/2addr v3, v10

    .line 791
    and-int/lit16 v3, v3, 0xff

    .line 792
    .line 793
    aget v3, v13, v3

    .line 794
    .line 795
    invoke-static {v3, v10}, Ln;->a(II)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    xor-int/2addr v2, v3

    .line 800
    iget v3, v14, Ln;->c:I

    .line 801
    .line 802
    shr-int/2addr v3, v15

    .line 803
    and-int/lit16 v3, v3, 0xff

    .line 804
    .line 805
    aget v3, v13, v3

    .line 806
    .line 807
    const/16 v15, 0x8

    .line 808
    .line 809
    invoke-static {v3, v15}, Ln;->a(II)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    xor-int/2addr v2, v3

    .line 814
    aget-object v3, v8, v9

    .line 815
    .line 816
    aget v3, v3, v18

    .line 817
    .line 818
    xor-int/2addr v2, v3

    .line 819
    iget v3, v14, Ln;->e:I

    .line 820
    .line 821
    and-int/lit16 v3, v3, 0xff

    .line 822
    .line 823
    aget v3, v13, v3

    .line 824
    .line 825
    iget v7, v14, Ln;->f:I

    .line 826
    .line 827
    shr-int/2addr v7, v15

    .line 828
    and-int/lit16 v7, v7, 0xff

    .line 829
    .line 830
    aget v7, v13, v7

    .line 831
    .line 832
    const/16 v15, 0x18

    .line 833
    .line 834
    invoke-static {v7, v15}, Ln;->a(II)I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    xor-int/2addr v3, v7

    .line 839
    iget v7, v14, Ln;->c:I

    .line 840
    .line 841
    const/16 v10, 0x10

    .line 842
    .line 843
    shr-int/2addr v7, v10

    .line 844
    and-int/lit16 v7, v7, 0xff

    .line 845
    .line 846
    aget v7, v13, v7

    .line 847
    .line 848
    invoke-static {v7, v10}, Ln;->a(II)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    xor-int/2addr v3, v7

    .line 853
    iget v7, v14, Ln;->d:I

    .line 854
    .line 855
    shr-int/2addr v7, v15

    .line 856
    and-int/lit16 v7, v7, 0xff

    .line 857
    .line 858
    aget v7, v13, v7

    .line 859
    .line 860
    const/16 v15, 0x8

    .line 861
    .line 862
    invoke-static {v7, v15}, Ln;->a(II)I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    xor-int/2addr v3, v7

    .line 867
    aget-object v7, v8, v9

    .line 868
    .line 869
    aget v7, v7, v19

    .line 870
    .line 871
    xor-int/2addr v3, v7

    .line 872
    iget v7, v14, Ln;->f:I

    .line 873
    .line 874
    and-int/lit16 v7, v7, 0xff

    .line 875
    .line 876
    aget v7, v13, v7

    .line 877
    .line 878
    iget v10, v14, Ln;->c:I

    .line 879
    .line 880
    shr-int/2addr v10, v15

    .line 881
    and-int/lit16 v10, v10, 0xff

    .line 882
    .line 883
    aget v10, v13, v10

    .line 884
    .line 885
    const/16 v15, 0x18

    .line 886
    .line 887
    invoke-static {v10, v15}, Ln;->a(II)I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    xor-int/2addr v7, v10

    .line 892
    iget v10, v14, Ln;->d:I

    .line 893
    .line 894
    const/16 v11, 0x10

    .line 895
    .line 896
    shr-int/2addr v10, v11

    .line 897
    and-int/lit16 v10, v10, 0xff

    .line 898
    .line 899
    aget v10, v13, v10

    .line 900
    .line 901
    invoke-static {v10, v11}, Ln;->a(II)I

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    xor-int/2addr v7, v10

    .line 906
    iget v10, v14, Ln;->e:I

    .line 907
    .line 908
    shr-int/2addr v10, v15

    .line 909
    and-int/lit16 v10, v10, 0xff

    .line 910
    .line 911
    aget v10, v13, v10

    .line 912
    .line 913
    const/16 v15, 0x8

    .line 914
    .line 915
    invoke-static {v10, v15}, Ln;->a(II)I

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    xor-int/2addr v7, v10

    .line 920
    add-int/lit8 v10, v9, 0x1

    .line 921
    .line 922
    aget-object v9, v8, v9

    .line 923
    .line 924
    aget v9, v9, v21

    .line 925
    .line 926
    xor-int/2addr v7, v9

    .line 927
    and-int/lit16 v9, v1, 0xff

    .line 928
    .line 929
    sget-object v11, Ln;->g:[B

    .line 930
    .line 931
    aget-byte v9, v11, v9

    .line 932
    .line 933
    and-int/lit16 v9, v9, 0xff

    .line 934
    .line 935
    shr-int/lit8 v12, v2, 0x8

    .line 936
    .line 937
    and-int/lit16 v12, v12, 0xff

    .line 938
    .line 939
    aget-byte v12, v11, v12

    .line 940
    .line 941
    and-int/lit16 v12, v12, 0xff

    .line 942
    .line 943
    const/16 v30, 0x8

    .line 944
    .line 945
    shl-int/lit8 v12, v12, 0x8

    .line 946
    .line 947
    xor-int/2addr v9, v12

    .line 948
    shr-int/lit8 v12, v3, 0x10

    .line 949
    .line 950
    and-int/lit16 v12, v12, 0xff

    .line 951
    .line 952
    aget-byte v12, v11, v12

    .line 953
    .line 954
    and-int/lit16 v12, v12, 0xff

    .line 955
    .line 956
    const/16 v32, 0x10

    .line 957
    .line 958
    shl-int/lit8 v12, v12, 0x10

    .line 959
    .line 960
    xor-int/2addr v9, v12

    .line 961
    shr-int/lit8 v12, v7, 0x18

    .line 962
    .line 963
    and-int/lit16 v12, v12, 0xff

    .line 964
    .line 965
    aget-byte v12, v11, v12

    .line 966
    .line 967
    const/16 v33, 0x18

    .line 968
    .line 969
    shl-int/lit8 v12, v12, 0x18

    .line 970
    .line 971
    xor-int/2addr v9, v12

    .line 972
    aget-object v8, v8, v10

    .line 973
    .line 974
    aget v10, v8, v17

    .line 975
    .line 976
    xor-int/2addr v9, v10

    .line 977
    iput v9, v14, Ln;->c:I

    .line 978
    .line 979
    and-int/lit16 v10, v2, 0xff

    .line 980
    .line 981
    aget-byte v10, v11, v10

    .line 982
    .line 983
    and-int/lit16 v10, v10, 0xff

    .line 984
    .line 985
    shr-int/lit8 v12, v3, 0x8

    .line 986
    .line 987
    and-int/lit16 v12, v12, 0xff

    .line 988
    .line 989
    aget-byte v12, v11, v12

    .line 990
    .line 991
    and-int/lit16 v12, v12, 0xff

    .line 992
    .line 993
    const/16 v30, 0x8

    .line 994
    .line 995
    shl-int/lit8 v12, v12, 0x8

    .line 996
    .line 997
    xor-int/2addr v10, v12

    .line 998
    shr-int/lit8 v12, v7, 0x10

    .line 999
    .line 1000
    and-int/lit16 v12, v12, 0xff

    .line 1001
    .line 1002
    aget-byte v12, v11, v12

    .line 1003
    .line 1004
    and-int/lit16 v12, v12, 0xff

    .line 1005
    .line 1006
    const/16 v32, 0x10

    .line 1007
    .line 1008
    shl-int/lit8 v12, v12, 0x10

    .line 1009
    .line 1010
    xor-int/2addr v10, v12

    .line 1011
    shr-int/lit8 v12, v1, 0x18

    .line 1012
    .line 1013
    and-int/lit16 v12, v12, 0xff

    .line 1014
    .line 1015
    aget-byte v12, v11, v12

    .line 1016
    .line 1017
    const/16 v33, 0x18

    .line 1018
    .line 1019
    shl-int/lit8 v12, v12, 0x18

    .line 1020
    .line 1021
    xor-int/2addr v10, v12

    .line 1022
    aget v12, v8, v18

    .line 1023
    .line 1024
    xor-int/2addr v10, v12

    .line 1025
    iput v10, v14, Ln;->d:I

    .line 1026
    .line 1027
    and-int/lit16 v12, v3, 0xff

    .line 1028
    .line 1029
    aget-byte v12, v11, v12

    .line 1030
    .line 1031
    and-int/lit16 v12, v12, 0xff

    .line 1032
    .line 1033
    shr-int/lit8 v13, v7, 0x8

    .line 1034
    .line 1035
    and-int/lit16 v13, v13, 0xff

    .line 1036
    .line 1037
    aget-byte v13, v11, v13

    .line 1038
    .line 1039
    and-int/lit16 v13, v13, 0xff

    .line 1040
    .line 1041
    const/16 v30, 0x8

    .line 1042
    .line 1043
    shl-int/lit8 v13, v13, 0x8

    .line 1044
    .line 1045
    xor-int/2addr v12, v13

    .line 1046
    shr-int/lit8 v13, v1, 0x10

    .line 1047
    .line 1048
    and-int/lit16 v13, v13, 0xff

    .line 1049
    .line 1050
    aget-byte v13, v11, v13

    .line 1051
    .line 1052
    and-int/lit16 v13, v13, 0xff

    .line 1053
    .line 1054
    const/16 v32, 0x10

    .line 1055
    .line 1056
    shl-int/lit8 v13, v13, 0x10

    .line 1057
    .line 1058
    xor-int/2addr v12, v13

    .line 1059
    shr-int/lit8 v13, v2, 0x18

    .line 1060
    .line 1061
    and-int/lit16 v13, v13, 0xff

    .line 1062
    .line 1063
    aget-byte v13, v11, v13

    .line 1064
    .line 1065
    const/16 v33, 0x18

    .line 1066
    .line 1067
    shl-int/lit8 v13, v13, 0x18

    .line 1068
    .line 1069
    xor-int/2addr v12, v13

    .line 1070
    aget v13, v8, v19

    .line 1071
    .line 1072
    xor-int/2addr v12, v13

    .line 1073
    iput v12, v14, Ln;->e:I

    .line 1074
    .line 1075
    and-int/lit16 v7, v7, 0xff

    .line 1076
    .line 1077
    aget-byte v7, v11, v7

    .line 1078
    .line 1079
    and-int/lit16 v7, v7, 0xff

    .line 1080
    .line 1081
    const/16 v30, 0x8

    .line 1082
    .line 1083
    shr-int/lit8 v1, v1, 0x8

    .line 1084
    .line 1085
    and-int/lit16 v1, v1, 0xff

    .line 1086
    .line 1087
    aget-byte v1, v11, v1

    .line 1088
    .line 1089
    and-int/lit16 v1, v1, 0xff

    .line 1090
    .line 1091
    shl-int/lit8 v1, v1, 0x8

    .line 1092
    .line 1093
    xor-int/2addr v1, v7

    .line 1094
    const/16 v32, 0x10

    .line 1095
    .line 1096
    shr-int/lit8 v2, v2, 0x10

    .line 1097
    .line 1098
    and-int/lit16 v2, v2, 0xff

    .line 1099
    .line 1100
    aget-byte v2, v11, v2

    .line 1101
    .line 1102
    and-int/lit16 v2, v2, 0xff

    .line 1103
    .line 1104
    shl-int/lit8 v2, v2, 0x10

    .line 1105
    .line 1106
    xor-int/2addr v1, v2

    .line 1107
    const/16 v33, 0x18

    .line 1108
    .line 1109
    shr-int/lit8 v2, v3, 0x18

    .line 1110
    .line 1111
    and-int/lit16 v2, v2, 0xff

    .line 1112
    .line 1113
    aget-byte v2, v11, v2

    .line 1114
    .line 1115
    shl-int/lit8 v2, v2, 0x18

    .line 1116
    .line 1117
    xor-int/2addr v1, v2

    .line 1118
    aget v2, v8, v21

    .line 1119
    .line 1120
    xor-int/2addr v1, v2

    .line 1121
    iput v1, v14, Ln;->f:I

    .line 1122
    .line 1123
    int-to-byte v2, v9

    .line 1124
    aput-byte v2, v34, v17

    .line 1125
    .line 1126
    shr-int/lit8 v2, v9, 0x8

    .line 1127
    .line 1128
    int-to-byte v2, v2

    .line 1129
    aput-byte v2, v34, v18

    .line 1130
    .line 1131
    shr-int/lit8 v2, v9, 0x10

    .line 1132
    .line 1133
    int-to-byte v2, v2

    .line 1134
    aput-byte v2, v34, v19

    .line 1135
    .line 1136
    const/16 v33, 0x18

    .line 1137
    .line 1138
    shr-int/lit8 v2, v9, 0x18

    .line 1139
    .line 1140
    int-to-byte v2, v2

    .line 1141
    aput-byte v2, v34, v21

    .line 1142
    .line 1143
    int-to-byte v2, v10

    .line 1144
    aput-byte v2, v34, v16

    .line 1145
    .line 1146
    shr-int/lit8 v2, v10, 0x8

    .line 1147
    .line 1148
    int-to-byte v2, v2

    .line 1149
    aput-byte v2, v34, v20

    .line 1150
    .line 1151
    shr-int/lit8 v2, v10, 0x10

    .line 1152
    .line 1153
    int-to-byte v2, v2

    .line 1154
    aput-byte v2, v34, v22

    .line 1155
    .line 1156
    const/16 v33, 0x18

    .line 1157
    .line 1158
    shr-int/lit8 v2, v10, 0x18

    .line 1159
    .line 1160
    int-to-byte v2, v2

    .line 1161
    aput-byte v2, v34, v23

    .line 1162
    .line 1163
    int-to-byte v2, v12

    .line 1164
    const/16 v30, 0x8

    .line 1165
    .line 1166
    aput-byte v2, v34, v30

    .line 1167
    .line 1168
    shr-int/lit8 v2, v12, 0x8

    .line 1169
    .line 1170
    int-to-byte v2, v2

    .line 1171
    aput-byte v2, v34, v24

    .line 1172
    .line 1173
    shr-int/lit8 v2, v12, 0x10

    .line 1174
    .line 1175
    int-to-byte v2, v2

    .line 1176
    aput-byte v2, v34, v26

    .line 1177
    .line 1178
    const/16 v33, 0x18

    .line 1179
    .line 1180
    shr-int/lit8 v2, v12, 0x18

    .line 1181
    .line 1182
    int-to-byte v2, v2

    .line 1183
    aput-byte v2, v34, v28

    .line 1184
    .line 1185
    int-to-byte v2, v1

    .line 1186
    aput-byte v2, v34, v27

    .line 1187
    .line 1188
    shr-int/lit8 v2, v1, 0x8

    .line 1189
    .line 1190
    int-to-byte v2, v2

    .line 1191
    aput-byte v2, v34, v29

    .line 1192
    .line 1193
    shr-int/lit8 v2, v1, 0x10

    .line 1194
    .line 1195
    int-to-byte v2, v2

    .line 1196
    aput-byte v2, v34, v31

    .line 1197
    .line 1198
    const/16 v33, 0x18

    .line 1199
    .line 1200
    shr-int/lit8 v1, v1, 0x18

    .line 1201
    .line 1202
    int-to-byte v1, v1

    .line 1203
    aput-byte v1, v34, v25

    .line 1204
    .line 1205
    move/from16 v9, v17

    .line 1206
    .line 1207
    :goto_4
    if-ge v9, v5, :cond_3

    .line 1208
    .line 1209
    add-int v1, v4, v9

    .line 1210
    .line 1211
    aget-byte v2, p2, v1

    .line 1212
    .line 1213
    aget-byte v3, v34, v9

    .line 1214
    .line 1215
    xor-int/2addr v2, v3

    .line 1216
    int-to-byte v2, v2

    .line 1217
    aput-byte v2, p2, v1

    .line 1218
    .line 1219
    add-int/lit8 v9, v9, 0x1

    .line 1220
    .line 1221
    goto :goto_4

    .line 1222
    :cond_3
    iget v1, v0, Lm;->e:I

    .line 1223
    .line 1224
    add-int/lit8 v1, v1, 0x1

    .line 1225
    .line 1226
    iput v1, v0, Lm;->e:I

    .line 1227
    .line 1228
    move-object/from16 v1, p2

    .line 1229
    .line 1230
    move v4, v6

    .line 1231
    move-object/from16 v2, v34

    .line 1232
    .line 1233
    move-object/from16 v3, v35

    .line 1234
    .line 1235
    goto/16 :goto_0

    .line 1236
    .line 1237
    :cond_4
    const-string v0, "output buffer too short"

    .line 1238
    .line 1239
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    return v17

    .line 1243
    :cond_5
    const-string v0, "input buffer too short"

    .line 1244
    .line 1245
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    return v17

    .line 1249
    :cond_6
    move/from16 v17, v9

    .line 1250
    .line 1251
    const-string v0, "AES engine not initialised"

    .line 1252
    .line 1253
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    return v17

    .line 1257
    :catch_0
    move-exception v0

    .line 1258
    move/from16 v17, v9

    .line 1259
    .line 1260
    invoke-static {v0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 1261
    .line 1262
    .line 1263
    return v17

    .line 1264
    :cond_7
    return p3
.end method
