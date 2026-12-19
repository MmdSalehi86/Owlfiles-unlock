.class public final Lty4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljl5;


# direct methods
.method public static b(Let5;Let5;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Let5;->a:F

    .line 7
    .line 8
    iget p1, p1, Let5;->a:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static c(Let5;Let5;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Let5;->a:F

    .line 7
    .line 8
    iget p1, p1, Let5;->a:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const p0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    return p0
.end method


# virtual methods
.method public final a(Lg40;Ljava/util/Map;)Lbt5;
    .locals 31

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lg40;->b()Le60;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lfg6;->b(Le60;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    new-instance v2, Le60;

    .line 23
    .line 24
    iget v3, v1, Le60;->b:I

    .line 25
    .line 26
    iget v6, v1, Le60;->d:I

    .line 27
    .line 28
    iget v7, v1, Le60;->e:I

    .line 29
    .line 30
    iget-object v1, v1, Le60;->g:[I

    .line 31
    .line 32
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [I

    .line 37
    .line 38
    invoke-direct {v2, v3, v6, v1, v7}, Le60;-><init>(II[II)V

    .line 39
    .line 40
    .line 41
    new-instance v1, La60;

    .line 42
    .line 43
    invoke-direct {v1, v3}, La60;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v7, La60;

    .line 47
    .line 48
    invoke-direct {v7, v3}, La60;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move v3, v4

    .line 52
    :goto_0
    add-int/lit8 v8, v6, 0x1

    .line 53
    .line 54
    div-int/2addr v8, v5

    .line 55
    if-ge v3, v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Le60;->d(ILa60;)La60;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    add-int/lit8 v8, v6, -0x1

    .line 62
    .line 63
    sub-int/2addr v8, v3

    .line 64
    invoke-virtual {v2, v8, v7}, Le60;->d(ILa60;)La60;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1}, La60;->e()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, La60;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v9, v7, La60;->b:[I

    .line 75
    .line 76
    iget v10, v2, Le60;->e:I

    .line 77
    .line 78
    mul-int v11, v3, v10

    .line 79
    .line 80
    iget-object v12, v2, Le60;->g:[I

    .line 81
    .line 82
    invoke-static {v9, v4, v12, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v1, La60;->b:[I

    .line 86
    .line 87
    mul-int/2addr v8, v10

    .line 88
    invoke-static {v9, v4, v12, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v2}, Lfg6;->b(Le60;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v6, v2

    .line 99
    move-object v2, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v6, v1

    .line 102
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_62

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, [Let5;

    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    aget-object v8, v2, v3

    .line 120
    .line 121
    const/4 v14, 0x5

    .line 122
    aget-object v9, v2, v14

    .line 123
    .line 124
    const/4 v15, 0x6

    .line 125
    aget-object v10, v2, v15

    .line 126
    .line 127
    const/16 v16, 0x7

    .line 128
    .line 129
    aget-object v11, v2, v16

    .line 130
    .line 131
    aget-object v7, v2, v4

    .line 132
    .line 133
    invoke-static {v7, v8}, Lty4;->c(Let5;Let5;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    aget-object v12, v2, v15

    .line 138
    .line 139
    aget-object v13, v2, v5

    .line 140
    .line 141
    invoke-static {v12, v13}, Lty4;->c(Let5;Let5;)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    mul-int/lit8 v12, v12, 0x11

    .line 146
    .line 147
    div-int/lit8 v12, v12, 0x12

    .line 148
    .line 149
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/4 v12, 0x1

    .line 154
    aget-object v13, v2, v12

    .line 155
    .line 156
    move/from16 p0, v3

    .line 157
    .line 158
    aget-object v3, v2, v14

    .line 159
    .line 160
    invoke-static {v13, v3}, Lty4;->c(Let5;Let5;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    aget-object v13, v2, v16

    .line 165
    .line 166
    const/16 v17, 0x3

    .line 167
    .line 168
    move/from16 p1, v4

    .line 169
    .line 170
    aget-object v4, v2, v17

    .line 171
    .line 172
    invoke-static {v13, v4}, Lty4;->c(Let5;Let5;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    mul-int/lit8 v4, v4, 0x11

    .line 177
    .line 178
    div-int/lit8 v4, v4, 0x12

    .line 179
    .line 180
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    aget-object v4, v2, p1

    .line 189
    .line 190
    aget-object v7, v2, p0

    .line 191
    .line 192
    invoke-static {v4, v7}, Lty4;->b(Let5;Let5;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    aget-object v7, v2, v15

    .line 197
    .line 198
    aget-object v13, v2, v5

    .line 199
    .line 200
    invoke-static {v7, v13}, Lty4;->b(Let5;Let5;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    mul-int/lit8 v7, v7, 0x11

    .line 205
    .line 206
    div-int/lit8 v7, v7, 0x12

    .line 207
    .line 208
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    aget-object v7, v2, v12

    .line 213
    .line 214
    aget-object v13, v2, v14

    .line 215
    .line 216
    invoke-static {v7, v13}, Lty4;->b(Let5;Let5;)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    aget-object v13, v2, v16

    .line 221
    .line 222
    move/from16 p2, v12

    .line 223
    .line 224
    aget-object v12, v2, v17

    .line 225
    .line 226
    invoke-static {v13, v12}, Lty4;->b(Let5;Let5;)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    mul-int/lit8 v12, v12, 0x11

    .line 231
    .line 232
    div-int/lit8 v12, v12, 0x12

    .line 233
    .line 234
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    sget-object v7, Lvy4;->a:Lkh;

    .line 243
    .line 244
    move-object v7, v6

    .line 245
    new-instance v6, La80;

    .line 246
    .line 247
    invoke-direct/range {v6 .. v11}, La80;-><init>(Le60;Let5;Let5;Let5;Let5;)V

    .line 248
    .line 249
    .line 250
    move-object v12, v10

    .line 251
    move/from16 v9, p1

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    :goto_3
    if-ge v9, v5, :cond_11

    .line 258
    .line 259
    if-eqz v8, :cond_2

    .line 260
    .line 261
    move v11, v9

    .line 262
    const/4 v9, 0x1

    .line 263
    move-object v10, v7

    .line 264
    move-object v7, v6

    .line 265
    move-object v6, v10

    .line 266
    move v10, v3

    .line 267
    move v3, v11

    .line 268
    move v11, v4

    .line 269
    invoke-static/range {v6 .. v11}, Lvy4;->d(Le60;La80;Let5;ZII)Ljq1;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object/from16 v19, v8

    .line 274
    .line 275
    move-object v8, v7

    .line 276
    move v7, v10

    .line 277
    goto :goto_4

    .line 278
    :cond_2
    move v11, v4

    .line 279
    move-object/from16 v19, v8

    .line 280
    .line 281
    move-object v8, v6

    .line 282
    move-object v6, v7

    .line 283
    move v7, v3

    .line 284
    move v3, v9

    .line 285
    move-object v4, v10

    .line 286
    :goto_4
    if-eqz v12, :cond_3

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move v10, v7

    .line 290
    move-object v7, v8

    .line 291
    move-object v8, v12

    .line 292
    invoke-static/range {v6 .. v11}, Lvy4;->d(Le60;La80;Let5;ZII)Ljq1;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    move-object v9, v7

    .line 297
    move v7, v10

    .line 298
    move-object v10, v8

    .line 299
    :goto_5
    move-object v8, v6

    .line 300
    move v6, v11

    .line 301
    goto :goto_6

    .line 302
    :cond_3
    move-object v9, v8

    .line 303
    move-object v10, v12

    .line 304
    goto :goto_5

    .line 305
    :goto_6
    if-nez v4, :cond_4

    .line 306
    .line 307
    if-nez v18, :cond_4

    .line 308
    .line 309
    move/from16 v21, v14

    .line 310
    .line 311
    :goto_7
    move/from16 v28, v15

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_4
    if-eqz v4, :cond_5

    .line 317
    .line 318
    invoke-virtual {v4}, Ljq1;->e()Lay;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-nez v11, :cond_6

    .line 323
    .line 324
    :cond_5
    move/from16 v21, v14

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_6
    if-eqz v18, :cond_7

    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Ljq1;->e()Lay;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-nez v12, :cond_8

    .line 334
    .line 335
    :cond_7
    move/from16 v21, v14

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_8
    iget v13, v11, Lay;->a:I

    .line 339
    .line 340
    move/from16 v21, v14

    .line 341
    .line 342
    iget v14, v12, Lay;->a:I

    .line 343
    .line 344
    if-eq v13, v14, :cond_a

    .line 345
    .line 346
    iget v13, v11, Lay;->b:I

    .line 347
    .line 348
    iget v14, v12, Lay;->b:I

    .line 349
    .line 350
    if-eq v13, v14, :cond_a

    .line 351
    .line 352
    iget v13, v11, Lay;->e:I

    .line 353
    .line 354
    iget v12, v12, Lay;->e:I

    .line 355
    .line 356
    if-eq v13, v12, :cond_a

    .line 357
    .line 358
    :goto_8
    const/4 v11, 0x0

    .line 359
    goto :goto_a

    .line 360
    :goto_9
    if-nez v18, :cond_9

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_9
    invoke-virtual/range {v18 .. v18}, Ljq1;->e()Lay;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    :cond_a
    :goto_a
    if-nez v11, :cond_b

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_b
    invoke-static {v4}, Lvy4;->a(Ljq1;)La80;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static/range {v18 .. v18}, Lvy4;->a(Ljq1;)La80;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    if-nez v12, :cond_c

    .line 379
    .line 380
    move-object v12, v13

    .line 381
    :goto_b
    move/from16 v28, v15

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_c
    if-nez v13, :cond_d

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_d
    new-instance v22, La80;

    .line 388
    .line 389
    iget-object v14, v12, La80;->a:Le60;

    .line 390
    .line 391
    move/from16 v28, v15

    .line 392
    .line 393
    iget-object v15, v12, La80;->b:Let5;

    .line 394
    .line 395
    iget-object v12, v12, La80;->c:Let5;

    .line 396
    .line 397
    iget-object v5, v13, La80;->d:Let5;

    .line 398
    .line 399
    iget-object v13, v13, La80;->e:Let5;

    .line 400
    .line 401
    move-object/from16 v26, v5

    .line 402
    .line 403
    move-object/from16 v25, v12

    .line 404
    .line 405
    move-object/from16 v27, v13

    .line 406
    .line 407
    move-object/from16 v23, v14

    .line 408
    .line 409
    move-object/from16 v24, v15

    .line 410
    .line 411
    invoke-direct/range {v22 .. v27}, La80;-><init>(Le60;Let5;Let5;Let5;Let5;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v12, v22

    .line 415
    .line 416
    :goto_c
    new-instance v5, Lhq1;

    .line 417
    .line 418
    invoke-direct {v5, v11, v12}, Lhq1;-><init>(Lay;La80;)V

    .line 419
    .line 420
    .line 421
    move-object v11, v5

    .line 422
    :goto_d
    if-eqz v11, :cond_10

    .line 423
    .line 424
    if-nez v3, :cond_f

    .line 425
    .line 426
    iget-object v5, v11, Lhq1;->c:La80;

    .line 427
    .line 428
    if-eqz v5, :cond_f

    .line 429
    .line 430
    iget v12, v5, La80;->h:I

    .line 431
    .line 432
    iget v13, v9, La80;->h:I

    .line 433
    .line 434
    if-lt v12, v13, :cond_e

    .line 435
    .line 436
    iget v12, v5, La80;->i:I

    .line 437
    .line 438
    iget v13, v9, La80;->i:I

    .line 439
    .line 440
    if-le v12, v13, :cond_f

    .line 441
    .line 442
    :cond_e
    add-int/lit8 v9, v3, 0x1

    .line 443
    .line 444
    move v3, v7

    .line 445
    move-object v7, v8

    .line 446
    move-object v12, v10

    .line 447
    move-object/from16 v8, v19

    .line 448
    .line 449
    move/from16 v14, v21

    .line 450
    .line 451
    move/from16 v15, v28

    .line 452
    .line 453
    move-object v10, v4

    .line 454
    move v4, v6

    .line 455
    move-object v6, v5

    .line 456
    const/4 v5, 0x2

    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_f
    iput-object v9, v11, Lhq1;->c:La80;

    .line 460
    .line 461
    move-object v10, v4

    .line 462
    :goto_e
    move-object v3, v11

    .line 463
    goto :goto_f

    .line 464
    :cond_10
    sget-object v0, Lwr4;->e:Lwr4;

    .line 465
    .line 466
    throw v0

    .line 467
    :cond_11
    move-object v9, v6

    .line 468
    move-object v8, v7

    .line 469
    move/from16 v21, v14

    .line 470
    .line 471
    move/from16 v28, v15

    .line 472
    .line 473
    move v7, v3

    .line 474
    move v6, v4

    .line 475
    goto :goto_e

    .line 476
    :goto_f
    iget v4, v3, Lhq1;->d:I

    .line 477
    .line 478
    iget v5, v3, Lhq1;->d:I

    .line 479
    .line 480
    iget-object v14, v3, Lhq1;->b:[Liq1;

    .line 481
    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 483
    .line 484
    aput-object v10, v14, p1

    .line 485
    .line 486
    aput-object v18, v14, v4

    .line 487
    .line 488
    if-eqz v10, :cond_12

    .line 489
    .line 490
    move/from16 v10, p2

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_12
    move/from16 v10, p1

    .line 494
    .line 495
    :goto_10
    move/from16 v15, p2

    .line 496
    .line 497
    :goto_11
    if-gt v15, v4, :cond_2c

    .line 498
    .line 499
    if-eqz v10, :cond_13

    .line 500
    .line 501
    move v11, v15

    .line 502
    goto :goto_12

    .line 503
    :cond_13
    sub-int v11, v4, v15

    .line 504
    .line 505
    :goto_12
    aget-object v12, v14, v11

    .line 506
    .line 507
    if-nez v12, :cond_2b

    .line 508
    .line 509
    if-eqz v11, :cond_15

    .line 510
    .line 511
    if-ne v11, v4, :cond_14

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_14
    new-instance v12, Liq1;

    .line 515
    .line 516
    invoke-direct {v12, v9}, Liq1;-><init>(La80;)V

    .line 517
    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_15
    :goto_13
    new-instance v12, Ljq1;

    .line 521
    .line 522
    if-nez v11, :cond_16

    .line 523
    .line 524
    move/from16 v13, p2

    .line 525
    .line 526
    goto :goto_14

    .line 527
    :cond_16
    move/from16 v13, p1

    .line 528
    .line 529
    :goto_14
    invoke-direct {v12, v9, v13}, Ljq1;-><init>(La80;Z)V

    .line 530
    .line 531
    .line 532
    :goto_15
    aput-object v12, v14, v11

    .line 533
    .line 534
    iget v13, v9, La80;->h:I

    .line 535
    .line 536
    move-object/from16 v18, v1

    .line 537
    .line 538
    move/from16 v19, v13

    .line 539
    .line 540
    move v13, v6

    .line 541
    move v6, v11

    .line 542
    move/from16 v11, v19

    .line 543
    .line 544
    move/from16 v19, v4

    .line 545
    .line 546
    const/4 v4, -0x1

    .line 547
    :goto_16
    iget v1, v9, La80;->i:I

    .line 548
    .line 549
    if-gt v11, v1, :cond_2a

    .line 550
    .line 551
    if-eqz v10, :cond_17

    .line 552
    .line 553
    move/from16 v23, p2

    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_17
    const/16 v23, -0x1

    .line 557
    .line 558
    :goto_17
    sub-int v1, v6, v23

    .line 559
    .line 560
    if-ltz v1, :cond_19

    .line 561
    .line 562
    move/from16 v24, v6

    .line 563
    .line 564
    add-int/lit8 v6, v5, 0x1

    .line 565
    .line 566
    if-gt v1, v6, :cond_18

    .line 567
    .line 568
    aget-object v6, v14, v1

    .line 569
    .line 570
    move/from16 v25, v7

    .line 571
    .line 572
    iget-object v7, v6, Liq1;->e:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v7, [Len0;

    .line 575
    .line 576
    invoke-virtual {v6, v11}, Liq1;->c(I)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    aget-object v6, v7, v6

    .line 581
    .line 582
    goto :goto_1a

    .line 583
    :cond_18
    :goto_18
    move/from16 v25, v7

    .line 584
    .line 585
    goto :goto_19

    .line 586
    :cond_19
    move/from16 v24, v6

    .line 587
    .line 588
    goto :goto_18

    .line 589
    :goto_19
    const/4 v6, 0x0

    .line 590
    :goto_1a
    if-eqz v6, :cond_1b

    .line 591
    .line 592
    if-eqz v10, :cond_1a

    .line 593
    .line 594
    iget v1, v6, Len0;->b:I

    .line 595
    .line 596
    goto/16 :goto_1e

    .line 597
    .line 598
    :cond_1a
    iget v1, v6, Len0;->a:I

    .line 599
    .line 600
    goto/16 :goto_1e

    .line 601
    .line 602
    :cond_1b
    aget-object v6, v14, v24

    .line 603
    .line 604
    invoke-virtual {v6, v11}, Liq1;->a(I)Len0;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_1d

    .line 609
    .line 610
    if-eqz v10, :cond_1c

    .line 611
    .line 612
    iget v1, v6, Len0;->a:I

    .line 613
    .line 614
    goto/16 :goto_1e

    .line 615
    .line 616
    :cond_1c
    iget v1, v6, Len0;->b:I

    .line 617
    .line 618
    goto/16 :goto_1e

    .line 619
    .line 620
    :cond_1d
    if-ltz v1, :cond_1e

    .line 621
    .line 622
    add-int/lit8 v7, v5, 0x1

    .line 623
    .line 624
    if-gt v1, v7, :cond_1e

    .line 625
    .line 626
    aget-object v1, v14, v1

    .line 627
    .line 628
    invoke-virtual {v1, v11}, Liq1;->a(I)Len0;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    :cond_1e
    if-eqz v6, :cond_20

    .line 633
    .line 634
    if-eqz v10, :cond_1f

    .line 635
    .line 636
    iget v1, v6, Len0;->b:I

    .line 637
    .line 638
    goto :goto_1e

    .line 639
    :cond_1f
    iget v1, v6, Len0;->a:I

    .line 640
    .line 641
    goto :goto_1e

    .line 642
    :cond_20
    move/from16 v6, p1

    .line 643
    .line 644
    move/from16 v1, v24

    .line 645
    .line 646
    :goto_1b
    sub-int v1, v1, v23

    .line 647
    .line 648
    if-ltz v1, :cond_24

    .line 649
    .line 650
    add-int/lit8 v7, v5, 0x1

    .line 651
    .line 652
    if-gt v1, v7, :cond_24

    .line 653
    .line 654
    aget-object v7, v14, v1

    .line 655
    .line 656
    iget-object v7, v7, Liq1;->e:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v7, [Len0;

    .line 659
    .line 660
    move/from16 v26, v1

    .line 661
    .line 662
    array-length v1, v7

    .line 663
    move/from16 v27, v6

    .line 664
    .line 665
    move/from16 v6, p1

    .line 666
    .line 667
    :goto_1c
    if-ge v6, v1, :cond_23

    .line 668
    .line 669
    move/from16 v30, v1

    .line 670
    .line 671
    aget-object v1, v7, v6

    .line 672
    .line 673
    if-eqz v1, :cond_22

    .line 674
    .line 675
    iget v6, v1, Len0;->a:I

    .line 676
    .line 677
    iget v1, v1, Len0;->b:I

    .line 678
    .line 679
    if-eqz v10, :cond_21

    .line 680
    .line 681
    move v7, v1

    .line 682
    goto :goto_1d

    .line 683
    :cond_21
    move v7, v6

    .line 684
    :goto_1d
    mul-int v23, v23, v27

    .line 685
    .line 686
    sub-int/2addr v1, v6

    .line 687
    mul-int v1, v1, v23

    .line 688
    .line 689
    add-int/2addr v1, v7

    .line 690
    goto :goto_1e

    .line 691
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 692
    .line 693
    move/from16 v1, v30

    .line 694
    .line 695
    goto :goto_1c

    .line 696
    :cond_23
    add-int/lit8 v6, v27, 0x1

    .line 697
    .line 698
    move/from16 v1, v26

    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_24
    iget-object v1, v3, Lhq1;->c:La80;

    .line 702
    .line 703
    if-eqz v10, :cond_25

    .line 704
    .line 705
    iget v1, v1, La80;->f:I

    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :cond_25
    iget v1, v1, La80;->g:I

    .line 709
    .line 710
    :goto_1e
    if-ltz v1, :cond_26

    .line 711
    .line 712
    iget v6, v9, La80;->g:I

    .line 713
    .line 714
    if-le v1, v6, :cond_27

    .line 715
    .line 716
    :cond_26
    const/4 v1, -0x1

    .line 717
    goto :goto_1f

    .line 718
    :cond_27
    move v6, v10

    .line 719
    move v10, v1

    .line 720
    const/4 v1, -0x1

    .line 721
    goto :goto_20

    .line 722
    :goto_1f
    if-eq v4, v1, :cond_29

    .line 723
    .line 724
    move v6, v10

    .line 725
    move v10, v4

    .line 726
    :goto_20
    iget v7, v9, La80;->f:I

    .line 727
    .line 728
    move/from16 v22, v6

    .line 729
    .line 730
    move-object v6, v8

    .line 731
    iget v8, v9, La80;->g:I

    .line 732
    .line 733
    move-object/from16 v20, v9

    .line 734
    .line 735
    move-object v1, v12

    .line 736
    move/from16 v9, v22

    .line 737
    .line 738
    move/from16 v12, v25

    .line 739
    .line 740
    move/from16 v22, v4

    .line 741
    .line 742
    const/4 v4, 0x0

    .line 743
    invoke-static/range {v6 .. v13}, Lvy4;->c(Le60;IIZIIII)Len0;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    move-object v8, v6

    .line 748
    if-eqz v7, :cond_28

    .line 749
    .line 750
    iget v6, v7, Len0;->a:I

    .line 751
    .line 752
    move-object/from16 v25, v4

    .line 753
    .line 754
    iget v4, v7, Len0;->b:I

    .line 755
    .line 756
    move/from16 v22, v4

    .line 757
    .line 758
    iget-object v4, v1, Liq1;->e:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v4, [Len0;

    .line 761
    .line 762
    invoke-virtual {v1, v11}, Liq1;->c(I)I

    .line 763
    .line 764
    .line 765
    move-result v26

    .line 766
    aput-object v7, v4, v26

    .line 767
    .line 768
    sub-int v4, v22, v6

    .line 769
    .line 770
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    sub-int v6, v22, v6

    .line 775
    .line 776
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    move v7, v4

    .line 781
    move v13, v6

    .line 782
    move v4, v10

    .line 783
    goto :goto_22

    .line 784
    :cond_28
    move-object/from16 v25, v4

    .line 785
    .line 786
    goto :goto_21

    .line 787
    :cond_29
    move/from16 v22, v4

    .line 788
    .line 789
    move-object/from16 v20, v9

    .line 790
    .line 791
    move v9, v10

    .line 792
    move-object v1, v12

    .line 793
    move/from16 v12, v25

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    :goto_21
    move v7, v12

    .line 798
    move/from16 v4, v22

    .line 799
    .line 800
    :goto_22
    add-int/lit8 v11, v11, 0x1

    .line 801
    .line 802
    move-object v12, v1

    .line 803
    move v10, v9

    .line 804
    move-object/from16 v9, v20

    .line 805
    .line 806
    move/from16 v6, v24

    .line 807
    .line 808
    goto/16 :goto_16

    .line 809
    .line 810
    :cond_2a
    move v12, v7

    .line 811
    move v6, v13

    .line 812
    :goto_23
    move-object/from16 v20, v9

    .line 813
    .line 814
    move v9, v10

    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    goto :goto_24

    .line 818
    :cond_2b
    move-object/from16 v18, v1

    .line 819
    .line 820
    move/from16 v19, v4

    .line 821
    .line 822
    goto :goto_23

    .line 823
    :goto_24
    add-int/lit8 v15, v15, 0x1

    .line 824
    .line 825
    move v10, v9

    .line 826
    move-object/from16 v1, v18

    .line 827
    .line 828
    move/from16 v4, v19

    .line 829
    .line 830
    move-object/from16 v9, v20

    .line 831
    .line 832
    goto/16 :goto_11

    .line 833
    .line 834
    :cond_2c
    move-object/from16 v18, v1

    .line 835
    .line 836
    const/16 v25, 0x0

    .line 837
    .line 838
    iget-object v1, v3, Lhq1;->a:Lay;

    .line 839
    .line 840
    iget v4, v1, Lay;->e:I

    .line 841
    .line 842
    add-int/lit8 v6, v5, 0x2

    .line 843
    .line 844
    const/4 v7, 0x2

    .line 845
    new-array v9, v7, [I

    .line 846
    .line 847
    aput v6, v9, p2

    .line 848
    .line 849
    aput v4, v9, p1

    .line 850
    .line 851
    const-class v6, Ldy;

    .line 852
    .line 853
    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    check-cast v6, [[Ldy;

    .line 858
    .line 859
    move/from16 v7, p1

    .line 860
    .line 861
    :goto_25
    array-length v9, v6

    .line 862
    if-ge v7, v9, :cond_2e

    .line 863
    .line 864
    move/from16 v9, p1

    .line 865
    .line 866
    :goto_26
    aget-object v10, v6, v7

    .line 867
    .line 868
    array-length v11, v10

    .line 869
    if-ge v9, v11, :cond_2d

    .line 870
    .line 871
    new-instance v11, Ldy;

    .line 872
    .line 873
    invoke-direct {v11}, Ldy;-><init>()V

    .line 874
    .line 875
    .line 876
    aput-object v11, v10, v9

    .line 877
    .line 878
    add-int/lit8 v9, v9, 0x1

    .line 879
    .line 880
    goto :goto_26

    .line 881
    :cond_2d
    add-int/lit8 v7, v7, 0x1

    .line 882
    .line 883
    goto :goto_25

    .line 884
    :cond_2e
    aget-object v7, v14, p1

    .line 885
    .line 886
    invoke-virtual {v3, v7}, Lhq1;->a(Liq1;)V

    .line 887
    .line 888
    .line 889
    add-int/lit8 v7, v5, 0x1

    .line 890
    .line 891
    aget-object v9, v14, v7

    .line 892
    .line 893
    invoke-virtual {v3, v9}, Lhq1;->a(Liq1;)V

    .line 894
    .line 895
    .line 896
    const/16 v9, 0x3a0

    .line 897
    .line 898
    :goto_27
    aget-object v10, v14, p1

    .line 899
    .line 900
    if-eqz v10, :cond_32

    .line 901
    .line 902
    aget-object v11, v14, v7

    .line 903
    .line 904
    if-nez v11, :cond_2f

    .line 905
    .line 906
    goto :goto_2a

    .line 907
    :cond_2f
    iget-object v10, v10, Liq1;->e:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v10, [Len0;

    .line 910
    .line 911
    iget-object v11, v11, Liq1;->e:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v11, [Len0;

    .line 914
    .line 915
    move/from16 v12, p1

    .line 916
    .line 917
    :goto_28
    array-length v13, v10

    .line 918
    if-ge v12, v13, :cond_32

    .line 919
    .line 920
    aget-object v13, v10, v12

    .line 921
    .line 922
    if-eqz v13, :cond_31

    .line 923
    .line 924
    aget-object v15, v11, v12

    .line 925
    .line 926
    if-eqz v15, :cond_31

    .line 927
    .line 928
    iget v13, v13, Len0;->e:I

    .line 929
    .line 930
    iget v15, v15, Len0;->e:I

    .line 931
    .line 932
    if-ne v13, v15, :cond_31

    .line 933
    .line 934
    move/from16 v13, p2

    .line 935
    .line 936
    :goto_29
    if-gt v13, v5, :cond_31

    .line 937
    .line 938
    aget-object v15, v14, v13

    .line 939
    .line 940
    iget-object v15, v15, Liq1;->e:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v15, [Len0;

    .line 943
    .line 944
    aget-object v15, v15, v12

    .line 945
    .line 946
    if-eqz v15, :cond_30

    .line 947
    .line 948
    aget-object v3, v10, v12

    .line 949
    .line 950
    iget v3, v3, Len0;->e:I

    .line 951
    .line 952
    iput v3, v15, Len0;->e:I

    .line 953
    .line 954
    invoke-virtual {v15, v3}, Len0;->a(I)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-nez v3, :cond_30

    .line 959
    .line 960
    aget-object v3, v14, v13

    .line 961
    .line 962
    iget-object v3, v3, Liq1;->e:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v3, [Len0;

    .line 965
    .line 966
    aput-object v25, v3, v12

    .line 967
    .line 968
    :cond_30
    add-int/lit8 v13, v13, 0x1

    .line 969
    .line 970
    goto :goto_29

    .line 971
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 972
    .line 973
    goto :goto_28

    .line 974
    :cond_32
    :goto_2a
    aget-object v3, v14, p1

    .line 975
    .line 976
    if-nez v3, :cond_34

    .line 977
    .line 978
    move/from16 v11, p1

    .line 979
    .line 980
    :cond_33
    move-object/from16 v22, v8

    .line 981
    .line 982
    goto :goto_2e

    .line 983
    :cond_34
    iget-object v3, v3, Liq1;->e:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v3, [Len0;

    .line 986
    .line 987
    move/from16 v10, p1

    .line 988
    .line 989
    move v11, v10

    .line 990
    :goto_2b
    array-length v12, v3

    .line 991
    if-ge v10, v12, :cond_33

    .line 992
    .line 993
    aget-object v12, v3, v10

    .line 994
    .line 995
    if-eqz v12, :cond_38

    .line 996
    .line 997
    iget v12, v12, Len0;->e:I

    .line 998
    .line 999
    move/from16 v15, p1

    .line 1000
    .line 1001
    move/from16 v13, p2

    .line 1002
    .line 1003
    :goto_2c
    if-ge v13, v7, :cond_38

    .line 1004
    .line 1005
    move-object/from16 v20, v3

    .line 1006
    .line 1007
    const/4 v3, 0x2

    .line 1008
    if-ge v15, v3, :cond_39

    .line 1009
    .line 1010
    aget-object v3, v14, v13

    .line 1011
    .line 1012
    iget-object v3, v3, Liq1;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, [Len0;

    .line 1015
    .line 1016
    aget-object v3, v3, v10

    .line 1017
    .line 1018
    move-object/from16 v22, v8

    .line 1019
    .line 1020
    if-eqz v3, :cond_37

    .line 1021
    .line 1022
    iget v8, v3, Len0;->e:I

    .line 1023
    .line 1024
    invoke-virtual {v3, v8}, Len0;->a(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    if-nez v8, :cond_36

    .line 1029
    .line 1030
    invoke-virtual {v3, v12}, Len0;->a(I)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    if-eqz v8, :cond_35

    .line 1035
    .line 1036
    iput v12, v3, Len0;->e:I

    .line 1037
    .line 1038
    move/from16 v15, p1

    .line 1039
    .line 1040
    goto :goto_2d

    .line 1041
    :cond_35
    add-int/lit8 v15, v15, 0x1

    .line 1042
    .line 1043
    :cond_36
    :goto_2d
    iget v8, v3, Len0;->e:I

    .line 1044
    .line 1045
    invoke-virtual {v3, v8}, Len0;->a(I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-nez v3, :cond_37

    .line 1050
    .line 1051
    add-int/lit8 v11, v11, 0x1

    .line 1052
    .line 1053
    :cond_37
    add-int/lit8 v13, v13, 0x1

    .line 1054
    .line 1055
    move-object/from16 v3, v20

    .line 1056
    .line 1057
    move-object/from16 v8, v22

    .line 1058
    .line 1059
    goto :goto_2c

    .line 1060
    :cond_38
    move-object/from16 v20, v3

    .line 1061
    .line 1062
    :cond_39
    move-object/from16 v22, v8

    .line 1063
    .line 1064
    add-int/lit8 v10, v10, 0x1

    .line 1065
    .line 1066
    move-object/from16 v3, v20

    .line 1067
    .line 1068
    move-object/from16 v8, v22

    .line 1069
    .line 1070
    goto :goto_2b

    .line 1071
    :goto_2e
    aget-object v3, v14, v7

    .line 1072
    .line 1073
    if-nez v3, :cond_3a

    .line 1074
    .line 1075
    move/from16 v10, p1

    .line 1076
    .line 1077
    goto :goto_32

    .line 1078
    :cond_3a
    iget-object v3, v3, Liq1;->e:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v3, [Len0;

    .line 1081
    .line 1082
    move/from16 v8, p1

    .line 1083
    .line 1084
    move v10, v8

    .line 1085
    :goto_2f
    array-length v12, v3

    .line 1086
    if-ge v8, v12, :cond_40

    .line 1087
    .line 1088
    aget-object v12, v3, v8

    .line 1089
    .line 1090
    if-eqz v12, :cond_3e

    .line 1091
    .line 1092
    iget v12, v12, Len0;->e:I

    .line 1093
    .line 1094
    move/from16 v15, p1

    .line 1095
    .line 1096
    move v13, v7

    .line 1097
    :goto_30
    if-lez v13, :cond_3e

    .line 1098
    .line 1099
    move-object/from16 v20, v3

    .line 1100
    .line 1101
    const/4 v3, 0x2

    .line 1102
    if-ge v15, v3, :cond_3f

    .line 1103
    .line 1104
    aget-object v3, v14, v13

    .line 1105
    .line 1106
    iget-object v3, v3, Liq1;->e:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v3, [Len0;

    .line 1109
    .line 1110
    aget-object v3, v3, v8

    .line 1111
    .line 1112
    move/from16 v23, v8

    .line 1113
    .line 1114
    if-eqz v3, :cond_3d

    .line 1115
    .line 1116
    iget v8, v3, Len0;->e:I

    .line 1117
    .line 1118
    invoke-virtual {v3, v8}, Len0;->a(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    if-nez v8, :cond_3c

    .line 1123
    .line 1124
    invoke-virtual {v3, v12}, Len0;->a(I)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    if-eqz v8, :cond_3b

    .line 1129
    .line 1130
    iput v12, v3, Len0;->e:I

    .line 1131
    .line 1132
    move/from16 v15, p1

    .line 1133
    .line 1134
    goto :goto_31

    .line 1135
    :cond_3b
    add-int/lit8 v15, v15, 0x1

    .line 1136
    .line 1137
    :cond_3c
    :goto_31
    iget v8, v3, Len0;->e:I

    .line 1138
    .line 1139
    invoke-virtual {v3, v8}, Len0;->a(I)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-nez v3, :cond_3d

    .line 1144
    .line 1145
    add-int/lit8 v10, v10, 0x1

    .line 1146
    .line 1147
    :cond_3d
    add-int/lit8 v13, v13, -0x1

    .line 1148
    .line 1149
    move-object/from16 v3, v20

    .line 1150
    .line 1151
    move/from16 v8, v23

    .line 1152
    .line 1153
    goto :goto_30

    .line 1154
    :cond_3e
    move-object/from16 v20, v3

    .line 1155
    .line 1156
    :cond_3f
    move/from16 v23, v8

    .line 1157
    .line 1158
    add-int/lit8 v8, v23, 0x1

    .line 1159
    .line 1160
    move-object/from16 v3, v20

    .line 1161
    .line 1162
    goto :goto_2f

    .line 1163
    :cond_40
    :goto_32
    add-int/2addr v11, v10

    .line 1164
    if-nez v11, :cond_41

    .line 1165
    .line 1166
    move/from16 v11, p1

    .line 1167
    .line 1168
    :goto_33
    move/from16 v20, v7

    .line 1169
    .line 1170
    goto/16 :goto_3b

    .line 1171
    .line 1172
    :cond_41
    move/from16 v12, p2

    .line 1173
    .line 1174
    :goto_34
    if-ge v12, v7, :cond_4d

    .line 1175
    .line 1176
    aget-object v3, v14, v12

    .line 1177
    .line 1178
    iget-object v3, v3, Liq1;->e:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v3, [Len0;

    .line 1181
    .line 1182
    move/from16 v8, p1

    .line 1183
    .line 1184
    :goto_35
    array-length v10, v3

    .line 1185
    if-ge v8, v10, :cond_4c

    .line 1186
    .line 1187
    aget-object v10, v3, v8

    .line 1188
    .line 1189
    if-eqz v10, :cond_4b

    .line 1190
    .line 1191
    iget v13, v10, Len0;->e:I

    .line 1192
    .line 1193
    invoke-virtual {v10, v13}, Len0;->a(I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v10

    .line 1197
    if-nez v10, :cond_4b

    .line 1198
    .line 1199
    aget-object v10, v3, v8

    .line 1200
    .line 1201
    add-int/lit8 v13, v12, -0x1

    .line 1202
    .line 1203
    aget-object v13, v14, v13

    .line 1204
    .line 1205
    iget-object v13, v13, Liq1;->e:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v13, [Len0;

    .line 1208
    .line 1209
    add-int/lit8 v15, v12, 0x1

    .line 1210
    .line 1211
    aget-object v15, v14, v15

    .line 1212
    .line 1213
    if-eqz v15, :cond_42

    .line 1214
    .line 1215
    iget-object v15, v15, Liq1;->e:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v15, [Len0;

    .line 1218
    .line 1219
    :goto_36
    move/from16 v20, v7

    .line 1220
    .line 1221
    goto :goto_37

    .line 1222
    :cond_42
    move-object v15, v13

    .line 1223
    goto :goto_36

    .line 1224
    :goto_37
    const/16 v7, 0xe

    .line 1225
    .line 1226
    move/from16 v23, v11

    .line 1227
    .line 1228
    new-array v11, v7, [Len0;

    .line 1229
    .line 1230
    aget-object v24, v13, v8

    .line 1231
    .line 1232
    const/16 v29, 0x2

    .line 1233
    .line 1234
    aput-object v24, v11, v29

    .line 1235
    .line 1236
    aget-object v24, v15, v8

    .line 1237
    .line 1238
    aput-object v24, v11, v17

    .line 1239
    .line 1240
    if-lez v8, :cond_43

    .line 1241
    .line 1242
    add-int/lit8 v24, v8, -0x1

    .line 1243
    .line 1244
    aget-object v26, v3, v24

    .line 1245
    .line 1246
    aput-object v26, v11, p1

    .line 1247
    .line 1248
    aget-object v26, v13, v24

    .line 1249
    .line 1250
    aput-object v26, v11, p0

    .line 1251
    .line 1252
    aget-object v24, v15, v24

    .line 1253
    .line 1254
    aput-object v24, v11, v21

    .line 1255
    .line 1256
    :cond_43
    move/from16 v7, p2

    .line 1257
    .line 1258
    if-le v8, v7, :cond_44

    .line 1259
    .line 1260
    add-int/lit8 v7, v8, -0x2

    .line 1261
    .line 1262
    aget-object v26, v3, v7

    .line 1263
    .line 1264
    const/16 v27, 0x8

    .line 1265
    .line 1266
    aput-object v26, v11, v27

    .line 1267
    .line 1268
    const/16 v26, 0xa

    .line 1269
    .line 1270
    aget-object v27, v13, v7

    .line 1271
    .line 1272
    aput-object v27, v11, v26

    .line 1273
    .line 1274
    const/16 v26, 0xb

    .line 1275
    .line 1276
    aget-object v7, v15, v7

    .line 1277
    .line 1278
    aput-object v7, v11, v26

    .line 1279
    .line 1280
    :cond_44
    array-length v7, v3

    .line 1281
    const/16 v26, 0x1

    .line 1282
    .line 1283
    add-int/lit8 v7, v7, -0x1

    .line 1284
    .line 1285
    if-ge v8, v7, :cond_45

    .line 1286
    .line 1287
    add-int/lit8 v7, v8, 0x1

    .line 1288
    .line 1289
    aget-object v27, v3, v7

    .line 1290
    .line 1291
    aput-object v27, v11, v26

    .line 1292
    .line 1293
    aget-object v26, v13, v7

    .line 1294
    .line 1295
    aput-object v26, v11, v28

    .line 1296
    .line 1297
    aget-object v7, v15, v7

    .line 1298
    .line 1299
    aput-object v7, v11, v16

    .line 1300
    .line 1301
    :cond_45
    array-length v7, v3

    .line 1302
    const/16 v29, 0x2

    .line 1303
    .line 1304
    add-int/lit8 v7, v7, -0x2

    .line 1305
    .line 1306
    if-ge v8, v7, :cond_46

    .line 1307
    .line 1308
    add-int/lit8 v7, v8, 0x2

    .line 1309
    .line 1310
    aget-object v26, v3, v7

    .line 1311
    .line 1312
    const/16 v27, 0x9

    .line 1313
    .line 1314
    aput-object v26, v11, v27

    .line 1315
    .line 1316
    const/16 v26, 0xc

    .line 1317
    .line 1318
    aget-object v13, v13, v7

    .line 1319
    .line 1320
    aput-object v13, v11, v26

    .line 1321
    .line 1322
    const/16 v13, 0xd

    .line 1323
    .line 1324
    aget-object v7, v15, v7

    .line 1325
    .line 1326
    aput-object v7, v11, v13

    .line 1327
    .line 1328
    :cond_46
    move/from16 v7, p1

    .line 1329
    .line 1330
    :goto_38
    const/16 v13, 0xe

    .line 1331
    .line 1332
    if-ge v7, v13, :cond_4a

    .line 1333
    .line 1334
    aget-object v15, v11, v7

    .line 1335
    .line 1336
    if-nez v15, :cond_48

    .line 1337
    .line 1338
    :cond_47
    move-object/from16 v26, v3

    .line 1339
    .line 1340
    goto :goto_39

    .line 1341
    :cond_48
    iget v13, v15, Len0;->e:I

    .line 1342
    .line 1343
    invoke-virtual {v15, v13}, Len0;->a(I)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v13

    .line 1347
    if-eqz v13, :cond_47

    .line 1348
    .line 1349
    iget v13, v15, Len0;->c:I

    .line 1350
    .line 1351
    move-object/from16 v26, v3

    .line 1352
    .line 1353
    iget v3, v10, Len0;->c:I

    .line 1354
    .line 1355
    if-ne v13, v3, :cond_49

    .line 1356
    .line 1357
    iget v3, v15, Len0;->e:I

    .line 1358
    .line 1359
    iput v3, v10, Len0;->e:I

    .line 1360
    .line 1361
    goto :goto_3a

    .line 1362
    :cond_49
    :goto_39
    add-int/lit8 v7, v7, 0x1

    .line 1363
    .line 1364
    move-object/from16 v3, v26

    .line 1365
    .line 1366
    goto :goto_38

    .line 1367
    :cond_4a
    move-object/from16 v26, v3

    .line 1368
    .line 1369
    goto :goto_3a

    .line 1370
    :cond_4b
    move-object/from16 v26, v3

    .line 1371
    .line 1372
    move/from16 v20, v7

    .line 1373
    .line 1374
    move/from16 v23, v11

    .line 1375
    .line 1376
    :goto_3a
    add-int/lit8 v8, v8, 0x1

    .line 1377
    .line 1378
    move/from16 v7, v20

    .line 1379
    .line 1380
    move/from16 v11, v23

    .line 1381
    .line 1382
    move-object/from16 v3, v26

    .line 1383
    .line 1384
    const/16 p2, 0x1

    .line 1385
    .line 1386
    goto/16 :goto_35

    .line 1387
    .line 1388
    :cond_4c
    move/from16 v20, v7

    .line 1389
    .line 1390
    move/from16 v23, v11

    .line 1391
    .line 1392
    add-int/lit8 v12, v12, 0x1

    .line 1393
    .line 1394
    const/16 p2, 0x1

    .line 1395
    .line 1396
    goto/16 :goto_34

    .line 1397
    .line 1398
    :cond_4d
    move/from16 v23, v11

    .line 1399
    .line 1400
    goto/16 :goto_33

    .line 1401
    .line 1402
    :goto_3b
    if-lez v11, :cond_4f

    .line 1403
    .line 1404
    if-lt v11, v9, :cond_4e

    .line 1405
    .line 1406
    goto :goto_3c

    .line 1407
    :cond_4e
    move v9, v11

    .line 1408
    move/from16 v7, v20

    .line 1409
    .line 1410
    move-object/from16 v8, v22

    .line 1411
    .line 1412
    const/16 p2, 0x1

    .line 1413
    .line 1414
    goto/16 :goto_27

    .line 1415
    .line 1416
    :cond_4f
    :goto_3c
    array-length v3, v14

    .line 1417
    move/from16 v7, p1

    .line 1418
    .line 1419
    move v8, v7

    .line 1420
    :goto_3d
    if-ge v7, v3, :cond_52

    .line 1421
    .line 1422
    aget-object v9, v14, v7

    .line 1423
    .line 1424
    if-eqz v9, :cond_51

    .line 1425
    .line 1426
    iget-object v9, v9, Liq1;->e:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v9, [Len0;

    .line 1429
    .line 1430
    array-length v10, v9

    .line 1431
    move/from16 v11, p1

    .line 1432
    .line 1433
    :goto_3e
    if-ge v11, v10, :cond_51

    .line 1434
    .line 1435
    aget-object v12, v9, v11

    .line 1436
    .line 1437
    if-eqz v12, :cond_50

    .line 1438
    .line 1439
    iget v13, v12, Len0;->e:I

    .line 1440
    .line 1441
    if-ltz v13, :cond_50

    .line 1442
    .line 1443
    array-length v15, v6

    .line 1444
    if-ge v13, v15, :cond_50

    .line 1445
    .line 1446
    aget-object v13, v6, v13

    .line 1447
    .line 1448
    aget-object v13, v13, v8

    .line 1449
    .line 1450
    iget v12, v12, Len0;->d:I

    .line 1451
    .line 1452
    invoke-virtual {v13, v12}, Ldy;->b(I)V

    .line 1453
    .line 1454
    .line 1455
    :cond_50
    add-int/lit8 v11, v11, 0x1

    .line 1456
    .line 1457
    goto :goto_3e

    .line 1458
    :cond_51
    add-int/lit8 v8, v8, 0x1

    .line 1459
    .line 1460
    add-int/lit8 v7, v7, 0x1

    .line 1461
    .line 1462
    goto :goto_3d

    .line 1463
    :cond_52
    aget-object v3, v6, p1

    .line 1464
    .line 1465
    const/4 v7, 0x1

    .line 1466
    aget-object v3, v3, v7

    .line 1467
    .line 1468
    invoke-virtual {v3}, Ldy;->a()[I

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    iget v1, v1, Lay;->b:I

    .line 1473
    .line 1474
    mul-int v8, v5, v4

    .line 1475
    .line 1476
    const/16 v29, 0x2

    .line 1477
    .line 1478
    shl-int v9, v29, v1

    .line 1479
    .line 1480
    sub-int v9, v8, v9

    .line 1481
    .line 1482
    array-length v10, v3

    .line 1483
    if-nez v10, :cond_54

    .line 1484
    .line 1485
    if-lez v9, :cond_53

    .line 1486
    .line 1487
    const/16 v3, 0x3a0

    .line 1488
    .line 1489
    if-gt v9, v3, :cond_53

    .line 1490
    .line 1491
    aget-object v3, v6, p1

    .line 1492
    .line 1493
    aget-object v3, v3, v7

    .line 1494
    .line 1495
    invoke-virtual {v3, v9}, Ldy;->b(I)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_3f

    .line 1499
    :cond_53
    sget-object v0, Lwr4;->e:Lwr4;

    .line 1500
    .line 1501
    throw v0

    .line 1502
    :cond_54
    aget v3, v3, p1

    .line 1503
    .line 1504
    if-eq v3, v9, :cond_55

    .line 1505
    .line 1506
    aget-object v3, v6, p1

    .line 1507
    .line 1508
    aget-object v3, v3, v7

    .line 1509
    .line 1510
    invoke-virtual {v3, v9}, Ldy;->b(I)V

    .line 1511
    .line 1512
    .line 1513
    :cond_55
    :goto_3f
    new-instance v3, Ljava/util/ArrayList;

    .line 1514
    .line 1515
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    new-array v7, v8, [I

    .line 1519
    .line 1520
    new-instance v8, Ljava/util/ArrayList;

    .line 1521
    .line 1522
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    new-instance v9, Ljava/util/ArrayList;

    .line 1526
    .line 1527
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1528
    .line 1529
    .line 1530
    move/from16 v10, p1

    .line 1531
    .line 1532
    :goto_40
    if-ge v10, v4, :cond_59

    .line 1533
    .line 1534
    move/from16 v11, p1

    .line 1535
    .line 1536
    :goto_41
    if-ge v11, v5, :cond_58

    .line 1537
    .line 1538
    aget-object v12, v6, v10

    .line 1539
    .line 1540
    add-int/lit8 v13, v11, 0x1

    .line 1541
    .line 1542
    aget-object v12, v12, v13

    .line 1543
    .line 1544
    invoke-virtual {v12}, Ldy;->a()[I

    .line 1545
    .line 1546
    .line 1547
    move-result-object v12

    .line 1548
    mul-int v14, v10, v5

    .line 1549
    .line 1550
    add-int/2addr v14, v11

    .line 1551
    array-length v11, v12

    .line 1552
    if-nez v11, :cond_56

    .line 1553
    .line 1554
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v11

    .line 1558
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    goto :goto_42

    .line 1562
    :cond_56
    array-length v11, v12

    .line 1563
    const/4 v15, 0x1

    .line 1564
    if-ne v11, v15, :cond_57

    .line 1565
    .line 1566
    aget v11, v12, p1

    .line 1567
    .line 1568
    aput v11, v7, v14

    .line 1569
    .line 1570
    goto :goto_42

    .line 1571
    :cond_57
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v11

    .line 1575
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    :goto_42
    move v11, v13

    .line 1582
    goto :goto_41

    .line 1583
    :cond_58
    add-int/lit8 v10, v10, 0x1

    .line 1584
    .line 1585
    goto :goto_40

    .line 1586
    :cond_59
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    new-array v5, v4, [[I

    .line 1591
    .line 1592
    move/from16 v6, p1

    .line 1593
    .line 1594
    :goto_43
    if-ge v6, v4, :cond_5a

    .line 1595
    .line 1596
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    check-cast v10, [I

    .line 1601
    .line 1602
    aput-object v10, v5, v6

    .line 1603
    .line 1604
    add-int/lit8 v6, v6, 0x1

    .line 1605
    .line 1606
    goto :goto_43

    .line 1607
    :cond_5a
    invoke-static {v3}, Lwf7;->g(Ljava/util/ArrayList;)[I

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-static {v9}, Lwf7;->g(Ljava/util/ArrayList;)[I

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    array-length v6, v4

    .line 1616
    new-array v8, v6, [I

    .line 1617
    .line 1618
    const/16 v9, 0x64

    .line 1619
    .line 1620
    :goto_44
    add-int/lit8 v10, v9, -0x1

    .line 1621
    .line 1622
    if-lez v9, :cond_61

    .line 1623
    .line 1624
    move/from16 v9, p1

    .line 1625
    .line 1626
    :goto_45
    if-ge v9, v6, :cond_5b

    .line 1627
    .line 1628
    aget v11, v4, v9

    .line 1629
    .line 1630
    aget-object v12, v5, v9

    .line 1631
    .line 1632
    aget v13, v8, v9

    .line 1633
    .line 1634
    aget v12, v12, v13

    .line 1635
    .line 1636
    aput v12, v7, v11

    .line 1637
    .line 1638
    add-int/lit8 v9, v9, 0x1

    .line 1639
    .line 1640
    goto :goto_45

    .line 1641
    :cond_5b
    :try_start_0
    invoke-static {v7, v1, v3}, Lvy4;->b([II[I)Ldd1;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1
    :try_end_0
    .catch Lzi0; {:try_start_0 .. :try_end_0} :catch_0

    .line 1645
    new-instance v3, Lbt5;

    .line 1646
    .line 1647
    iget-object v4, v1, Ldd1;->b:Ljava/lang/String;

    .line 1648
    .line 1649
    sget-object v5, Lzx;->PDF_417:Lzx;

    .line 1650
    .line 1651
    move-object/from16 v9, v25

    .line 1652
    .line 1653
    invoke-direct {v3, v4, v9, v2, v5}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v2, Ldt5;->ERROR_CORRECTION_LEVEL:Ldt5;

    .line 1657
    .line 1658
    iget-object v4, v1, Ldd1;->d:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-virtual {v3, v2, v4}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v1, v1, Ldd1;->e:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v1, Luy4;

    .line 1666
    .line 1667
    if-eqz v1, :cond_5c

    .line 1668
    .line 1669
    sget-object v2, Ldt5;->PDF417_EXTRA_METADATA:Ldt5;

    .line 1670
    .line 1671
    invoke-virtual {v3, v2, v1}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_5c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move/from16 v4, p1

    .line 1678
    .line 1679
    move-object/from16 v1, v18

    .line 1680
    .line 1681
    move-object/from16 v6, v22

    .line 1682
    .line 1683
    move/from16 v5, v29

    .line 1684
    .line 1685
    goto/16 :goto_2

    .line 1686
    .line 1687
    :catch_0
    move-object/from16 v9, v25

    .line 1688
    .line 1689
    if-eqz v6, :cond_60

    .line 1690
    .line 1691
    move/from16 v11, p1

    .line 1692
    .line 1693
    :goto_46
    if-ge v11, v6, :cond_5f

    .line 1694
    .line 1695
    aget v12, v8, v11

    .line 1696
    .line 1697
    aget-object v13, v5, v11

    .line 1698
    .line 1699
    array-length v13, v13

    .line 1700
    const/4 v15, 0x1

    .line 1701
    sub-int/2addr v13, v15

    .line 1702
    if-ge v12, v13, :cond_5d

    .line 1703
    .line 1704
    add-int/lit8 v12, v12, 0x1

    .line 1705
    .line 1706
    aput v12, v8, v11

    .line 1707
    .line 1708
    goto :goto_47

    .line 1709
    :cond_5d
    aput p1, v8, v11

    .line 1710
    .line 1711
    add-int/lit8 v12, v6, -0x1

    .line 1712
    .line 1713
    if-eq v11, v12, :cond_5e

    .line 1714
    .line 1715
    add-int/lit8 v11, v11, 0x1

    .line 1716
    .line 1717
    goto :goto_46

    .line 1718
    :cond_5e
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    throw v0

    .line 1723
    :cond_5f
    const/4 v15, 0x1

    .line 1724
    :goto_47
    move-object/from16 v25, v9

    .line 1725
    .line 1726
    move v9, v10

    .line 1727
    goto :goto_44

    .line 1728
    :cond_60
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    throw v0

    .line 1733
    :cond_61
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    throw v0

    .line 1738
    :cond_62
    move/from16 p1, v4

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    new-array v1, v1, [Lbt5;

    .line 1745
    .line 1746
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    check-cast v0, [Lbt5;

    .line 1751
    .line 1752
    if-eqz v0, :cond_63

    .line 1753
    .line 1754
    array-length v1, v0

    .line 1755
    if-eqz v1, :cond_63

    .line 1756
    .line 1757
    aget-object v0, v0, p1

    .line 1758
    .line 1759
    if-eqz v0, :cond_63

    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :cond_63
    sget-object v0, Lwr4;->e:Lwr4;

    .line 1763
    .line 1764
    throw v0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
