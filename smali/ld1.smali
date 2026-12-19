.class public final synthetic Lld1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfr3;


# instance fields
.field public final synthetic b:Lnf1;

.field public final synthetic d:Lj75;


# direct methods
.method public synthetic constructor <init>(Lnf1;Lj75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld1;->b:Lnf1;

    .line 5
    .line 6
    iput-object p2, p0, Lld1;->d:Lj75;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lvg2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lld1;->b:Lnf1;

    .line 6
    .line 7
    iget-object v0, v0, Lld1;->d:Lj75;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Lmf;

    .line 12
    .line 13
    iget-object v2, v2, Lnf1;->i:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v4, Landroid/util/SparseArray;

    .line 16
    .line 17
    iget-object v5, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v4, v5}, Landroid/util/SparseArray;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    iget-object v7, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ge v6, v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Lvg2;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Llf;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v7, v3

    .line 56
    check-cast v7, Lv54;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto/16 :goto_36

    .line 70
    .line 71
    :cond_1
    move v2, v5

    .line 72
    :goto_1
    iget-object v3, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v6, 0x1

    .line 79
    const/16 v13, 0xb

    .line 80
    .line 81
    if-ge v2, v3, :cond_d

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lvg2;->b(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Llf;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v9, v7, Lv54;->c:Lmk1;

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    monitor-enter v9

    .line 101
    :try_start_0
    iget-object v3, v9, Lmk1;->d:Lv54;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v3, v9, Lmk1;->e:Lww6;

    .line 107
    .line 108
    iget-object v6, v8, Llf;->b:Lww6;

    .line 109
    .line 110
    iput-object v6, v9, Lmk1;->e:Lww6;

    .line 111
    .line 112
    iget-object v6, v9, Lmk1;->c:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Llk1;

    .line 133
    .line 134
    iget-object v11, v9, Lmk1;->e:Lww6;

    .line 135
    .line 136
    invoke-virtual {v10, v3, v11}, Llk1;->b(Lww6;Lww6;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_3

    .line 141
    .line 142
    invoke-virtual {v10, v8}, Llk1;->a(Llf;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    iget-boolean v11, v10, Llk1;->e:Z

    .line 155
    .line 156
    if-eqz v11, :cond_2

    .line 157
    .line 158
    iget-object v11, v10, Llk1;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v12, v9, Lmk1;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_4

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Lmk1;->a(Llk1;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v11, v9, Lmk1;->d:Lv54;

    .line 172
    .line 173
    iget-object v10, v10, Llk1;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v11, v8, v10}, Lv54;->d(Llf;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v9, v8}, Lmk1;->d(Llf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit v9

    .line 183
    goto :goto_9

    .line 184
    :goto_4
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_6
    if-ne v3, v13, :cond_c

    .line 187
    .line 188
    iget v3, v7, Lv54;->l:I

    .line 189
    .line 190
    monitor-enter v9

    .line 191
    :try_start_2
    iget-object v10, v9, Lmk1;->d:Lv54;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move v6, v5

    .line 200
    :goto_5
    iget-object v3, v9, Lmk1;->c:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_b

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Llk1;

    .line 221
    .line 222
    invoke-virtual {v10, v8}, Llk1;->a(Llf;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_8

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 229
    .line 230
    .line 231
    iget-boolean v11, v10, Llk1;->e:Z

    .line 232
    .line 233
    if-eqz v11, :cond_8

    .line 234
    .line 235
    iget-object v11, v10, Llk1;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v12, v9, Lmk1;->f:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    iget-boolean v12, v10, Llk1;->f:Z

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    :goto_7
    if-eqz v11, :cond_a

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Lmk1;->a(Llk1;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    iget-object v11, v9, Lmk1;->d:Lv54;

    .line 258
    .line 259
    iget-object v10, v10, Llk1;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v11, v8, v10}, Lv54;->d(Llf;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual {v9, v8}, Lmk1;->d(Llf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    .line 267
    .line 268
    monitor-exit v9

    .line 269
    goto :goto_9

    .line 270
    :goto_8
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    throw v0

    .line 272
    :cond_c
    invoke-virtual {v9, v8}, Lmk1;->e(Llf;)V

    .line 273
    .line 274
    .line 275
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    iget-object v2, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 284
    .line 285
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Llf;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v3, v7, Lv54;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 301
    .line 302
    if-eqz v3, :cond_e

    .line 303
    .line 304
    iget-object v3, v2, Llf;->b:Lww6;

    .line 305
    .line 306
    iget-object v2, v2, Llf;->d:Ldc4;

    .line 307
    .line 308
    invoke-virtual {v7, v3, v2}, Lv54;->c(Lww6;Ldc4;)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget-object v2, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_16

    .line 319
    .line 320
    iget-object v2, v7, Lv54;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 321
    .line 322
    if-eqz v2, :cond_16

    .line 323
    .line 324
    invoke-interface {v0}, Lj75;->A()Lxz6;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v2, v2, Lxz6;->a:Lpc3;

    .line 329
    .line 330
    invoke-virtual {v2, v5}, Lpc3;->l(I)Lnc3;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_a
    invoke-virtual {v2}, Lnc3;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_11

    .line 339
    .line 340
    invoke-virtual {v2}, Lnc3;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Lwz6;

    .line 345
    .line 346
    move v12, v5

    .line 347
    :goto_b
    iget v13, v8, Lwz6;->a:I

    .line 348
    .line 349
    if-ge v12, v13, :cond_10

    .line 350
    .line 351
    iget-object v13, v8, Lwz6;->e:[Z

    .line 352
    .line 353
    aget-boolean v13, v13, v12

    .line 354
    .line 355
    if-eqz v13, :cond_f

    .line 356
    .line 357
    invoke-virtual {v8, v12}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    iget-object v13, v13, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    .line 362
    .line 363
    if-eqz v13, :cond_f

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_10
    const/16 v13, 0xb

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_11
    const/4 v13, 0x0

    .line 373
    :goto_c
    if-eqz v13, :cond_16

    .line 374
    .line 375
    iget-object v2, v7, Lv54;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 376
    .line 377
    sget-object v8, Lt97;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v2}, Lp44;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move v8, v5

    .line 384
    :goto_d
    iget v12, v13, Landroidx/media3/common/DrmInitData;->g:I

    .line 385
    .line 386
    if-ge v8, v12, :cond_15

    .line 387
    .line 388
    iget-object v12, v13, Landroidx/media3/common/DrmInitData;->b:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 389
    .line 390
    aget-object v12, v12, v8

    .line 391
    .line 392
    iget-object v12, v12, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    .line 393
    .line 394
    sget-object v11, Ltb0;->d:Ljava/util/UUID;

    .line 395
    .line 396
    invoke-virtual {v12, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_12

    .line 401
    .line 402
    const/4 v8, 0x3

    .line 403
    goto :goto_e

    .line 404
    :cond_12
    sget-object v11, Ltb0;->e:Ljava/util/UUID;

    .line 405
    .line 406
    invoke-virtual {v12, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_13

    .line 411
    .line 412
    move v8, v3

    .line 413
    goto :goto_e

    .line 414
    :cond_13
    sget-object v11, Ltb0;->c:Ljava/util/UUID;

    .line 415
    .line 416
    invoke-virtual {v12, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_14

    .line 421
    .line 422
    const/4 v8, 0x6

    .line 423
    goto :goto_e

    .line 424
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_15
    move v8, v6

    .line 428
    :goto_e
    invoke-static {v2, v8}, Lox0;->b(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 429
    .line 430
    .line 431
    :cond_16
    const/16 v2, 0x3f3

    .line 432
    .line 433
    iget-object v8, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 434
    .line 435
    invoke-virtual {v8, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_17

    .line 440
    .line 441
    iget v2, v7, Lv54;->A:I

    .line 442
    .line 443
    add-int/2addr v2, v6

    .line 444
    iput v2, v7, Lv54;->A:I

    .line 445
    .line 446
    :cond_17
    iget-object v2, v7, Lv54;->o:Lq65;

    .line 447
    .line 448
    const/4 v13, 0x5

    .line 449
    const/4 v3, 0x4

    .line 450
    if-nez v2, :cond_18

    .line 451
    .line 452
    const/16 v14, 0xd

    .line 453
    .line 454
    const/16 v16, 0x8

    .line 455
    .line 456
    const/16 v17, 0x7

    .line 457
    .line 458
    const/16 v18, 0x6

    .line 459
    .line 460
    const/16 v19, 0x9

    .line 461
    .line 462
    goto/16 :goto_1e

    .line 463
    .line 464
    :cond_18
    iget v11, v2, Lq65;->b:I

    .line 465
    .line 466
    iget-object v12, v7, Lv54;->a:Landroid/content/Context;

    .line 467
    .line 468
    iget v14, v7, Lv54;->w:I

    .line 469
    .line 470
    if-ne v14, v3, :cond_19

    .line 471
    .line 472
    move v14, v6

    .line 473
    goto :goto_f

    .line 474
    :cond_19
    move v14, v5

    .line 475
    :goto_f
    const/16 v3, 0x3e9

    .line 476
    .line 477
    if-ne v11, v3, :cond_1a

    .line 478
    .line 479
    new-instance v3, Lt54;

    .line 480
    .line 481
    const/16 v11, 0x14

    .line 482
    .line 483
    invoke-direct {v3, v11, v5}, Lt54;-><init>(II)V

    .line 484
    .line 485
    .line 486
    :goto_10
    const/16 v14, 0xd

    .line 487
    .line 488
    const/16 v16, 0x8

    .line 489
    .line 490
    const/16 v17, 0x7

    .line 491
    .line 492
    const/16 v18, 0x6

    .line 493
    .line 494
    const/16 v19, 0x9

    .line 495
    .line 496
    goto/16 :goto_1d

    .line 497
    .line 498
    :cond_1a
    instance-of v3, v2, Le42;

    .line 499
    .line 500
    if-eqz v3, :cond_1c

    .line 501
    .line 502
    move-object v3, v2

    .line 503
    check-cast v3, Le42;

    .line 504
    .line 505
    iget v15, v3, Le42;->r:I

    .line 506
    .line 507
    if-ne v15, v6, :cond_1b

    .line 508
    .line 509
    move v15, v6

    .line 510
    goto :goto_11

    .line 511
    :cond_1b
    move v15, v5

    .line 512
    :goto_11
    iget v3, v3, Le42;->y:I

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_1c
    move v3, v5

    .line 516
    move v15, v3

    .line 517
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    instance-of v8, v6, Ljava/io/IOException;

    .line 525
    .line 526
    const/16 v20, 0x19

    .line 527
    .line 528
    const/16 v21, 0x1a

    .line 529
    .line 530
    const/16 v5, 0x17

    .line 531
    .line 532
    if-eqz v8, :cond_31

    .line 533
    .line 534
    instance-of v3, v6, Lm63;

    .line 535
    .line 536
    if-eqz v3, :cond_1d

    .line 537
    .line 538
    check-cast v6, Lm63;

    .line 539
    .line 540
    iget v3, v6, Lm63;->e:I

    .line 541
    .line 542
    new-instance v5, Lt54;

    .line 543
    .line 544
    invoke-direct {v5, v13, v3}, Lt54;-><init>(II)V

    .line 545
    .line 546
    .line 547
    move-object v3, v5

    .line 548
    goto :goto_10

    .line 549
    :cond_1d
    instance-of v3, v6, Ll63;

    .line 550
    .line 551
    if-nez v3, :cond_1e

    .line 552
    .line 553
    instance-of v3, v6, Lh15;

    .line 554
    .line 555
    if-eqz v3, :cond_1f

    .line 556
    .line 557
    :cond_1e
    const/16 v5, 0x9

    .line 558
    .line 559
    const/16 v6, 0x8

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v11, 0x7

    .line 563
    const/4 v12, 0x6

    .line 564
    goto/16 :goto_19

    .line 565
    .line 566
    :cond_1f
    instance-of v3, v6, Lk63;

    .line 567
    .line 568
    if-nez v3, :cond_20

    .line 569
    .line 570
    instance-of v8, v6, Le47;

    .line 571
    .line 572
    if-eqz v8, :cond_21

    .line 573
    .line 574
    :cond_20
    const/16 v5, 0x9

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    goto/16 :goto_15

    .line 578
    .line 579
    :cond_21
    const/16 v3, 0x3ea

    .line 580
    .line 581
    if-ne v11, v3, :cond_22

    .line 582
    .line 583
    new-instance v3, Lt54;

    .line 584
    .line 585
    const/16 v5, 0x15

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    invoke-direct {v3, v5, v6}, Lt54;-><init>(II)V

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_22
    instance-of v3, v6, Leu1;

    .line 593
    .line 594
    if-eqz v3, :cond_29

    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    instance-of v6, v3, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 604
    .line 605
    if-eqz v6, :cond_23

    .line 606
    .line 607
    check-cast v3, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 608
    .line 609
    invoke-virtual {v3}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v3}, Lt97;->x(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-static {v3}, Lt97;->w(I)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    packed-switch v5, :pswitch_data_0

    .line 622
    .line 623
    .line 624
    const/16 v5, 0x1b

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :pswitch_0
    move/from16 v5, v21

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :pswitch_1
    move/from16 v5, v20

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :pswitch_2
    const/16 v5, 0x1c

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :pswitch_3
    const/16 v5, 0x18

    .line 637
    .line 638
    :goto_13
    new-instance v6, Lt54;

    .line 639
    .line 640
    invoke-direct {v6, v5, v3}, Lt54;-><init>(II)V

    .line 641
    .line 642
    .line 643
    move-object v3, v6

    .line 644
    goto/16 :goto_10

    .line 645
    .line 646
    :cond_23
    instance-of v6, v3, Landroid/media/MediaDrmResetException;

    .line 647
    .line 648
    if-eqz v6, :cond_24

    .line 649
    .line 650
    new-instance v3, Lt54;

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    const/16 v8, 0x1b

    .line 654
    .line 655
    invoke-direct {v3, v8, v6}, Lt54;-><init>(II)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_10

    .line 659
    .line 660
    :cond_24
    const/4 v6, 0x0

    .line 661
    instance-of v8, v3, Landroid/media/NotProvisionedException;

    .line 662
    .line 663
    if-eqz v8, :cond_25

    .line 664
    .line 665
    new-instance v3, Lt54;

    .line 666
    .line 667
    const/16 v11, 0x18

    .line 668
    .line 669
    invoke-direct {v3, v11, v6}, Lt54;-><init>(II)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_10

    .line 673
    .line 674
    :cond_25
    instance-of v8, v3, Landroid/media/DeniedByServerException;

    .line 675
    .line 676
    if-eqz v8, :cond_26

    .line 677
    .line 678
    new-instance v3, Lt54;

    .line 679
    .line 680
    const/16 v5, 0x1d

    .line 681
    .line 682
    invoke-direct {v3, v5, v6}, Lt54;-><init>(II)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_10

    .line 686
    .line 687
    :cond_26
    instance-of v8, v3, Ly57;

    .line 688
    .line 689
    if-eqz v8, :cond_27

    .line 690
    .line 691
    new-instance v3, Lt54;

    .line 692
    .line 693
    invoke-direct {v3, v5, v6}, Lt54;-><init>(II)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_10

    .line 697
    .line 698
    :cond_27
    instance-of v3, v3, Lnh1;

    .line 699
    .line 700
    if-eqz v3, :cond_28

    .line 701
    .line 702
    new-instance v3, Lt54;

    .line 703
    .line 704
    const/16 v12, 0x1c

    .line 705
    .line 706
    invoke-direct {v3, v12, v6}, Lt54;-><init>(II)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_10

    .line 710
    .line 711
    :cond_28
    new-instance v3, Lt54;

    .line 712
    .line 713
    const/16 v5, 0x1e

    .line 714
    .line 715
    invoke-direct {v3, v5, v6}, Lt54;-><init>(II)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_10

    .line 719
    .line 720
    :cond_29
    instance-of v3, v6, Lna2;

    .line 721
    .line 722
    if-eqz v3, :cond_2b

    .line 723
    .line 724
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    instance-of v3, v3, Ljava/io/FileNotFoundException;

    .line 729
    .line 730
    if-eqz v3, :cond_2b

    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    instance-of v5, v3, Landroid/system/ErrnoException;

    .line 744
    .line 745
    if-eqz v5, :cond_2a

    .line 746
    .line 747
    check-cast v3, Landroid/system/ErrnoException;

    .line 748
    .line 749
    iget v3, v3, Landroid/system/ErrnoException;->errno:I

    .line 750
    .line 751
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 752
    .line 753
    if-ne v3, v5, :cond_2a

    .line 754
    .line 755
    new-instance v3, Lt54;

    .line 756
    .line 757
    const/16 v5, 0x20

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    invoke-direct {v3, v5, v8}, Lt54;-><init>(II)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_10

    .line 764
    .line 765
    :cond_2a
    const/4 v8, 0x0

    .line 766
    new-instance v3, Lt54;

    .line 767
    .line 768
    const/16 v5, 0x1f

    .line 769
    .line 770
    invoke-direct {v3, v5, v8}, Lt54;-><init>(II)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_10

    .line 774
    .line 775
    :cond_2b
    const/4 v8, 0x0

    .line 776
    new-instance v3, Lt54;

    .line 777
    .line 778
    const/16 v5, 0x9

    .line 779
    .line 780
    invoke-direct {v3, v5, v8}, Lt54;-><init>(II)V

    .line 781
    .line 782
    .line 783
    :goto_14
    move/from16 v19, v5

    .line 784
    .line 785
    const/16 v14, 0xd

    .line 786
    .line 787
    const/16 v16, 0x8

    .line 788
    .line 789
    const/16 v17, 0x7

    .line 790
    .line 791
    const/16 v18, 0x6

    .line 792
    .line 793
    goto/16 :goto_1d

    .line 794
    .line 795
    :goto_15
    invoke-static {v12}, Lyp4;->a(Landroid/content/Context;)Lyp4;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    invoke-virtual {v11}, Lyp4;->b()I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    const/4 v12, 0x1

    .line 804
    if-ne v11, v12, :cond_2c

    .line 805
    .line 806
    new-instance v3, Lt54;

    .line 807
    .line 808
    const/4 v6, 0x3

    .line 809
    invoke-direct {v3, v6, v8}, Lt54;-><init>(II)V

    .line 810
    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    instance-of v12, v11, Ljava/net/UnknownHostException;

    .line 818
    .line 819
    if-eqz v12, :cond_2d

    .line 820
    .line 821
    new-instance v3, Lt54;

    .line 822
    .line 823
    const/4 v12, 0x6

    .line 824
    invoke-direct {v3, v12, v8}, Lt54;-><init>(II)V

    .line 825
    .line 826
    .line 827
    move/from16 v19, v5

    .line 828
    .line 829
    move/from16 v18, v12

    .line 830
    .line 831
    const/16 v14, 0xd

    .line 832
    .line 833
    const/16 v16, 0x8

    .line 834
    .line 835
    const/16 v17, 0x7

    .line 836
    .line 837
    goto/16 :goto_1d

    .line 838
    .line 839
    :cond_2d
    const/4 v12, 0x6

    .line 840
    instance-of v11, v11, Ljava/net/SocketTimeoutException;

    .line 841
    .line 842
    if-eqz v11, :cond_2e

    .line 843
    .line 844
    new-instance v3, Lt54;

    .line 845
    .line 846
    const/4 v11, 0x7

    .line 847
    invoke-direct {v3, v11, v8}, Lt54;-><init>(II)V

    .line 848
    .line 849
    .line 850
    :goto_16
    move/from16 v19, v5

    .line 851
    .line 852
    move/from16 v17, v11

    .line 853
    .line 854
    move/from16 v18, v12

    .line 855
    .line 856
    const/16 v14, 0xd

    .line 857
    .line 858
    const/16 v16, 0x8

    .line 859
    .line 860
    goto/16 :goto_1d

    .line 861
    .line 862
    :cond_2e
    const/4 v11, 0x7

    .line 863
    if-eqz v3, :cond_2f

    .line 864
    .line 865
    check-cast v6, Lk63;

    .line 866
    .line 867
    iget v3, v6, Lk63;->d:I

    .line 868
    .line 869
    const/4 v6, 0x1

    .line 870
    if-ne v3, v6, :cond_2f

    .line 871
    .line 872
    new-instance v3, Lt54;

    .line 873
    .line 874
    const/4 v6, 0x4

    .line 875
    invoke-direct {v3, v6, v8}, Lt54;-><init>(II)V

    .line 876
    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_2f
    new-instance v3, Lt54;

    .line 880
    .line 881
    const/16 v6, 0x8

    .line 882
    .line 883
    invoke-direct {v3, v6, v8}, Lt54;-><init>(II)V

    .line 884
    .line 885
    .line 886
    :goto_17
    move/from16 v19, v5

    .line 887
    .line 888
    move/from16 v16, v6

    .line 889
    .line 890
    move/from16 v17, v11

    .line 891
    .line 892
    move/from16 v18, v12

    .line 893
    .line 894
    :goto_18
    const/16 v14, 0xd

    .line 895
    .line 896
    goto/16 :goto_1d

    .line 897
    .line 898
    :goto_19
    new-instance v3, Lt54;

    .line 899
    .line 900
    if-eqz v14, :cond_30

    .line 901
    .line 902
    const/16 v14, 0xa

    .line 903
    .line 904
    goto :goto_1a

    .line 905
    :cond_30
    const/16 v14, 0xb

    .line 906
    .line 907
    :goto_1a
    invoke-direct {v3, v14, v8}, Lt54;-><init>(II)V

    .line 908
    .line 909
    .line 910
    goto :goto_17

    .line 911
    :cond_31
    const/16 v8, 0x1b

    .line 912
    .line 913
    const/16 v11, 0x18

    .line 914
    .line 915
    const/16 v12, 0x1c

    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    const/16 v16, 0x8

    .line 919
    .line 920
    const/16 v17, 0x7

    .line 921
    .line 922
    const/16 v18, 0x6

    .line 923
    .line 924
    const/16 v19, 0x9

    .line 925
    .line 926
    if-eqz v15, :cond_33

    .line 927
    .line 928
    if-eqz v3, :cond_32

    .line 929
    .line 930
    const/4 v8, 0x1

    .line 931
    if-ne v3, v8, :cond_33

    .line 932
    .line 933
    :cond_32
    new-instance v3, Lt54;

    .line 934
    .line 935
    const/16 v5, 0x23

    .line 936
    .line 937
    invoke-direct {v3, v5, v14}, Lt54;-><init>(II)V

    .line 938
    .line 939
    .line 940
    goto :goto_18

    .line 941
    :cond_33
    if-eqz v15, :cond_34

    .line 942
    .line 943
    const/4 v8, 0x3

    .line 944
    if-ne v3, v8, :cond_34

    .line 945
    .line 946
    new-instance v3, Lt54;

    .line 947
    .line 948
    const/16 v5, 0xf

    .line 949
    .line 950
    invoke-direct {v3, v5, v14}, Lt54;-><init>(II)V

    .line 951
    .line 952
    .line 953
    goto :goto_18

    .line 954
    :cond_34
    if-eqz v15, :cond_35

    .line 955
    .line 956
    const/4 v8, 0x2

    .line 957
    if-ne v3, v8, :cond_35

    .line 958
    .line 959
    new-instance v3, Lt54;

    .line 960
    .line 961
    invoke-direct {v3, v5, v14}, Lt54;-><init>(II)V

    .line 962
    .line 963
    .line 964
    goto :goto_18

    .line 965
    :cond_35
    instance-of v3, v6, Lj14;

    .line 966
    .line 967
    if-eqz v3, :cond_36

    .line 968
    .line 969
    check-cast v6, Lj14;

    .line 970
    .line 971
    iget-object v3, v6, Lj14;->g:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v3}, Lt97;->x(Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    new-instance v5, Lt54;

    .line 978
    .line 979
    const/16 v14, 0xd

    .line 980
    .line 981
    invoke-direct {v5, v14, v3}, Lt54;-><init>(II)V

    .line 982
    .line 983
    .line 984
    :goto_1b
    move-object v3, v5

    .line 985
    goto/16 :goto_1d

    .line 986
    .line 987
    :cond_36
    const/16 v14, 0xd

    .line 988
    .line 989
    instance-of v3, v6, Lf14;

    .line 990
    .line 991
    const/16 v5, 0xe

    .line 992
    .line 993
    if-eqz v3, :cond_37

    .line 994
    .line 995
    check-cast v6, Lf14;

    .line 996
    .line 997
    iget v3, v6, Lf14;->b:I

    .line 998
    .line 999
    new-instance v6, Lt54;

    .line 1000
    .line 1001
    invoke-direct {v6, v5, v3}, Lt54;-><init>(II)V

    .line 1002
    .line 1003
    .line 1004
    move-object v3, v6

    .line 1005
    goto :goto_1d

    .line 1006
    :cond_37
    instance-of v3, v6, Ljava/lang/OutOfMemoryError;

    .line 1007
    .line 1008
    if-eqz v3, :cond_38

    .line 1009
    .line 1010
    new-instance v3, Lt54;

    .line 1011
    .line 1012
    const/4 v6, 0x0

    .line 1013
    invoke-direct {v3, v5, v6}, Lt54;-><init>(II)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1d

    .line 1017
    :cond_38
    instance-of v3, v6, Lur;

    .line 1018
    .line 1019
    if-eqz v3, :cond_39

    .line 1020
    .line 1021
    check-cast v6, Lur;

    .line 1022
    .line 1023
    iget v3, v6, Lur;->b:I

    .line 1024
    .line 1025
    new-instance v5, Lt54;

    .line 1026
    .line 1027
    const/16 v6, 0x11

    .line 1028
    .line 1029
    invoke-direct {v5, v6, v3}, Lt54;-><init>(II)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_39
    instance-of v3, v6, Lxr;

    .line 1034
    .line 1035
    if-eqz v3, :cond_3a

    .line 1036
    .line 1037
    check-cast v6, Lxr;

    .line 1038
    .line 1039
    iget v3, v6, Lxr;->b:I

    .line 1040
    .line 1041
    new-instance v5, Lt54;

    .line 1042
    .line 1043
    const/16 v6, 0x12

    .line 1044
    .line 1045
    invoke-direct {v5, v6, v3}, Lt54;-><init>(II)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1b

    .line 1049
    :cond_3a
    instance-of v3, v6, Landroid/media/MediaCodec$CryptoException;

    .line 1050
    .line 1051
    if-eqz v3, :cond_3b

    .line 1052
    .line 1053
    check-cast v6, Landroid/media/MediaCodec$CryptoException;

    .line 1054
    .line 1055
    invoke-virtual {v6}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    invoke-static {v3}, Lt97;->w(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    packed-switch v5, :pswitch_data_1

    .line 1064
    .line 1065
    .line 1066
    const/16 v11, 0x1b

    .line 1067
    .line 1068
    goto :goto_1c

    .line 1069
    :pswitch_4
    move/from16 v11, v21

    .line 1070
    .line 1071
    goto :goto_1c

    .line 1072
    :pswitch_5
    move/from16 v11, v20

    .line 1073
    .line 1074
    goto :goto_1c

    .line 1075
    :pswitch_6
    move v11, v12

    .line 1076
    :goto_1c
    :pswitch_7
    new-instance v5, Lt54;

    .line 1077
    .line 1078
    invoke-direct {v5, v11, v3}, Lt54;-><init>(II)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1b

    .line 1082
    :cond_3b
    new-instance v3, Lt54;

    .line 1083
    .line 1084
    const/16 v5, 0x16

    .line 1085
    .line 1086
    const/4 v6, 0x0

    .line 1087
    invoke-direct {v3, v5, v6}, Lt54;-><init>(II)V

    .line 1088
    .line 1089
    .line 1090
    :goto_1d
    invoke-static {}, Le54;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    iget-wide v11, v7, Lv54;->e:J

    .line 1095
    .line 1096
    sub-long v11, v9, v11

    .line 1097
    .line 1098
    invoke-static {v5, v11, v12}, Lrx0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    iget v6, v3, Lt54;->a:I

    .line 1103
    .line 1104
    invoke-static {v5, v6}, Lsx0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    iget v3, v3, Lt54;->b:I

    .line 1109
    .line 1110
    invoke-static {v5, v3}, Lxx0;->b(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-static {v3, v2}, Lyx0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Lq65;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-static {v2}, Lzx0;->b(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    iget-object v3, v7, Lv54;->b:Ljava/util/concurrent/Executor;

    .line 1123
    .line 1124
    new-instance v5, Lq54;

    .line 1125
    .line 1126
    invoke-direct {v5, v7, v2}, Lq54;-><init>(Lv54;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v6, 0x1

    .line 1133
    iput-boolean v6, v7, Lv54;->B:Z

    .line 1134
    .line 1135
    const/4 v11, 0x0

    .line 1136
    iput-object v11, v7, Lv54;->o:Lq65;

    .line 1137
    .line 1138
    :goto_1e
    iget-object v2, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 1139
    .line 1140
    const/4 v8, 0x2

    .line 1141
    invoke-virtual {v2, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_3c

    .line 1146
    .line 1147
    invoke-interface {v0}, Lj75;->A()Lxz6;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v2, v8}, Lxz6;->a(I)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-virtual {v2, v6}, Lxz6;->a(I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    const/4 v6, 0x3

    .line 1160
    invoke-virtual {v2, v6}, Lxz6;->a(I)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-nez v3, :cond_3d

    .line 1165
    .line 1166
    if-nez v5, :cond_3d

    .line 1167
    .line 1168
    if-eqz v2, :cond_3c

    .line 1169
    .line 1170
    goto :goto_1f

    .line 1171
    :cond_3c
    const/4 v2, 0x0

    .line 1172
    const/16 v3, 0xa

    .line 1173
    .line 1174
    goto :goto_26

    .line 1175
    :cond_3d
    :goto_1f
    if-nez v3, :cond_40

    .line 1176
    .line 1177
    iget-object v3, v7, Lv54;->s:Landroidx/media3/common/b;

    .line 1178
    .line 1179
    const/4 v11, 0x0

    .line 1180
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-eqz v3, :cond_3e

    .line 1185
    .line 1186
    const/16 v3, 0xa

    .line 1187
    .line 1188
    goto :goto_21

    .line 1189
    :cond_3e
    iget-object v3, v7, Lv54;->s:Landroidx/media3/common/b;

    .line 1190
    .line 1191
    if-nez v3, :cond_3f

    .line 1192
    .line 1193
    const/4 v12, 0x1

    .line 1194
    goto :goto_20

    .line 1195
    :cond_3f
    const/4 v12, 0x0

    .line 1196
    :goto_20
    iput-object v11, v7, Lv54;->s:Landroidx/media3/common/b;

    .line 1197
    .line 1198
    const/4 v8, 0x1

    .line 1199
    const/16 v3, 0xa

    .line 1200
    .line 1201
    invoke-virtual/range {v7 .. v12}, Lv54;->e(IJLandroidx/media3/common/b;I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_21

    .line 1205
    :cond_40
    const/16 v3, 0xa

    .line 1206
    .line 1207
    const/4 v11, 0x0

    .line 1208
    :goto_21
    if-nez v5, :cond_43

    .line 1209
    .line 1210
    iget-object v5, v7, Lv54;->t:Landroidx/media3/common/b;

    .line 1211
    .line 1212
    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    if-eqz v5, :cond_41

    .line 1217
    .line 1218
    goto :goto_23

    .line 1219
    :cond_41
    iget-object v5, v7, Lv54;->t:Landroidx/media3/common/b;

    .line 1220
    .line 1221
    if-nez v5, :cond_42

    .line 1222
    .line 1223
    const/4 v12, 0x1

    .line 1224
    goto :goto_22

    .line 1225
    :cond_42
    const/4 v12, 0x0

    .line 1226
    :goto_22
    iput-object v11, v7, Lv54;->t:Landroidx/media3/common/b;

    .line 1227
    .line 1228
    const/4 v8, 0x0

    .line 1229
    invoke-virtual/range {v7 .. v12}, Lv54;->e(IJLandroidx/media3/common/b;I)V

    .line 1230
    .line 1231
    .line 1232
    :cond_43
    :goto_23
    if-nez v2, :cond_46

    .line 1233
    .line 1234
    iget-object v2, v7, Lv54;->u:Landroidx/media3/common/b;

    .line 1235
    .line 1236
    invoke-static {v2, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_44

    .line 1241
    .line 1242
    goto :goto_25

    .line 1243
    :cond_44
    iget-object v2, v7, Lv54;->u:Landroidx/media3/common/b;

    .line 1244
    .line 1245
    if-nez v2, :cond_45

    .line 1246
    .line 1247
    const/4 v12, 0x1

    .line 1248
    goto :goto_24

    .line 1249
    :cond_45
    const/4 v12, 0x0

    .line 1250
    :goto_24
    iput-object v11, v7, Lv54;->u:Landroidx/media3/common/b;

    .line 1251
    .line 1252
    const/4 v8, 0x2

    .line 1253
    invoke-virtual/range {v7 .. v12}, Lv54;->e(IJLandroidx/media3/common/b;I)V

    .line 1254
    .line 1255
    .line 1256
    :cond_46
    :goto_25
    move-object v2, v11

    .line 1257
    :goto_26
    iget-object v5, v7, Lv54;->p:Lu54;

    .line 1258
    .line 1259
    invoke-virtual {v7, v5}, Lv54;->a(Lu54;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    if-eqz v5, :cond_49

    .line 1264
    .line 1265
    iget-object v5, v7, Lv54;->p:Lu54;

    .line 1266
    .line 1267
    iget-object v11, v5, Lu54;->a:Landroidx/media3/common/b;

    .line 1268
    .line 1269
    iget v6, v11, Landroidx/media3/common/b;->v:I

    .line 1270
    .line 1271
    const/4 v8, -0x1

    .line 1272
    if-eq v6, v8, :cond_49

    .line 1273
    .line 1274
    iget v5, v5, Lu54;->b:I

    .line 1275
    .line 1276
    iget-object v6, v7, Lv54;->s:Landroidx/media3/common/b;

    .line 1277
    .line 1278
    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    if-eqz v6, :cond_47

    .line 1283
    .line 1284
    goto :goto_28

    .line 1285
    :cond_47
    iget-object v6, v7, Lv54;->s:Landroidx/media3/common/b;

    .line 1286
    .line 1287
    if-nez v6, :cond_48

    .line 1288
    .line 1289
    if-nez v5, :cond_48

    .line 1290
    .line 1291
    const/4 v12, 0x1

    .line 1292
    goto :goto_27

    .line 1293
    :cond_48
    move v12, v5

    .line 1294
    :goto_27
    iput-object v11, v7, Lv54;->s:Landroidx/media3/common/b;

    .line 1295
    .line 1296
    const/4 v8, 0x1

    .line 1297
    invoke-virtual/range {v7 .. v12}, Lv54;->e(IJLandroidx/media3/common/b;I)V

    .line 1298
    .line 1299
    .line 1300
    :goto_28
    iput-object v2, v7, Lv54;->p:Lu54;

    .line 1301
    .line 1302
    :cond_49
    iget-object v5, v7, Lv54;->q:Lu54;

    .line 1303
    .line 1304
    invoke-virtual {v7, v5}, Lv54;->a(Lu54;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_4c

    .line 1309
    .line 1310
    iget-object v5, v7, Lv54;->q:Lu54;

    .line 1311
    .line 1312
    iget-object v11, v5, Lu54;->a:Landroidx/media3/common/b;

    .line 1313
    .line 1314
    iget v5, v5, Lu54;->b:I

    .line 1315
    .line 1316
    iget-object v6, v7, Lv54;->t:Landroidx/media3/common/b;

    .line 1317
    .line 1318
    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    if-eqz v6, :cond_4a

    .line 1323
    .line 1324
    goto :goto_2a

    .line 1325
    :cond_4a
    iget-object v6, v7, Lv54;->t:Landroidx/media3/common/b;

    .line 1326
    .line 1327
    if-nez v6, :cond_4b

    .line 1328
    .line 1329
    if-nez v5, :cond_4b

    .line 1330
    .line 1331
    const/4 v12, 0x1

    .line 1332
    goto :goto_29

    .line 1333
    :cond_4b
    move v12, v5

    .line 1334
    :goto_29
    iput-object v11, v7, Lv54;->t:Landroidx/media3/common/b;

    .line 1335
    .line 1336
    const/4 v8, 0x0

    .line 1337
    invoke-virtual/range {v7 .. v12}, Lv54;->e(IJLandroidx/media3/common/b;I)V

    .line 1338
    .line 1339
    .line 1340
    :goto_2a
    iput-object v2, v7, Lv54;->q:Lu54;

    .line 1341
    .line 1342
    :cond_4c
    iget-object v5, v7, Lv54;->r:Lu54;

    .line 1343
    .line 1344
    invoke-virtual {v7, v5}, Lv54;->a(Lu54;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    if-eqz v5, :cond_4f

    .line 1349
    .line 1350
    iget-object v5, v7, Lv54;->r:Lu54;

    .line 1351
    .line 1352
    iget-object v11, v5, Lu54;->a:Landroidx/media3/common/b;

    .line 1353
    .line 1354
    iget v5, v5, Lu54;->b:I

    .line 1355
    .line 1356
    iget-object v6, v7, Lv54;->u:Landroidx/media3/common/b;

    .line 1357
    .line 1358
    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    if-eqz v6, :cond_4d

    .line 1363
    .line 1364
    goto :goto_2c

    .line 1365
    :cond_4d
    iget-object v6, v7, Lv54;->u:Landroidx/media3/common/b;

    .line 1366
    .line 1367
    if-nez v6, :cond_4e

    .line 1368
    .line 1369
    if-nez v5, :cond_4e

    .line 1370
    .line 1371
    const/4 v12, 0x1

    .line 1372
    goto :goto_2b

    .line 1373
    :cond_4e
    move v12, v5

    .line 1374
    :goto_2b
    iput-object v11, v7, Lv54;->u:Landroidx/media3/common/b;

    .line 1375
    .line 1376
    const/4 v8, 0x2

    .line 1377
    invoke-virtual/range {v7 .. v12}, Lv54;->e(IJLandroidx/media3/common/b;I)V

    .line 1378
    .line 1379
    .line 1380
    :goto_2c
    iput-object v2, v7, Lv54;->r:Lu54;

    .line 1381
    .line 1382
    :cond_4f
    iget-object v2, v7, Lv54;->a:Landroid/content/Context;

    .line 1383
    .line 1384
    invoke-static {v2}, Lyp4;->a(Landroid/content/Context;)Lyp4;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v2}, Lyp4;->b()I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    packed-switch v2, :pswitch_data_2

    .line 1393
    .line 1394
    .line 1395
    :pswitch_8
    const/4 v11, 0x1

    .line 1396
    goto :goto_2d

    .line 1397
    :pswitch_9
    move/from16 v11, v17

    .line 1398
    .line 1399
    goto :goto_2d

    .line 1400
    :pswitch_a
    move/from16 v11, v16

    .line 1401
    .line 1402
    goto :goto_2d

    .line 1403
    :pswitch_b
    const/4 v11, 0x3

    .line 1404
    goto :goto_2d

    .line 1405
    :pswitch_c
    move/from16 v11, v18

    .line 1406
    .line 1407
    goto :goto_2d

    .line 1408
    :pswitch_d
    move v11, v13

    .line 1409
    goto :goto_2d

    .line 1410
    :pswitch_e
    const/4 v11, 0x4

    .line 1411
    goto :goto_2d

    .line 1412
    :pswitch_f
    const/4 v11, 0x2

    .line 1413
    goto :goto_2d

    .line 1414
    :pswitch_10
    move/from16 v11, v19

    .line 1415
    .line 1416
    goto :goto_2d

    .line 1417
    :pswitch_11
    const/4 v11, 0x0

    .line 1418
    :goto_2d
    iget v2, v7, Lv54;->n:I

    .line 1419
    .line 1420
    if-eq v11, v2, :cond_50

    .line 1421
    .line 1422
    iput v11, v7, Lv54;->n:I

    .line 1423
    .line 1424
    invoke-static {}, Lx44;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    invoke-static {v2, v11}, Ln44;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    iget-wide v5, v7, Lv54;->e:J

    .line 1433
    .line 1434
    sub-long v5, v9, v5

    .line 1435
    .line 1436
    invoke-static {v2, v5, v6}, Lyf1;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    invoke-static {v2}, Lo44;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    iget-object v5, v7, Lv54;->b:Ljava/util/concurrent/Executor;

    .line 1445
    .line 1446
    new-instance v6, Lp54;

    .line 1447
    .line 1448
    const/4 v8, 0x0

    .line 1449
    invoke-direct {v6, v8, v7, v2}, Lp54;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_2e

    .line 1456
    :cond_50
    const/4 v8, 0x0

    .line 1457
    :goto_2e
    invoke-interface {v0}, Lj75;->c()I

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    const/4 v5, 0x2

    .line 1462
    if-eq v2, v5, :cond_51

    .line 1463
    .line 1464
    iput-boolean v8, v7, Lv54;->v:Z

    .line 1465
    .line 1466
    :cond_51
    invoke-interface {v0}, Lj75;->x()Lq65;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    if-nez v2, :cond_52

    .line 1471
    .line 1472
    iput-boolean v8, v7, Lv54;->x:Z

    .line 1473
    .line 1474
    goto :goto_2f

    .line 1475
    :cond_52
    iget-object v2, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 1476
    .line 1477
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-eqz v2, :cond_53

    .line 1482
    .line 1483
    const/4 v6, 0x1

    .line 1484
    iput-boolean v6, v7, Lv54;->x:Z

    .line 1485
    .line 1486
    :cond_53
    :goto_2f
    invoke-interface {v0}, Lj75;->c()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    iget-boolean v5, v7, Lv54;->v:Z

    .line 1491
    .line 1492
    if-eqz v5, :cond_54

    .line 1493
    .line 1494
    :goto_30
    const/4 v6, 0x1

    .line 1495
    goto :goto_32

    .line 1496
    :cond_54
    iget-boolean v5, v7, Lv54;->x:Z

    .line 1497
    .line 1498
    if-eqz v5, :cond_55

    .line 1499
    .line 1500
    move v13, v14

    .line 1501
    goto :goto_30

    .line 1502
    :cond_55
    const/4 v6, 0x4

    .line 1503
    if-ne v2, v6, :cond_56

    .line 1504
    .line 1505
    const/4 v6, 0x1

    .line 1506
    const/16 v13, 0xb

    .line 1507
    .line 1508
    goto :goto_32

    .line 1509
    :cond_56
    const/16 v13, 0xc

    .line 1510
    .line 1511
    const/4 v8, 0x2

    .line 1512
    if-ne v2, v8, :cond_5b

    .line 1513
    .line 1514
    iget v2, v7, Lv54;->m:I

    .line 1515
    .line 1516
    if-eqz v2, :cond_5a

    .line 1517
    .line 1518
    if-eq v2, v8, :cond_5a

    .line 1519
    .line 1520
    if-ne v2, v13, :cond_57

    .line 1521
    .line 1522
    goto :goto_31

    .line 1523
    :cond_57
    invoke-interface {v0}, Lj75;->j()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-nez v2, :cond_58

    .line 1528
    .line 1529
    move/from16 v13, v17

    .line 1530
    .line 1531
    goto :goto_30

    .line 1532
    :cond_58
    invoke-interface {v0}, Lj75;->J()I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    if-eqz v0, :cond_59

    .line 1537
    .line 1538
    move v13, v3

    .line 1539
    goto :goto_30

    .line 1540
    :cond_59
    move/from16 v13, v18

    .line 1541
    .line 1542
    goto :goto_30

    .line 1543
    :cond_5a
    :goto_31
    move v13, v8

    .line 1544
    goto :goto_30

    .line 1545
    :cond_5b
    const/4 v8, 0x3

    .line 1546
    if-ne v2, v8, :cond_5d

    .line 1547
    .line 1548
    invoke-interface {v0}, Lj75;->j()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    if-nez v2, :cond_5c

    .line 1553
    .line 1554
    move v13, v6

    .line 1555
    goto :goto_30

    .line 1556
    :cond_5c
    invoke-interface {v0}, Lj75;->J()I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_5a

    .line 1561
    .line 1562
    move/from16 v13, v19

    .line 1563
    .line 1564
    goto :goto_30

    .line 1565
    :cond_5d
    const/4 v6, 0x1

    .line 1566
    if-ne v2, v6, :cond_5e

    .line 1567
    .line 1568
    iget v0, v7, Lv54;->m:I

    .line 1569
    .line 1570
    if-eqz v0, :cond_5e

    .line 1571
    .line 1572
    goto :goto_32

    .line 1573
    :cond_5e
    iget v13, v7, Lv54;->m:I

    .line 1574
    .line 1575
    :goto_32
    iget v0, v7, Lv54;->m:I

    .line 1576
    .line 1577
    if-eq v0, v13, :cond_5f

    .line 1578
    .line 1579
    iput v13, v7, Lv54;->m:I

    .line 1580
    .line 1581
    iput-boolean v6, v7, Lv54;->B:Z

    .line 1582
    .line 1583
    invoke-static {}, Li54;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    iget v2, v7, Lv54;->m:I

    .line 1588
    .line 1589
    invoke-static {v0, v2}, Ly44;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    iget-wide v2, v7, Lv54;->e:J

    .line 1594
    .line 1595
    sub-long/2addr v9, v2

    .line 1596
    invoke-static {v0, v9, v10}, Lz44;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v0}, La54;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    iget-object v2, v7, Lv54;->b:Ljava/util/concurrent/Executor;

    .line 1605
    .line 1606
    new-instance v3, Ls54;

    .line 1607
    .line 1608
    const/4 v6, 0x0

    .line 1609
    invoke-direct {v3, v6, v7, v0}, Ls54;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_5f
    iget-object v0, v1, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 1616
    .line 1617
    const/16 v1, 0x404

    .line 1618
    .line 1619
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_63

    .line 1624
    .line 1625
    iget-object v2, v7, Lv54;->c:Lmk1;

    .line 1626
    .line 1627
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Llf;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    monitor-enter v2

    .line 1637
    :try_start_4
    iget-object v1, v2, Lmk1;->f:Ljava/lang/String;

    .line 1638
    .line 1639
    if-eqz v1, :cond_60

    .line 1640
    .line 1641
    iget-object v3, v2, Lmk1;->c:Ljava/util/HashMap;

    .line 1642
    .line 1643
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    check-cast v1, Llk1;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v2, v1}, Lmk1;->a(Llk1;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_33

    .line 1656
    :catchall_2
    move-exception v0

    .line 1657
    goto :goto_35

    .line 1658
    :cond_60
    :goto_33
    iget-object v1, v2, Lmk1;->c:Ljava/util/HashMap;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    :cond_61
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-eqz v3, :cond_62

    .line 1673
    .line 1674
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, Llk1;

    .line 1679
    .line 1680
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1681
    .line 1682
    .line 1683
    iget-boolean v4, v3, Llk1;->e:Z

    .line 1684
    .line 1685
    if-eqz v4, :cond_61

    .line 1686
    .line 1687
    iget-object v4, v2, Lmk1;->d:Lv54;

    .line 1688
    .line 1689
    if-eqz v4, :cond_61

    .line 1690
    .line 1691
    iget-object v3, v3, Llk1;->a:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v4, v0, v3}, Lv54;->d(Llf;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1694
    .line 1695
    .line 1696
    goto :goto_34

    .line 1697
    :cond_62
    monitor-exit v2

    .line 1698
    return-void

    .line 1699
    :goto_35
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1700
    throw v0

    .line 1701
    :cond_63
    :goto_36
    return-void

    .line 1702
    nop

    .line 1703
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
