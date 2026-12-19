.class public final Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljl5;


# static fields
.field public static final b:[Let5;


# instance fields
.field public final a:Lpi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Let5;

    .line 3
    .line 4
    sput-object v0, Lz91;->b:[Let5;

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
    new-instance v0, Lpi;

    .line 5
    .line 6
    invoke-direct {v0}, Lpi;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz91;->a:Lpi;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lg40;Ljava/util/Map;)Lbt5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lz91;->a:Lpi;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    sget-object v4, Lhc1;->PURE_BARCODE:Lhc1;

    .line 12
    .line 13
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lg40;->b()Le60;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Le60;->e()[I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1}, Le60;->c()[I

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    if-eqz v5, :cond_7

    .line 34
    .line 35
    iget v6, v1, Le60;->b:I

    .line 36
    .line 37
    aget v7, v4, v3

    .line 38
    .line 39
    aget v8, v4, v2

    .line 40
    .line 41
    :goto_0
    if-ge v7, v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v7, v8}, Le60;->b(II)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eq v7, v6, :cond_6

    .line 53
    .line 54
    aget v6, v4, v3

    .line 55
    .line 56
    sub-int/2addr v7, v6

    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    aget v4, v4, v2

    .line 60
    .line 61
    aget v8, v5, v2

    .line 62
    .line 63
    aget v5, v5, v3

    .line 64
    .line 65
    sub-int/2addr v5, v6

    .line 66
    add-int/2addr v5, v2

    .line 67
    div-int/2addr v5, v7

    .line 68
    sub-int/2addr v8, v4

    .line 69
    add-int/2addr v8, v2

    .line 70
    div-int/2addr v8, v7

    .line 71
    if-lez v5, :cond_4

    .line 72
    .line 73
    if-lez v8, :cond_4

    .line 74
    .line 75
    div-int/lit8 v2, v7, 0x2

    .line 76
    .line 77
    add-int/2addr v4, v2

    .line 78
    add-int/2addr v6, v2

    .line 79
    new-instance v2, Le60;

    .line 80
    .line 81
    invoke-direct {v2, v5, v8}, Le60;-><init>(II)V

    .line 82
    .line 83
    .line 84
    move v9, v3

    .line 85
    :goto_1
    if-ge v9, v8, :cond_3

    .line 86
    .line 87
    mul-int v10, v9, v7

    .line 88
    .line 89
    add-int/2addr v10, v4

    .line 90
    move v11, v3

    .line 91
    :goto_2
    if-ge v11, v5, :cond_2

    .line 92
    .line 93
    mul-int v12, v11, v7

    .line 94
    .line 95
    add-int/2addr v12, v6

    .line 96
    invoke-virtual {v1, v12, v10}, Le60;->b(II)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2, v11, v9}, Le60;->f(II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v0, v2}, Lpi;->a(Le60;)Ldd1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lz91;->b:[Let5;

    .line 116
    .line 117
    goto/16 :goto_d

    .line 118
    .line 119
    :cond_4
    sget-object v0, Lwr4;->e:Lwr4;

    .line 120
    .line 121
    throw v0

    .line 122
    :cond_5
    sget-object v0, Lwr4;->e:Lwr4;

    .line 123
    .line 124
    throw v0

    .line 125
    :cond_6
    sget-object v0, Lwr4;->e:Lwr4;

    .line 126
    .line 127
    throw v0

    .line 128
    :cond_7
    sget-object v0, Lwr4;->e:Lwr4;

    .line 129
    .line 130
    throw v0

    .line 131
    :cond_8
    new-instance v1, Lnq1;

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lg40;->b()Le60;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-direct {v1, v4}, Lnq1;-><init>(Le60;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v1, Lnq1;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lek7;

    .line 143
    .line 144
    invoke-virtual {v4}, Lek7;->b()[Let5;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aget-object v5, v4, v3

    .line 149
    .line 150
    aget-object v6, v4, v2

    .line 151
    .line 152
    const/4 v7, 0x2

    .line 153
    aget-object v8, v4, v7

    .line 154
    .line 155
    const/4 v9, 0x3

    .line 156
    aget-object v4, v4, v9

    .line 157
    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/4 v10, 0x4

    .line 161
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5, v6}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5, v8}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v6, v4}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v8, v4}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v10, Lmq1;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Llq1;

    .line 205
    .line 206
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Llq1;

    .line 211
    .line 212
    new-instance v11, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v12, v10, Llq1;->a:Let5;

    .line 218
    .line 219
    invoke-static {v11, v12}, Lnq1;->b(Ljava/util/HashMap;Let5;)V

    .line 220
    .line 221
    .line 222
    iget-object v10, v10, Llq1;->b:Let5;

    .line 223
    .line 224
    invoke-static {v11, v10}, Lnq1;->b(Ljava/util/HashMap;Let5;)V

    .line 225
    .line 226
    .line 227
    iget-object v10, v9, Llq1;->a:Let5;

    .line 228
    .line 229
    invoke-static {v11, v10}, Lnq1;->b(Ljava/util/HashMap;Let5;)V

    .line 230
    .line 231
    .line 232
    iget-object v9, v9, Llq1;->b:Let5;

    .line 233
    .line 234
    invoke-static {v11, v9}, Lnq1;->b(Ljava/util/HashMap;Let5;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-eqz v15, :cond_b

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    check-cast v15, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    check-cast v16, Let5;

    .line 265
    .line 266
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-ne v15, v7, :cond_9

    .line 277
    .line 278
    move-object/from16 v13, v16

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    if-nez v12, :cond_a

    .line 282
    .line 283
    move-object/from16 v12, v16

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    move-object/from16 v14, v16

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    if-eqz v12, :cond_22

    .line 290
    .line 291
    if-eqz v13, :cond_22

    .line 292
    .line 293
    if-eqz v14, :cond_22

    .line 294
    .line 295
    filled-new-array {v12, v13, v14}, [Let5;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v9}, Let5;->b([Let5;)V

    .line 300
    .line 301
    .line 302
    aget-object v15, v9, v3

    .line 303
    .line 304
    aget-object v14, v9, v2

    .line 305
    .line 306
    aget-object v13, v9, v7

    .line 307
    .line 308
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_c

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_d

    .line 320
    .line 321
    move-object v5, v6

    .line 322
    goto :goto_4

    .line 323
    :cond_d
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_e

    .line 328
    .line 329
    move-object v5, v8

    .line 330
    goto :goto_4

    .line 331
    :cond_e
    move-object v5, v4

    .line 332
    :goto_4
    iget v3, v5, Let5;->b:F

    .line 333
    .line 334
    iget v4, v5, Let5;->a:F

    .line 335
    .line 336
    invoke-virtual {v1, v13, v5}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget v8, v13, Let5;->b:F

    .line 341
    .line 342
    iget v9, v13, Let5;->a:F

    .line 343
    .line 344
    iget v6, v6, Llq1;->c:I

    .line 345
    .line 346
    invoke-virtual {v1, v15, v5}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    iget v12, v15, Let5;->b:F

    .line 351
    .line 352
    move/from16 p0, v7

    .line 353
    .line 354
    iget v7, v15, Let5;->a:F

    .line 355
    .line 356
    iget v11, v11, Llq1;->c:I

    .line 357
    .line 358
    and-int/lit8 v10, v6, 0x1

    .line 359
    .line 360
    if-ne v10, v2, :cond_f

    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    :cond_f
    add-int/lit8 v6, v6, 0x2

    .line 365
    .line 366
    and-int/lit8 v10, v11, 0x1

    .line 367
    .line 368
    if-ne v10, v2, :cond_10

    .line 369
    .line 370
    add-int/lit8 v11, v11, 0x1

    .line 371
    .line 372
    :cond_10
    add-int/lit8 v11, v11, 0x2

    .line 373
    .line 374
    mul-int/lit8 v10, v6, 0x4

    .line 375
    .line 376
    mul-int/lit8 v2, v11, 0x7

    .line 377
    .line 378
    move/from16 v17, v3

    .line 379
    .line 380
    iget-object v3, v1, Lnq1;->b:Ljava/lang/Object;

    .line 381
    .line 382
    if-ge v10, v2, :cond_18

    .line 383
    .line 384
    mul-int/lit8 v2, v11, 0x4

    .line 385
    .line 386
    mul-int/lit8 v10, v6, 0x7

    .line 387
    .line 388
    if-lt v2, v10, :cond_11

    .line 389
    .line 390
    goto/16 :goto_8

    .line 391
    .line 392
    :cond_11
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v14, v15}, Lnq1;->a(Let5;Let5;)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    int-to-float v6, v6

    .line 401
    int-to-float v2, v2

    .line 402
    div-float/2addr v6, v2

    .line 403
    invoke-static {v13, v5}, Let5;->a(Let5;Let5;)F

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    invoke-static {v10}, Lun7;->h(F)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    sub-float v9, v4, v9

    .line 412
    .line 413
    int-to-float v10, v10

    .line 414
    div-float/2addr v9, v10

    .line 415
    sub-float v8, v17, v8

    .line 416
    .line 417
    div-float/2addr v8, v10

    .line 418
    new-instance v10, Let5;

    .line 419
    .line 420
    mul-float/2addr v9, v6

    .line 421
    add-float/2addr v9, v4

    .line 422
    mul-float/2addr v6, v8

    .line 423
    add-float v6, v6, v17

    .line 424
    .line 425
    invoke-direct {v10, v9, v6}, Let5;-><init>(FF)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14, v13}, Let5;->a(Let5;Let5;)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-static {v6}, Lun7;->h(F)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    int-to-float v6, v6

    .line 437
    div-float/2addr v6, v2

    .line 438
    invoke-static {v15, v5}, Let5;->a(Let5;Let5;)F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-static {v2}, Lun7;->h(F)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    sub-float v7, v4, v7

    .line 447
    .line 448
    int-to-float v2, v2

    .line 449
    div-float/2addr v7, v2

    .line 450
    sub-float v8, v17, v12

    .line 451
    .line 452
    div-float/2addr v8, v2

    .line 453
    new-instance v2, Let5;

    .line 454
    .line 455
    mul-float/2addr v7, v6

    .line 456
    add-float/2addr v7, v4

    .line 457
    mul-float/2addr v6, v8

    .line 458
    add-float v6, v6, v17

    .line 459
    .line 460
    invoke-direct {v2, v7, v6}, Let5;-><init>(FF)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v10}, Lnq1;->d(Let5;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_13

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lnq1;->d(Let5;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_12

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_12
    const/4 v10, 0x0

    .line 477
    goto :goto_6

    .line 478
    :cond_13
    invoke-virtual {v1, v2}, Lnq1;->d(Let5;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-nez v4, :cond_14

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_14
    invoke-virtual {v1, v13, v10}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    iget v4, v4, Llq1;->c:I

    .line 490
    .line 491
    invoke-virtual {v1, v15, v10}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget v6, v6, Llq1;->c:I

    .line 496
    .line 497
    sub-int/2addr v4, v6

    .line 498
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-virtual {v1, v13, v2}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    iget v6, v6, Llq1;->c:I

    .line 507
    .line 508
    invoke-virtual {v1, v15, v2}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iget v7, v7, Llq1;->c:I

    .line 513
    .line 514
    sub-int/2addr v6, v7

    .line 515
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-gt v4, v6, :cond_15

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_15
    :goto_5
    move-object v10, v2

    .line 523
    :goto_6
    if-nez v10, :cond_16

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_16
    move-object v5, v10

    .line 527
    :goto_7
    invoke-virtual {v1, v13, v5}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget v2, v2, Llq1;->c:I

    .line 532
    .line 533
    invoke-virtual {v1, v15, v5}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget v1, v1, Llq1;->c:I

    .line 538
    .line 539
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    add-int/lit8 v2, v1, 0x1

    .line 544
    .line 545
    and-int/lit8 v4, v2, 0x1

    .line 546
    .line 547
    const/4 v6, 0x1

    .line 548
    if-ne v4, v6, :cond_17

    .line 549
    .line 550
    add-int/lit8 v2, v1, 0x2

    .line 551
    .line 552
    :cond_17
    move/from16 v17, v2

    .line 553
    .line 554
    move-object v12, v3

    .line 555
    check-cast v12, Le60;

    .line 556
    .line 557
    move/from16 v18, v17

    .line 558
    .line 559
    move-object/from16 v16, v5

    .line 560
    .line 561
    invoke-static/range {v12 .. v18}, Lnq1;->e(Le60;Let5;Let5;Let5;Let5;II)Le60;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_18
    :goto_8
    invoke-static {v14, v15}, Lnq1;->a(Let5;Let5;)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    int-to-float v2, v2

    .line 572
    int-to-float v10, v6

    .line 573
    div-float/2addr v2, v10

    .line 574
    invoke-static {v13, v5}, Let5;->a(Let5;Let5;)F

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-static {v10}, Lun7;->h(F)I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    sub-float v9, v4, v9

    .line 583
    .line 584
    int-to-float v10, v10

    .line 585
    div-float/2addr v9, v10

    .line 586
    sub-float v8, v17, v8

    .line 587
    .line 588
    div-float/2addr v8, v10

    .line 589
    new-instance v10, Let5;

    .line 590
    .line 591
    mul-float/2addr v9, v2

    .line 592
    add-float/2addr v9, v4

    .line 593
    mul-float/2addr v2, v8

    .line 594
    add-float v2, v2, v17

    .line 595
    .line 596
    invoke-direct {v10, v9, v2}, Let5;-><init>(FF)V

    .line 597
    .line 598
    .line 599
    invoke-static {v14, v13}, Let5;->a(Let5;Let5;)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-static {v2}, Lun7;->h(F)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-float v2, v2

    .line 608
    int-to-float v8, v11

    .line 609
    div-float/2addr v2, v8

    .line 610
    invoke-static {v15, v5}, Let5;->a(Let5;Let5;)F

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    invoke-static {v8}, Lun7;->h(F)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    sub-float v7, v4, v7

    .line 619
    .line 620
    int-to-float v8, v8

    .line 621
    div-float/2addr v7, v8

    .line 622
    sub-float v9, v17, v12

    .line 623
    .line 624
    div-float/2addr v9, v8

    .line 625
    new-instance v8, Let5;

    .line 626
    .line 627
    mul-float/2addr v7, v2

    .line 628
    add-float/2addr v7, v4

    .line 629
    mul-float/2addr v2, v9

    .line 630
    add-float v2, v2, v17

    .line 631
    .line 632
    invoke-direct {v8, v7, v2}, Let5;-><init>(FF)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v10}, Lnq1;->d(Let5;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_1a

    .line 640
    .line 641
    invoke-virtual {v1, v8}, Lnq1;->d(Let5;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_19

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_19
    const/4 v10, 0x0

    .line 649
    goto :goto_a

    .line 650
    :cond_1a
    invoke-virtual {v1, v8}, Lnq1;->d(Let5;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_1b

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_1b
    invoke-virtual {v1, v13, v10}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget v2, v2, Llq1;->c:I

    .line 662
    .line 663
    sub-int v2, v6, v2

    .line 664
    .line 665
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-virtual {v1, v15, v10}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    iget v4, v4, Llq1;->c:I

    .line 674
    .line 675
    sub-int v4, v11, v4

    .line 676
    .line 677
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    add-int/2addr v4, v2

    .line 682
    invoke-virtual {v1, v13, v8}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iget v2, v2, Llq1;->c:I

    .line 687
    .line 688
    sub-int/2addr v6, v2

    .line 689
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-virtual {v1, v15, v8}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    iget v6, v6, Llq1;->c:I

    .line 698
    .line 699
    sub-int/2addr v11, v6

    .line 700
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    add-int/2addr v6, v2

    .line 705
    if-gt v4, v6, :cond_1c

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_1c
    :goto_9
    move-object v10, v8

    .line 709
    :goto_a
    if-nez v10, :cond_1d

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_1d
    move-object v5, v10

    .line 713
    :goto_b
    invoke-virtual {v1, v13, v5}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    iget v2, v2, Llq1;->c:I

    .line 718
    .line 719
    invoke-virtual {v1, v15, v5}, Lnq1;->f(Let5;Let5;)Llq1;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iget v1, v1, Llq1;->c:I

    .line 724
    .line 725
    and-int/lit8 v4, v2, 0x1

    .line 726
    .line 727
    const/4 v6, 0x1

    .line 728
    if-ne v4, v6, :cond_1e

    .line 729
    .line 730
    add-int/lit8 v2, v2, 0x1

    .line 731
    .line 732
    :cond_1e
    move/from16 v17, v2

    .line 733
    .line 734
    and-int/lit8 v2, v1, 0x1

    .line 735
    .line 736
    if-ne v2, v6, :cond_1f

    .line 737
    .line 738
    add-int/lit8 v1, v1, 0x1

    .line 739
    .line 740
    :cond_1f
    move/from16 v18, v1

    .line 741
    .line 742
    move-object v12, v3

    .line 743
    check-cast v12, Le60;

    .line 744
    .line 745
    move-object/from16 v16, v5

    .line 746
    .line 747
    invoke-static/range {v12 .. v18}, Lnq1;->e(Le60;Let5;Let5;Let5;Let5;II)Le60;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :goto_c
    filled-new-array {v13, v14, v15, v5}, [Let5;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v1}, Lpi;->a(Le60;)Ldd1;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    move-object v1, v2

    .line 760
    :goto_d
    new-instance v2, Lbt5;

    .line 761
    .line 762
    iget-object v3, v0, Ldd1;->b:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v4, v0, Ldd1;->a:[B

    .line 765
    .line 766
    sget-object v5, Lzx;->DATA_MATRIX:Lzx;

    .line 767
    .line 768
    invoke-direct {v2, v3, v4, v1, v5}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Ldd1;->c:Ljava/util/List;

    .line 772
    .line 773
    if-eqz v1, :cond_20

    .line 774
    .line 775
    sget-object v3, Ldt5;->BYTE_SEGMENTS:Ldt5;

    .line 776
    .line 777
    invoke-virtual {v2, v3, v1}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_20
    iget-object v0, v0, Ldd1;->d:Ljava/lang/String;

    .line 781
    .line 782
    if-eqz v0, :cond_21

    .line 783
    .line 784
    sget-object v1, Ldt5;->ERROR_CORRECTION_LEVEL:Ldt5;

    .line 785
    .line 786
    invoke-virtual {v2, v1, v0}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_21
    return-object v2

    .line 790
    :cond_22
    sget-object v0, Lwr4;->e:Lwr4;

    .line 791
    .line 792
    throw v0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
