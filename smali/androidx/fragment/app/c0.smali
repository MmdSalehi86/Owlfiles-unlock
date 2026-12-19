.class public final Landroidx/fragment/app/c0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwp2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Landroidx/fragment/app/d0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/c0;->b:Landroidx/fragment/app/d0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/c0;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/c0;->b:Landroidx/fragment/app/d0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/c0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v0, v2, v3}, Landroidx/fragment/app/d0;->A(Ljava/lang/String;IZ)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    move v6, v4

    .line 18
    :goto_0
    iget-object v7, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string v8, "saveBackStack(\""

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-ge v6, v7, :cond_2

    .line 28
    .line 29
    iget-object v7, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Landroidx/fragment/app/a;

    .line 36
    .line 37
    iget-boolean v10, v7, Lqq2;->p:Z

    .line 38
    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found "

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " that did not use setReorderingAllowed(true)."

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->h0(Ljava/lang/RuntimeException;)V

    .line 75
    .line 76
    .line 77
    throw v9

    .line 78
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    move v7, v4

    .line 84
    :goto_1
    iget-object v10, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/16 v11, 0x8

    .line 91
    .line 92
    const/4 v12, 0x2

    .line 93
    if-ge v7, v10, :cond_b

    .line 94
    .line 95
    iget-object v10, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Landroidx/fragment/app/a;

    .line 102
    .line 103
    new-instance v13, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v14, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v15, v10, Lqq2;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_8

    .line 124
    .line 125
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    move/from16 p0, v2

    .line 130
    .line 131
    move-object/from16 v2, v16

    .line 132
    .line 133
    check-cast v2, Lpq2;

    .line 134
    .line 135
    iget-object v5, v2, Lpq2;->b:Landroidx/fragment/app/n;

    .line 136
    .line 137
    if-nez v5, :cond_3

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    move/from16 v2, p0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v17, v9

    .line 144
    .line 145
    iget-boolean v9, v2, Lpq2;->c:Z

    .line 146
    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    iget v9, v2, Lpq2;->a:I

    .line 150
    .line 151
    if-eq v9, v3, :cond_4

    .line 152
    .line 153
    if-eq v9, v12, :cond_4

    .line 154
    .line 155
    if-ne v9, v11, :cond_5

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    iget v2, v2, Lpq2;->a:I

    .line 164
    .line 165
    if-eq v2, v3, :cond_6

    .line 166
    .line 167
    if-ne v2, v12, :cond_7

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    const/4 v5, 0x0

    .line 173
    move/from16 v2, p0

    .line 174
    .line 175
    move-object/from16 v9, v17

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move/from16 p0, v2

    .line 179
    .line 180
    move-object/from16 v17, v9

    .line 181
    .line 182
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string v4, "\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment"

    .line 194
    .line 195
    invoke-static {v8, v0, v4}, Lw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ne v4, v3, :cond_9

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v4, " "

    .line 208
    .line 209
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v4, "s "

    .line 231
    .line 232
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v3, " in "

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v3, " that were previously added to the FragmentManager through a separate FragmentTransaction."

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->h0(Ljava/lang/RuntimeException;)V

    .line 266
    .line 267
    .line 268
    throw v17

    .line 269
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    move/from16 v2, p0

    .line 273
    .line 274
    move-object/from16 v9, v17

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_b
    move/from16 p0, v2

    .line 279
    .line 280
    move-object/from16 v17, v9

    .line 281
    .line 282
    new-instance v2, Ljava/util/ArrayDeque;

    .line 283
    .line 284
    invoke-direct {v2, v6}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_10

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Landroidx/fragment/app/n;

    .line 298
    .line 299
    iget-boolean v7, v5, Landroidx/fragment/app/n;->mRetainInstance:Z

    .line 300
    .line 301
    if-eqz v7, :cond_e

    .line 302
    .line 303
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    const-string v3, "\") must not contain retained fragments. Found "

    .line 306
    .line 307
    invoke-static {v8, v0, v3}, Lw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    const-string v3, "direct reference to retained "

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_d
    const-string v3, "retained child "

    .line 321
    .line 322
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v3, "fragment "

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2}, Landroidx/fragment/app/d0;->h0(Ljava/lang/RuntimeException;)V

    .line 341
    .line 342
    .line 343
    throw v17

    .line 344
    :cond_e
    iget-object v5, v5, Landroidx/fragment/app/n;->mChildFragmentManager:Landroidx/fragment/app/d0;

    .line 345
    .line 346
    iget-object v5, v5, Landroidx/fragment/app/d0;->c:Landroidx/fragment/app/i0;

    .line 347
    .line 348
    invoke-virtual {v5}, Landroidx/fragment/app/i0;->e()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_c

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Landroidx/fragment/app/n;

    .line 367
    .line 368
    if-eqz v7, :cond_f

    .line 369
    .line 370
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_11

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Landroidx/fragment/app/n;

    .line 394
    .line 395
    iget-object v6, v6, Landroidx/fragment/app/n;->mWho:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 402
    .line 403
    iget-object v6, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    sub-int/2addr v6, v4

    .line 410
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    move v6, v4

    .line 414
    :goto_7
    iget-object v7, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-ge v6, v7, :cond_12

    .line 421
    .line 422
    move-object/from16 v7, v17

    .line 423
    .line 424
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_12
    new-instance v6, Landroidx/fragment/app/BackStackState;

    .line 431
    .line 432
    invoke-direct {v6, v2, v5}, Landroidx/fragment/app/BackStackState;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    sub-int/2addr v2, v3

    .line 442
    :goto_8
    if-lt v2, v4, :cond_18

    .line 443
    .line 444
    iget-object v7, v1, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Landroidx/fragment/app/a;

    .line 451
    .line 452
    new-instance v8, Landroidx/fragment/app/a;

    .line 453
    .line 454
    invoke-direct {v8, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/a;)V

    .line 455
    .line 456
    .line 457
    iget-object v9, v8, Lqq2;->a:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    sub-int/2addr v10, v3

    .line 464
    :goto_9
    if-ltz v10, :cond_17

    .line 465
    .line 466
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    check-cast v13, Lpq2;

    .line 471
    .line 472
    iget-boolean v14, v13, Lpq2;->c:Z

    .line 473
    .line 474
    if-nez v14, :cond_13

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    goto :goto_b

    .line 478
    :cond_13
    iget v14, v13, Lpq2;->a:I

    .line 479
    .line 480
    if-ne v14, v11, :cond_14

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    iput-boolean v14, v13, Lpq2;->c:Z

    .line 484
    .line 485
    add-int/lit8 v13, v10, -0x1

    .line 486
    .line 487
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    add-int/lit8 v10, v10, -0x1

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_14
    const/4 v14, 0x0

    .line 494
    iget-object v15, v13, Lpq2;->b:Landroidx/fragment/app/n;

    .line 495
    .line 496
    iget v15, v15, Landroidx/fragment/app/n;->mContainerId:I

    .line 497
    .line 498
    iput v12, v13, Lpq2;->a:I

    .line 499
    .line 500
    iput-boolean v14, v13, Lpq2;->c:Z

    .line 501
    .line 502
    add-int/lit8 v13, v10, -0x1

    .line 503
    .line 504
    :goto_a
    if-ltz v13, :cond_16

    .line 505
    .line 506
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v16

    .line 510
    move-object/from16 v11, v16

    .line 511
    .line 512
    check-cast v11, Lpq2;

    .line 513
    .line 514
    iget-boolean v12, v11, Lpq2;->c:Z

    .line 515
    .line 516
    if-eqz v12, :cond_15

    .line 517
    .line 518
    iget-object v11, v11, Lpq2;->b:Landroidx/fragment/app/n;

    .line 519
    .line 520
    iget v11, v11, Landroidx/fragment/app/n;->mContainerId:I

    .line 521
    .line 522
    if-ne v11, v15, :cond_15

    .line 523
    .line 524
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    add-int/lit8 v10, v10, -0x1

    .line 528
    .line 529
    :cond_15
    add-int/lit8 v13, v13, -0x1

    .line 530
    .line 531
    const/16 v11, 0x8

    .line 532
    .line 533
    const/4 v12, 0x2

    .line 534
    goto :goto_a

    .line 535
    :cond_16
    :goto_b
    add-int/lit8 v10, v10, -0x1

    .line 536
    .line 537
    const/16 v11, 0x8

    .line 538
    .line 539
    const/4 v12, 0x2

    .line 540
    goto :goto_9

    .line 541
    :cond_17
    const/4 v14, 0x0

    .line 542
    new-instance v9, Landroidx/fragment/app/BackStackRecordState;

    .line 543
    .line 544
    invoke-direct {v9, v8}, Landroidx/fragment/app/BackStackRecordState;-><init>(Landroidx/fragment/app/a;)V

    .line 545
    .line 546
    .line 547
    sub-int v8, v2, v4

    .line 548
    .line 549
    invoke-virtual {v5, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    iput-boolean v3, v7, Landroidx/fragment/app/a;->t:Z

    .line 553
    .line 554
    move-object/from16 v8, p1

    .line 555
    .line 556
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 560
    .line 561
    move-object/from16 v9, p2

    .line 562
    .line 563
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    add-int/lit8 v2, v2, -0x1

    .line 567
    .line 568
    const/16 v11, 0x8

    .line 569
    .line 570
    const/4 v12, 0x2

    .line 571
    goto/16 :goto_8

    .line 572
    .line 573
    :cond_18
    iget-object v1, v1, Landroidx/fragment/app/d0;->j:Ljava/util/Map;

    .line 574
    .line 575
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    return v3
.end method
