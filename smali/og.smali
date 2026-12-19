.class public final synthetic Log;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lce7;Landroidx/media3/common/b;Led1;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Log;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Log;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Log;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Log;->b:I

    .line 4
    .line 5
    iget-object v0, v0, Log;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lce7;

    .line 11
    .line 12
    iget-object v0, v0, Lce7;->b:Lde7;

    .line 13
    .line 14
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Ln52;

    .line 17
    .line 18
    iget-object v0, v0, Ln52;->b:Lq52;

    .line 19
    .line 20
    iget-object v0, v0, Lq52;->s:Lnf1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnf1;->V()Llf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lte1;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x3f9

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v2}, Lnf1;->W(Llf;ILer3;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v0, Lwg;

    .line 38
    .line 39
    iget-object v0, v0, Lwg;->c:Lpg;

    .line 40
    .line 41
    iget-object v0, v0, Lpg;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwg;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-object v3, v0, Lwg;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const/4 v6, 0x0

    .line 56
    move v7, v6

    .line 57
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ge v7, v8, :cond_e

    .line 62
    .line 63
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lzg6;

    .line 68
    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    :cond_0
    :goto_1
    move/from16 v31, v7

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    iget-object v11, v0, Lwg;->a:Luc6;

    .line 76
    .line 77
    invoke-virtual {v11, v8}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/lang/Long;

    .line 82
    .line 83
    if-nez v12, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    cmp-long v12, v12, v4

    .line 91
    .line 92
    if-gez v12, :cond_0

    .line 93
    .line 94
    invoke-virtual {v11, v8}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-wide v11, v8, Lzg6;->f:J

    .line 98
    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    cmp-long v15, v11, v13

    .line 102
    .line 103
    if-nez v15, :cond_3

    .line 104
    .line 105
    iput-wide v1, v8, Lzg6;->f:J

    .line 106
    .line 107
    iget v9, v8, Lzg6;->b:F

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Lzg6;->b(F)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    sub-long v11, v1, v11

    .line 114
    .line 115
    iput-wide v1, v8, Lzg6;->f:J

    .line 116
    .line 117
    invoke-static {}, Lzg6;->a()Lwg;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    iget v15, v15, Lwg;->g:F

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    cmpl-float v14, v15, v13

    .line 125
    .line 126
    if-nez v14, :cond_4

    .line 127
    .line 128
    const-wide/32 v11, 0x7fffffff

    .line 129
    .line 130
    .line 131
    :goto_3
    move-wide/from16 v21, v11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    long-to-float v11, v11

    .line 135
    div-float/2addr v11, v15

    .line 136
    float-to-long v11, v11

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    iget-boolean v11, v8, Lzg6;->l:Z

    .line 139
    .line 140
    iget v12, v8, Lzg6;->k:F

    .line 141
    .line 142
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 143
    .line 144
    .line 145
    const v15, -0x800001

    .line 146
    .line 147
    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    cmpl-float v11, v12, v14

    .line 151
    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    iget-object v11, v8, Lzg6;->j:Lah6;

    .line 155
    .line 156
    float-to-double v9, v12

    .line 157
    iput-wide v9, v11, Lah6;->i:D

    .line 158
    .line 159
    iput v14, v8, Lzg6;->k:F

    .line 160
    .line 161
    :cond_5
    iget-object v9, v8, Lzg6;->j:Lah6;

    .line 162
    .line 163
    iget-wide v9, v9, Lah6;->i:D

    .line 164
    .line 165
    double-to-float v9, v9

    .line 166
    iput v9, v8, Lzg6;->b:F

    .line 167
    .line 168
    iput v13, v8, Lzg6;->a:F

    .line 169
    .line 170
    iput-boolean v6, v8, Lzg6;->l:Z

    .line 171
    .line 172
    move/from16 v31, v7

    .line 173
    .line 174
    :goto_5
    const/4 v6, 0x1

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_6
    cmpl-float v9, v12, v14

    .line 178
    .line 179
    iget-object v10, v8, Lzg6;->j:Lah6;

    .line 180
    .line 181
    iget v11, v8, Lzg6;->b:F

    .line 182
    .line 183
    iget v12, v8, Lzg6;->a:F

    .line 184
    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    move/from16 v31, v7

    .line 188
    .line 189
    float-to-double v6, v11

    .line 190
    float-to-double v11, v12

    .line 191
    const-wide/16 v16, 0x2

    .line 192
    .line 193
    div-long v29, v21, v16

    .line 194
    .line 195
    move-wide/from16 v25, v6

    .line 196
    .line 197
    move-object/from16 v24, v10

    .line 198
    .line 199
    move-wide/from16 v27, v11

    .line 200
    .line 201
    invoke-virtual/range {v24 .. v30}, Lah6;->c(DDJ)Ldx1;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v7, v8, Lzg6;->j:Lah6;

    .line 206
    .line 207
    iget v10, v8, Lzg6;->k:F

    .line 208
    .line 209
    float-to-double v10, v10

    .line 210
    iput-wide v10, v7, Lah6;->i:D

    .line 211
    .line 212
    iput v14, v8, Lzg6;->k:F

    .line 213
    .line 214
    iget v10, v6, Ldx1;->a:F

    .line 215
    .line 216
    float-to-double v10, v10

    .line 217
    iget v6, v6, Ldx1;->b:F

    .line 218
    .line 219
    move-wide/from16 v25, v10

    .line 220
    .line 221
    float-to-double v9, v6

    .line 222
    move-object/from16 v24, v7

    .line 223
    .line 224
    move-wide/from16 v27, v9

    .line 225
    .line 226
    invoke-virtual/range {v24 .. v30}, Lah6;->c(DDJ)Ldx1;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget v7, v6, Ldx1;->a:F

    .line 231
    .line 232
    iput v7, v8, Lzg6;->b:F

    .line 233
    .line 234
    iget v6, v6, Ldx1;->b:F

    .line 235
    .line 236
    iput v6, v8, Lzg6;->a:F

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move/from16 v31, v7

    .line 240
    .line 241
    move-object/from16 v16, v10

    .line 242
    .line 243
    float-to-double v6, v11

    .line 244
    float-to-double v9, v12

    .line 245
    move-wide/from16 v17, v6

    .line 246
    .line 247
    move-wide/from16 v19, v9

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v22}, Lah6;->c(DDJ)Ldx1;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget v7, v6, Ldx1;->a:F

    .line 254
    .line 255
    iput v7, v8, Lzg6;->b:F

    .line 256
    .line 257
    iget v6, v6, Ldx1;->b:F

    .line 258
    .line 259
    iput v6, v8, Lzg6;->a:F

    .line 260
    .line 261
    :goto_6
    iget v6, v8, Lzg6;->b:F

    .line 262
    .line 263
    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    iput v6, v8, Lzg6;->b:F

    .line 268
    .line 269
    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    iput v6, v8, Lzg6;->b:F

    .line 274
    .line 275
    iget v7, v8, Lzg6;->a:F

    .line 276
    .line 277
    iget-object v9, v8, Lzg6;->j:Lah6;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    float-to-double v10, v7

    .line 287
    iget-wide v14, v9, Lah6;->e:D

    .line 288
    .line 289
    cmpg-double v10, v10, v14

    .line 290
    .line 291
    if-gez v10, :cond_8

    .line 292
    .line 293
    iget-wide v10, v9, Lah6;->i:D

    .line 294
    .line 295
    double-to-float v10, v10

    .line 296
    sub-float/2addr v6, v10

    .line 297
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    float-to-double v10, v6

    .line 302
    iget-wide v14, v9, Lah6;->d:D

    .line 303
    .line 304
    cmpg-double v6, v10, v14

    .line 305
    .line 306
    if-gez v6, :cond_8

    .line 307
    .line 308
    iget-object v6, v8, Lzg6;->j:Lah6;

    .line 309
    .line 310
    iget-wide v9, v6, Lah6;->i:D

    .line 311
    .line 312
    double-to-float v6, v9

    .line 313
    iput v6, v8, Lzg6;->b:F

    .line 314
    .line 315
    iput v13, v8, Lzg6;->a:F

    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :cond_8
    const/4 v6, 0x0

    .line 320
    :goto_7
    iget v9, v8, Lzg6;->b:F

    .line 321
    .line 322
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    iput v7, v8, Lzg6;->b:F

    .line 330
    .line 331
    const v12, -0x800001

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    iput v7, v8, Lzg6;->b:F

    .line 339
    .line 340
    invoke-virtual {v8, v7}, Lzg6;->b(F)V

    .line 341
    .line 342
    .line 343
    if-eqz v6, :cond_d

    .line 344
    .line 345
    iget-object v6, v8, Lzg6;->h:Ljava/util/ArrayList;

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    iput-boolean v9, v8, Lzg6;->e:Z

    .line 349
    .line 350
    invoke-static {}, Lzg6;->a()Lwg;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iget-object v10, v7, Lwg;->a:Luc6;

    .line 355
    .line 356
    invoke-virtual {v10, v8}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    iget-object v10, v7, Lwg;->b:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-ltz v11, :cond_9

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const/4 v10, 0x1

    .line 372
    iput-boolean v10, v7, Lwg;->f:Z

    .line 373
    .line 374
    :cond_9
    const-wide/16 v10, 0x0

    .line 375
    .line 376
    iput-wide v10, v8, Lzg6;->f:J

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-ge v7, v8, :cond_b

    .line 384
    .line 385
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v8, :cond_a

    .line 390
    .line 391
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lkb;->c()V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    const/16 v23, 0x1

    .line 410
    .line 411
    add-int/lit8 v7, v7, -0x1

    .line 412
    .line 413
    :goto_9
    if-ltz v7, :cond_d

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-nez v8, :cond_c

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_c
    add-int/lit8 v7, v7, -0x1

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_d
    :goto_a
    add-int/lit8 v7, v31, 0x1

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_e
    iget-boolean v1, v0, Lwg;->f:Z

    .line 433
    .line 434
    if-eqz v1, :cond_12

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/16 v23, 0x1

    .line 441
    .line 442
    add-int/lit8 v1, v1, -0x1

    .line 443
    .line 444
    :goto_b
    if-ltz v1, :cond_10

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v2, :cond_f

    .line 451
    .line 452
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_11

    .line 463
    .line 464
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    .line 466
    const/16 v2, 0x21

    .line 467
    .line 468
    if-lt v1, v2, :cond_11

    .line 469
    .line 470
    iget-object v1, v0, Lwg;->h:Ltg;

    .line 471
    .line 472
    iget-object v2, v1, Ltg;->a:Lsg;

    .line 473
    .line 474
    invoke-static {v2}, Lqg;->a(Lsg;)Z

    .line 475
    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    iput-object v12, v1, Ltg;->a:Lsg;

    .line 479
    .line 480
    :cond_11
    const/4 v9, 0x0

    .line 481
    iput-boolean v9, v0, Lwg;->f:Z

    .line 482
    .line 483
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-lez v1, :cond_13

    .line 488
    .line 489
    iget-object v1, v0, Lwg;->e:Lvg;

    .line 490
    .line 491
    iget-object v0, v0, Lwg;->d:Log;

    .line 492
    .line 493
    iget-object v1, v1, Lvg;->a:Landroid/view/Choreographer;

    .line 494
    .line 495
    new-instance v2, Lug;

    .line 496
    .line 497
    invoke-direct {v2, v0}, Lug;-><init>(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 501
    .line 502
    .line 503
    :cond_13
    :goto_c
    return-void

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
