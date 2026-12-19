.class public final Lt07;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public b:Lq07;

.field public d:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt07;->b:Lq07;

    .line 4
    .line 5
    iget-object v2, v0, Lt07;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lu07;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return v6

    .line 27
    :cond_0
    invoke-static {}, Lu07;->b()Lco;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, v4}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-lez v7, :cond_1

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v4, Ls07;

    .line 64
    .line 65
    invoke-direct {v4, v0, v3}, Ls07;-><init>(Lt07;Lco;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lq07;->a(Lo07;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {v1, v2, v0}, Lq07;->i(Landroid/view/ViewGroup;Z)V

    .line 73
    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lq07;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lq07;->B(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v3, v1, Lq07;->p:Lb17;

    .line 112
    .line 113
    iget-object v4, v1, Lq07;->q:Lb17;

    .line 114
    .line 115
    new-instance v7, Lco;

    .line 116
    .line 117
    iget-object v8, v3, Lb17;->a:Lco;

    .line 118
    .line 119
    invoke-direct {v7, v8}, Lco;-><init>(Luc6;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lco;

    .line 123
    .line 124
    iget-object v9, v4, Lb17;->a:Lco;

    .line 125
    .line 126
    invoke-direct {v8, v9}, Lco;-><init>(Luc6;)V

    .line 127
    .line 128
    .line 129
    move v9, v0

    .line 130
    :goto_2
    iget-object v10, v1, Lq07;->t:[I

    .line 131
    .line 132
    array-length v11, v10

    .line 133
    if-ge v9, v11, :cond_f

    .line 134
    .line 135
    aget v10, v10, v9

    .line 136
    .line 137
    if-eq v10, v6, :cond_c

    .line 138
    .line 139
    const/4 v11, 0x2

    .line 140
    if-eq v10, v11, :cond_a

    .line 141
    .line 142
    const/4 v11, 0x3

    .line 143
    if-eq v10, v11, :cond_8

    .line 144
    .line 145
    const/4 v11, 0x4

    .line 146
    if-eq v10, v11, :cond_5

    .line 147
    .line 148
    :cond_4
    move/from16 v16, v6

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_5
    iget-object v10, v3, Lb17;->c:Llv3;

    .line 153
    .line 154
    iget-object v11, v4, Lb17;->c:Llv3;

    .line 155
    .line 156
    invoke-virtual {v10}, Llv3;->g()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    move v13, v0

    .line 161
    :goto_3
    if-ge v13, v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v10, v13}, Llv3;->h(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Landroid/view/View;

    .line 168
    .line 169
    if-eqz v14, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1, v14}, Lq07;->v(Landroid/view/View;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_7

    .line 176
    .line 177
    move v15, v6

    .line 178
    invoke-virtual {v10, v13}, Llv3;->d(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-virtual {v11, v5, v6}, Llv3;->b(J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Landroid/view/View;

    .line 187
    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lq07;->v(Landroid/view/View;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    invoke-virtual {v7, v14}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, La17;

    .line 201
    .line 202
    invoke-virtual {v8, v5}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v0, v16

    .line 207
    .line 208
    check-cast v0, La17;

    .line 209
    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    move/from16 v16, v15

    .line 215
    .line 216
    iget-object v15, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v6, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v14}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v5}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move/from16 v16, v15

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move/from16 v16, v6

    .line 237
    .line 238
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    move/from16 v6, v16

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move/from16 v16, v6

    .line 245
    .line 246
    iget-object v0, v3, Lb17;->b:Landroid/util/SparseArray;

    .line 247
    .line 248
    iget-object v5, v4, Lb17;->b:Landroid/util/SparseArray;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/4 v10, 0x0

    .line 255
    :goto_5
    if-ge v10, v6, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Landroid/view/View;

    .line 262
    .line 263
    if-eqz v11, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1, v11}, Lq07;->v(Landroid/view/View;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_9

    .line 270
    .line 271
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Landroid/view/View;

    .line 280
    .line 281
    if-eqz v12, :cond_9

    .line 282
    .line 283
    invoke-virtual {v1, v12}, Lq07;->v(Landroid/view/View;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_9

    .line 288
    .line 289
    invoke-virtual {v7, v11}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, La17;

    .line 294
    .line 295
    invoke-virtual {v8, v12}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    check-cast v14, La17;

    .line 300
    .line 301
    if-eqz v13, :cond_9

    .line 302
    .line 303
    if-eqz v14, :cond_9

    .line 304
    .line 305
    iget-object v15, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    iget-object v13, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v11}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v12}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    move/from16 v16, v6

    .line 325
    .line 326
    iget-object v0, v3, Lb17;->d:Lco;

    .line 327
    .line 328
    iget-object v5, v4, Lb17;->d:Lco;

    .line 329
    .line 330
    iget v6, v0, Luc6;->e:I

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    :goto_6
    if-ge v10, v6, :cond_e

    .line 334
    .line 335
    invoke-virtual {v0, v10}, Luc6;->i(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Landroid/view/View;

    .line 340
    .line 341
    if-eqz v11, :cond_b

    .line 342
    .line 343
    invoke-virtual {v1, v11}, Lq07;->v(Landroid/view/View;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_b

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Luc6;->f(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v5, v12}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Landroid/view/View;

    .line 358
    .line 359
    if-eqz v12, :cond_b

    .line 360
    .line 361
    invoke-virtual {v1, v12}, Lq07;->v(Landroid/view/View;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_b

    .line 366
    .line 367
    invoke-virtual {v7, v11}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    check-cast v13, La17;

    .line 372
    .line 373
    invoke-virtual {v8, v12}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    check-cast v14, La17;

    .line 378
    .line 379
    if-eqz v13, :cond_b

    .line 380
    .line 381
    if-eqz v14, :cond_b

    .line 382
    .line 383
    iget-object v15, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-object v13, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v11}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v12}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_c
    move/from16 v16, v6

    .line 403
    .line 404
    iget v0, v7, Luc6;->e:I

    .line 405
    .line 406
    add-int/lit8 v0, v0, -0x1

    .line 407
    .line 408
    :goto_7
    if-ltz v0, :cond_e

    .line 409
    .line 410
    invoke-virtual {v7, v0}, Luc6;->f(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Landroid/view/View;

    .line 415
    .line 416
    if-eqz v5, :cond_d

    .line 417
    .line 418
    invoke-virtual {v1, v5}, Lq07;->v(Landroid/view/View;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_d

    .line 423
    .line 424
    invoke-virtual {v8, v5}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, La17;

    .line 429
    .line 430
    if-eqz v5, :cond_d

    .line 431
    .line 432
    iget-object v6, v5, La17;->b:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v1, v6}, Lq07;->v(Landroid/view/View;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_d

    .line 439
    .line 440
    invoke-virtual {v7, v0}, Luc6;->g(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, La17;

    .line 445
    .line 446
    iget-object v10, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-object v6, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_e
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 460
    .line 461
    move/from16 v6, v16

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_f
    move/from16 v16, v6

    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    :goto_9
    iget v3, v7, Luc6;->e:I

    .line 470
    .line 471
    if-ge v0, v3, :cond_11

    .line 472
    .line 473
    invoke-virtual {v7, v0}, Luc6;->i(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, La17;

    .line 478
    .line 479
    iget-object v4, v3, La17;->b:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v1, v4}, Lq07;->v(Landroid/view/View;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_10

    .line 486
    .line 487
    iget-object v4, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    iget-object v3, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_11
    const/4 v0, 0x0

    .line 502
    :goto_a
    iget v3, v8, Luc6;->e:I

    .line 503
    .line 504
    if-ge v0, v3, :cond_13

    .line 505
    .line 506
    invoke-virtual {v8, v0}, Luc6;->i(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, La17;

    .line 511
    .line 512
    iget-object v4, v3, La17;->b:Landroid/view/View;

    .line 513
    .line 514
    invoke-virtual {v1, v4}, Lq07;->v(Landroid/view/View;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_12

    .line 519
    .line 520
    iget-object v4, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    iget-object v3, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_12
    const/4 v4, 0x0

    .line 533
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_13
    invoke-static {}, Lq07;->r()Lco;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget v3, v0, Luc6;->e:I

    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    add-int/lit8 v3, v3, -0x1

    .line 547
    .line 548
    :goto_c
    if-ltz v3, :cond_19

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Luc6;->f(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Landroid/animation/Animator;

    .line 555
    .line 556
    if-eqz v5, :cond_18

    .line 557
    .line 558
    invoke-virtual {v0, v5}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Ln07;

    .line 563
    .line 564
    if-eqz v6, :cond_18

    .line 565
    .line 566
    iget-object v7, v6, Ln07;->e:Lq07;

    .line 567
    .line 568
    iget-object v8, v6, Ln07;->a:Landroid/view/View;

    .line 569
    .line 570
    if-eqz v8, :cond_18

    .line 571
    .line 572
    iget-object v9, v6, Ln07;->d:Landroid/view/WindowId;

    .line 573
    .line 574
    invoke-virtual {v4, v9}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_18

    .line 579
    .line 580
    iget-object v6, v6, Ln07;->c:La17;

    .line 581
    .line 582
    move/from16 v15, v16

    .line 583
    .line 584
    invoke-virtual {v1, v8, v15}, Lq07;->t(Landroid/view/View;Z)La17;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v1, v8, v15}, Lq07;->p(Landroid/view/View;Z)La17;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    if-nez v9, :cond_14

    .line 593
    .line 594
    if-nez v10, :cond_14

    .line 595
    .line 596
    iget-object v10, v1, Lq07;->q:Lb17;

    .line 597
    .line 598
    iget-object v10, v10, Lb17;->a:Lco;

    .line 599
    .line 600
    invoke-virtual {v10, v8}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    move-object v10, v8

    .line 605
    check-cast v10, La17;

    .line 606
    .line 607
    :cond_14
    if-nez v9, :cond_15

    .line 608
    .line 609
    if-eqz v10, :cond_18

    .line 610
    .line 611
    :cond_15
    invoke-virtual {v7, v6, v10}, Lq07;->u(La17;La17;)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_18

    .line 616
    .line 617
    invoke-virtual {v7}, Lq07;->q()Lq07;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-nez v6, :cond_17

    .line 629
    .line 630
    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_16

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_16
    invoke-virtual {v0, v5}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_17
    :goto_d
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 642
    .line 643
    .line 644
    :cond_18
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 645
    .line 646
    const/16 v16, 0x1

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_19
    iget-object v0, v1, Lq07;->p:Lb17;

    .line 650
    .line 651
    iget-object v3, v1, Lq07;->q:Lb17;

    .line 652
    .line 653
    iget-object v4, v1, Lq07;->w:Ljava/util/ArrayList;

    .line 654
    .line 655
    iget-object v5, v1, Lq07;->x:Ljava/util/ArrayList;

    .line 656
    .line 657
    move-object/from16 v17, v2

    .line 658
    .line 659
    move-object v2, v0

    .line 660
    move-object v0, v1

    .line 661
    move-object/from16 v1, v17

    .line 662
    .line 663
    invoke-virtual/range {v0 .. v5}, Lq07;->m(Landroid/view/ViewGroup;Lb17;Lb17;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lq07;->C()V

    .line 667
    .line 668
    .line 669
    const/4 v15, 0x1

    .line 670
    return v15
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt07;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lu07;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lu07;->b()Lco;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lq07;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lq07;->B(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lt07;->b:Lq07;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Lq07;->j(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
