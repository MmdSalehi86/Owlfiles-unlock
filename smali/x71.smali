.class public abstract Lx71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCursorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CursorUtil.kt\nandroidx/room/util/CursorUtil\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n145#1,7:185\n13644#2,3:192\n1#3:195\n*S KotlinDebug\n*F\n+ 1 CursorUtil.kt\nandroidx/room/util/CursorUtil\n*L\n39#1:185,7\n127#1:192,3\n*E\n"
.end annotation


# direct methods
.method public static final c(Landroid/content/Context;Lgs0;)Lzo7;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v3, Lcp7;

    .line 9
    .line 10
    iget-object v0, v2, Lgs0;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Lcp7;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lcp7;->a:Lc76;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lgs0;->c:Luj0;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const v7, 0x7f05000b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    new-instance v6, Lxt5;

    .line 48
    .line 49
    invoke-direct {v6, v0, v8}, Lxt5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v7, v6, Lxt5;->i:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v6, "androidx.work.workdb"

    .line 56
    .line 57
    invoke-static {v6}, Lql6;->w(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_23

    .line 62
    .line 63
    new-instance v9, Lxt5;

    .line 64
    .line 65
    invoke-direct {v9, v0, v6}, Lxt5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljj2;

    .line 69
    .line 70
    invoke-direct {v6, v0}, Ljj2;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v9, Lxt5;->h:Ljj2;

    .line 74
    .line 75
    move-object v6, v9

    .line 76
    :goto_0
    iput-object v4, v6, Lxt5;->f:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v4, Lzk0;

    .line 79
    .line 80
    invoke-direct {v4, v5}, Lzk0;-><init>(Luj0;)V

    .line 81
    .line 82
    .line 83
    iget-object v14, v6, Lxt5;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-array v4, v7, [Lsf4;

    .line 89
    .line 90
    sget-object v5, Lxf4;->c:Lxf4;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    aput-object v5, v4, v9

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lur5;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    const/4 v10, 0x2

    .line 102
    invoke-direct {v4, v0, v10, v5}, Lur5;-><init>(Landroid/content/Context;II)V

    .line 103
    .line 104
    .line 105
    new-array v5, v7, [Lsf4;

    .line 106
    .line 107
    aput-object v4, v5, v9

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lxt5;->a([Lsf4;)V

    .line 110
    .line 111
    .line 112
    new-array v4, v7, [Lsf4;

    .line 113
    .line 114
    sget-object v5, Lyf4;->c:Lyf4;

    .line 115
    .line 116
    aput-object v5, v4, v9

    .line 117
    .line 118
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 119
    .line 120
    .line 121
    new-array v4, v7, [Lsf4;

    .line 122
    .line 123
    sget-object v5, Lzf4;->c:Lzf4;

    .line 124
    .line 125
    aput-object v5, v4, v9

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lur5;

    .line 131
    .line 132
    const/4 v5, 0x5

    .line 133
    const/4 v11, 0x6

    .line 134
    invoke-direct {v4, v0, v5, v11}, Lur5;-><init>(Landroid/content/Context;II)V

    .line 135
    .line 136
    .line 137
    new-array v5, v7, [Lsf4;

    .line 138
    .line 139
    aput-object v4, v5, v9

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lxt5;->a([Lsf4;)V

    .line 142
    .line 143
    .line 144
    new-array v4, v7, [Lsf4;

    .line 145
    .line 146
    sget-object v5, Lag4;->c:Lag4;

    .line 147
    .line 148
    aput-object v5, v4, v9

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 151
    .line 152
    .line 153
    new-array v4, v7, [Lsf4;

    .line 154
    .line 155
    sget-object v5, Lbg4;->c:Lbg4;

    .line 156
    .line 157
    aput-object v5, v4, v9

    .line 158
    .line 159
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 160
    .line 161
    .line 162
    new-array v4, v7, [Lsf4;

    .line 163
    .line 164
    sget-object v5, Lcg4;->c:Lcg4;

    .line 165
    .line 166
    aput-object v5, v4, v9

    .line 167
    .line 168
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Ldp7;

    .line 172
    .line 173
    invoke-direct {v4, v0}, Ldp7;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    new-array v5, v7, [Lsf4;

    .line 177
    .line 178
    aput-object v4, v5, v9

    .line 179
    .line 180
    invoke-virtual {v6, v5}, Lxt5;->a([Lsf4;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lur5;

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    const/16 v11, 0xb

    .line 188
    .line 189
    invoke-direct {v4, v0, v5, v11}, Lur5;-><init>(Landroid/content/Context;II)V

    .line 190
    .line 191
    .line 192
    new-array v5, v7, [Lsf4;

    .line 193
    .line 194
    aput-object v4, v5, v9

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Lxt5;->a([Lsf4;)V

    .line 197
    .line 198
    .line 199
    new-array v4, v7, [Lsf4;

    .line 200
    .line 201
    sget-object v5, Ltf4;->c:Ltf4;

    .line 202
    .line 203
    aput-object v5, v4, v9

    .line 204
    .line 205
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 206
    .line 207
    .line 208
    new-array v4, v7, [Lsf4;

    .line 209
    .line 210
    sget-object v5, Luf4;->c:Luf4;

    .line 211
    .line 212
    aput-object v5, v4, v9

    .line 213
    .line 214
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 215
    .line 216
    .line 217
    new-array v4, v7, [Lsf4;

    .line 218
    .line 219
    sget-object v5, Lvf4;->c:Lvf4;

    .line 220
    .line 221
    aput-object v5, v4, v9

    .line 222
    .line 223
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 224
    .line 225
    .line 226
    new-array v4, v7, [Lsf4;

    .line 227
    .line 228
    sget-object v5, Lwf4;->c:Lwf4;

    .line 229
    .line 230
    aput-object v5, v4, v9

    .line 231
    .line 232
    invoke-virtual {v6, v4}, Lxt5;->a([Lsf4;)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Lur5;

    .line 236
    .line 237
    const/16 v5, 0x15

    .line 238
    .line 239
    const/16 v11, 0x16

    .line 240
    .line 241
    invoke-direct {v4, v0, v5, v11}, Lur5;-><init>(Landroid/content/Context;II)V

    .line 242
    .line 243
    .line 244
    new-array v0, v7, [Lsf4;

    .line 245
    .line 246
    aput-object v4, v0, v9

    .line 247
    .line 248
    invoke-virtual {v6, v0}, Lxt5;->a([Lsf4;)V

    .line 249
    .line 250
    .line 251
    iput-boolean v9, v6, Lxt5;->k:Z

    .line 252
    .line 253
    iput-boolean v7, v6, Lxt5;->l:Z

    .line 254
    .line 255
    iget-object v0, v6, Lxt5;->f:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    if-nez v0, :cond_1

    .line 258
    .line 259
    iget-object v4, v6, Lxt5;->g:Ljava/util/concurrent/Executor;

    .line 260
    .line 261
    if-nez v4, :cond_1

    .line 262
    .line 263
    sget-object v0, Lvm;->h:Lum;

    .line 264
    .line 265
    iput-object v0, v6, Lxt5;->g:Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    iput-object v0, v6, Lxt5;->f:Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_1
    if-eqz v0, :cond_2

    .line 271
    .line 272
    iget-object v4, v6, Lxt5;->g:Ljava/util/concurrent/Executor;

    .line 273
    .line 274
    if-nez v4, :cond_2

    .line 275
    .line 276
    iput-object v0, v6, Lxt5;->g:Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    if-nez v0, :cond_3

    .line 280
    .line 281
    iget-object v0, v6, Lxt5;->g:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    iput-object v0, v6, Lxt5;->f:Ljava/util/concurrent/Executor;

    .line 284
    .line 285
    :cond_3
    :goto_1
    iget-object v0, v6, Lxt5;->p:Ljava/util/HashSet;

    .line 286
    .line 287
    iget-object v4, v6, Lxt5;->o:Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_5

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_4

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 323
    .line 324
    invoke-static {v5, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lfw;->c(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v8

    .line 332
    :cond_5
    iget-object v0, v6, Lxt5;->h:Ljj2;

    .line 333
    .line 334
    if-nez v0, :cond_6

    .line 335
    .line 336
    new-instance v0, Lhs2;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    :cond_6
    move-object v12, v0

    .line 342
    iget-wide v9, v6, Lxt5;->m:J

    .line 343
    .line 344
    const-wide/16 v15, 0x0

    .line 345
    .line 346
    cmp-long v9, v9, v15

    .line 347
    .line 348
    const-string v10, "Required value was null."

    .line 349
    .line 350
    if-lez v9, :cond_8

    .line 351
    .line 352
    iget-object v0, v6, Lxt5;->b:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v0, :cond_7

    .line 355
    .line 356
    invoke-static {v10}, Lt90;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v8

    .line 360
    :cond_7
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 361
    .line 362
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v8

    .line 366
    :cond_8
    new-instance v9, Lna1;

    .line 367
    .line 368
    iget-boolean v15, v6, Lxt5;->i:Z

    .line 369
    .line 370
    iget-object v11, v6, Lxt5;->j:Lyt5;

    .line 371
    .line 372
    move-object v13, v10

    .line 373
    iget-object v10, v6, Lxt5;->a:Landroid/content/Context;

    .line 374
    .line 375
    invoke-virtual {v11, v10}, Lyt5;->resolve$room_runtime_release(Landroid/content/Context;)Lyt5;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    iget-object v11, v6, Lxt5;->f:Ljava/util/concurrent/Executor;

    .line 380
    .line 381
    if-eqz v11, :cond_22

    .line 382
    .line 383
    iget-object v0, v6, Lxt5;->g:Ljava/util/concurrent/Executor;

    .line 384
    .line 385
    if-eqz v0, :cond_21

    .line 386
    .line 387
    iget-boolean v13, v6, Lxt5;->k:Z

    .line 388
    .line 389
    iget-boolean v5, v6, Lxt5;->l:Z

    .line 390
    .line 391
    move-object/from16 v17, v11

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    iget-object v11, v6, Lxt5;->b:Ljava/lang/String;

    .line 396
    .line 397
    move/from16 v20, v19

    .line 398
    .line 399
    move/from16 v19, v13

    .line 400
    .line 401
    iget-object v13, v6, Lxt5;->n:Lzt5;

    .line 402
    .line 403
    iget-object v8, v6, Lxt5;->d:Ljava/util/ArrayList;

    .line 404
    .line 405
    iget-object v6, v6, Lxt5;->e:Ljava/util/ArrayList;

    .line 406
    .line 407
    move-object/from16 v18, v0

    .line 408
    .line 409
    move-object/from16 v21, v4

    .line 410
    .line 411
    move-object/from16 v23, v6

    .line 412
    .line 413
    move-object/from16 v22, v8

    .line 414
    .line 415
    move/from16 v8, v20

    .line 416
    .line 417
    move/from16 v20, v5

    .line 418
    .line 419
    const/4 v5, 0x2

    .line 420
    invoke-direct/range {v9 .. v23}, Lna1;-><init>(Landroid/content/Context;Ljava/lang/String;Lvn6;Lzt5;Ljava/util/List;ZLyt5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v22

    .line 424
    .line 425
    move-object/from16 v4, v23

    .line 426
    .line 427
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    if-nez v12, :cond_9

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    add-int/2addr v12, v7

    .line 462
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    :goto_3
    const/16 v12, 0x5f

    .line 467
    .line 468
    const/16 v14, 0x2e

    .line 469
    .line 470
    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    const-string v12, "_Impl"

    .line 478
    .line 479
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-nez v12, :cond_a

    .line 488
    .line 489
    move-object v10, v11

    .line 490
    goto :goto_4

    .line 491
    :cond_a
    new-instance v12, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-static {v10, v7, v12}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 518
    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    :try_start_1
    invoke-virtual {v10, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v10, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 529
    move-object v10, v6

    .line 530
    check-cast v10, Landroidx/work/impl/WorkDatabase;

    .line 531
    .line 532
    iget-object v6, v10, Landroidx/work/impl/WorkDatabase;->e:Lig3;

    .line 533
    .line 534
    iget-object v6, v10, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/LinkedHashMap;

    .line 535
    .line 536
    invoke-virtual {v10, v9}, Landroidx/work/impl/WorkDatabase;->e(Lna1;)Lwn6;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    iput-object v11, v10, Landroidx/work/impl/WorkDatabase;->d:Lwn6;

    .line 541
    .line 542
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->i()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    new-instance v12, Ljava/util/BitSet;

    .line 547
    .line 548
    invoke-direct {v12}, Ljava/util/BitSet;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    const/4 v15, -0x1

    .line 560
    if-eqz v14, :cond_f

    .line 561
    .line 562
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    check-cast v14, Ljava/lang/Class;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v16

    .line 572
    add-int/lit8 v16, v16, -0x1

    .line 573
    .line 574
    if-ltz v16, :cond_d

    .line 575
    .line 576
    :goto_6
    move/from16 v5, v16

    .line 577
    .line 578
    add-int/lit8 v16, v5, -0x1

    .line 579
    .line 580
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    move/from16 v19, v8

    .line 585
    .line 586
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_b

    .line 595
    .line 596
    invoke-virtual {v12, v5}, Ljava/util/BitSet;->set(I)V

    .line 597
    .line 598
    .line 599
    move v15, v5

    .line 600
    goto :goto_7

    .line 601
    :cond_b
    if-gez v16, :cond_c

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_c
    move/from16 v8, v19

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_d
    move/from16 v19, v8

    .line 608
    .line 609
    :goto_7
    if-ltz v15, :cond_e

    .line 610
    .line 611
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-interface {v6, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move/from16 v8, v19

    .line 619
    .line 620
    const/4 v5, 0x2

    .line 621
    goto :goto_5

    .line 622
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v2, "A required auto migration spec ("

    .line 629
    .line 630
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v0, ") is missing in the database configuration."

    .line 637
    .line 638
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v1

    .line 655
    :cond_f
    move/from16 v19, v8

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    add-int/2addr v4, v15

    .line 662
    if-ltz v4, :cond_12

    .line 663
    .line 664
    :goto_8
    add-int/lit8 v5, v4, -0x1

    .line 665
    .line 666
    invoke-virtual {v12, v4}, Ljava/util/BitSet;->get(I)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_11

    .line 671
    .line 672
    if-gez v5, :cond_10

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_10
    move v4, v5

    .line 676
    goto :goto_8

    .line 677
    :cond_11
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 678
    .line 679
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    return-object v24

    .line 685
    :cond_12
    :goto_9
    invoke-virtual {v10, v6}, Landroidx/work/impl/WorkDatabase;->g(Ljava/util/Map;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_16

    .line 698
    .line 699
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Lsf4;

    .line 704
    .line 705
    iget v6, v5, Lsf4;->a:I

    .line 706
    .line 707
    iget v8, v5, Lsf4;->b:I

    .line 708
    .line 709
    iget-object v11, v13, Lzt5;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 712
    .line 713
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-eqz v12, :cond_15

    .line 722
    .line 723
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Ljava/util/Map;

    .line 732
    .line 733
    if-nez v6, :cond_14

    .line 734
    .line 735
    sget-object v6, Lm02;->b:Lm02;

    .line 736
    .line 737
    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    goto :goto_b

    .line 746
    :cond_15
    move/from16 v6, v19

    .line 747
    .line 748
    :goto_b
    if-nez v6, :cond_13

    .line 749
    .line 750
    filled-new-array {v5}, [Lsf4;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v13, v5}, Lzt5;->a([Lsf4;)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_16
    const-class v4, Lvy5;

    .line 759
    .line 760
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Lwn6;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-static {v4, v5}, Landroidx/work/impl/WorkDatabase;->s(Ljava/lang/Class;Lwn6;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Lvy5;

    .line 769
    .line 770
    const-class v4, Lrt;

    .line 771
    .line 772
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Lwn6;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v4, v5}, Landroidx/work/impl/WorkDatabase;->s(Ljava/lang/Class;Lwn6;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Lrt;

    .line 781
    .line 782
    iget-object v4, v9, Lna1;->g:Lyt5;

    .line 783
    .line 784
    sget-object v5, Lyt5;->WRITE_AHEAD_LOGGING:Lyt5;

    .line 785
    .line 786
    if-ne v4, v5, :cond_17

    .line 787
    .line 788
    move v4, v7

    .line 789
    goto :goto_c

    .line 790
    :cond_17
    move/from16 v4, v19

    .line 791
    .line 792
    :goto_c
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Lwn6;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-interface {v5, v4}, Lwn6;->setWriteAheadLoggingEnabled(Z)V

    .line 797
    .line 798
    .line 799
    iget-object v4, v9, Lna1;->e:Ljava/util/List;

    .line 800
    .line 801
    iput-object v4, v10, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/List;

    .line 802
    .line 803
    iget-object v4, v9, Lna1;->h:Ljava/util/concurrent/Executor;

    .line 804
    .line 805
    iput-object v4, v10, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 806
    .line 807
    new-instance v4, Lzz6;

    .line 808
    .line 809
    iget-object v5, v9, Lna1;->i:Ljava/util/concurrent/Executor;

    .line 810
    .line 811
    invoke-direct {v4, v5}, Lzz6;-><init>(Ljava/util/concurrent/Executor;)V

    .line 812
    .line 813
    .line 814
    iput-object v4, v10, Landroidx/work/impl/WorkDatabase;->c:Lzz6;

    .line 815
    .line 816
    iget-boolean v4, v9, Lna1;->f:Z

    .line 817
    .line 818
    iput-boolean v4, v10, Landroidx/work/impl/WorkDatabase;->f:Z

    .line 819
    .line 820
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->j()Ljava/util/Map;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    new-instance v5, Ljava/util/BitSet;

    .line 825
    .line 826
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-eqz v6, :cond_1d

    .line 842
    .line 843
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Ljava/util/Map$Entry;

    .line 848
    .line 849
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Ljava/lang/Class;

    .line 854
    .line 855
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Ljava/util/List;

    .line 860
    .line 861
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-eqz v9, :cond_18

    .line 870
    .line 871
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    check-cast v9, Ljava/lang/Class;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    add-int/2addr v11, v15

    .line 882
    if-ltz v11, :cond_1b

    .line 883
    .line 884
    :goto_e
    add-int/lit8 v12, v11, -0x1

    .line 885
    .line 886
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    invoke-virtual {v9, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 895
    .line 896
    .line 897
    move-result v13

    .line 898
    if-eqz v13, :cond_19

    .line 899
    .line 900
    invoke-virtual {v5, v11}, Ljava/util/BitSet;->set(I)V

    .line 901
    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_19
    if-gez v12, :cond_1a

    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_1a
    move v11, v12

    .line 908
    goto :goto_e

    .line 909
    :cond_1b
    :goto_f
    move v11, v15

    .line 910
    :goto_10
    if-ltz v11, :cond_1c

    .line 911
    .line 912
    iget-object v12, v10, Landroidx/work/impl/WorkDatabase;->l:Ljava/util/LinkedHashMap;

    .line 913
    .line 914
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    goto :goto_d

    .line 922
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    const-string v1, "A required type converter ("

    .line 925
    .line 926
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const-string v2, ") for "

    .line 937
    .line 938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v1, " is missing in the database configuration."

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v1

    .line 963
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    add-int/2addr v4, v15

    .line 968
    if-ltz v4, :cond_20

    .line 969
    .line 970
    :goto_11
    add-int/lit8 v6, v4, -0x1

    .line 971
    .line 972
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    if-eqz v8, :cond_1f

    .line 977
    .line 978
    if-gez v6, :cond_1e

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_1e
    move v4, v6

    .line 982
    goto :goto_11

    .line 983
    :cond_1f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const-string v1, "Unexpected type converter "

    .line 988
    .line 989
    const-string v2, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 990
    .line 991
    invoke-static {v1, v0, v2}, Li4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    return-object v24

    .line 997
    :cond_20
    :goto_12
    new-instance v0, Le80;

    .line 998
    .line 999
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v0, v4, v3}, Le80;-><init>(Landroid/content/Context;Lcp7;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v4, Lae5;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-direct {v4, v5, v2, v3, v10}, Lae5;-><init>(Landroid/content/Context;Lgs0;Lcp7;Landroidx/work/impl/WorkDatabase;)V

    .line 1016
    .line 1017
    .line 1018
    sget v5, Lap7;->b:I

    .line 1019
    .line 1020
    sget-object v5, Lq16;->a:Ljava/lang/String;

    .line 1021
    .line 1022
    new-instance v8, Luq6;

    .line 1023
    .line 1024
    invoke-direct {v8, v1, v10, v2}, Luq6;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lgs0;)V

    .line 1025
    .line 1026
    .line 1027
    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 1028
    .line 1029
    invoke-static {v1, v5, v7}, Lez4;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    sget-object v6, Lq16;->a:Ljava/lang/String;

    .line 1037
    .line 1038
    const-string v9, "Created SystemJobScheduler and enabled SystemJobService"

    .line 1039
    .line 1040
    invoke-virtual {v5, v6, v9}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    move-object v5, v0

    .line 1044
    new-instance v0, Lbz2;

    .line 1045
    .line 1046
    move-object v6, v5

    .line 1047
    new-instance v5, Lzj2;

    .line 1048
    .line 1049
    invoke-direct {v5, v4, v3}, Lzj2;-><init>(Lae5;Lcp7;)V

    .line 1050
    .line 1051
    .line 1052
    move-object v9, v6

    .line 1053
    move-object v6, v3

    .line 1054
    move-object v3, v9

    .line 1055
    const/4 v9, 0x2

    .line 1056
    invoke-direct/range {v0 .. v6}, Lbz2;-><init>(Landroid/content/Context;Lgs0;Le80;Lae5;Lzj2;Lcp7;)V

    .line 1057
    .line 1058
    .line 1059
    move-object v5, v3

    .line 1060
    move-object v3, v6

    .line 1061
    new-array v1, v9, [Lm16;

    .line 1062
    .line 1063
    aput-object v8, v1, v19

    .line 1064
    .line 1065
    aput-object v0, v1, v7

    .line 1066
    .line 1067
    invoke-static {v1}, Lfo0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    move-object v6, v5

    .line 1072
    move-object v5, v0

    .line 1073
    new-instance v0, Lzo7;

    .line 1074
    .line 1075
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    move-object/from16 v2, p1

    .line 1080
    .line 1081
    move-object v7, v6

    .line 1082
    move-object v6, v4

    .line 1083
    move-object v4, v10

    .line 1084
    invoke-direct/range {v0 .. v7}, Lzo7;-><init>(Landroid/content/Context;Lgs0;Lcp7;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lae5;Le80;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v0

    .line 1088
    :catch_0
    move-object/from16 v24, v12

    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :catch_1
    const/16 v24, 0x0

    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :catch_2
    const-string v0, "Failed to create an instance of "

    .line 1095
    .line 1096
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v1, v0}, Lme1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v24, 0x0

    .line 1104
    .line 1105
    return-object v24

    .line 1106
    :goto_13
    const-string v0, "Cannot access the constructor "

    .line 1107
    .line 1108
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v1, v0}, Lme1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v24

    .line 1116
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1117
    .line 1118
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    const-string v3, "Cannot find implementation for "

    .line 1125
    .line 1126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    const-string v1, ". "

    .line 1133
    .line 1134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    const-string v1, " does not exist"

    .line 1141
    .line 1142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw v0

    .line 1153
    :cond_21
    invoke-static {v13}, Lt90;->a(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    return-object v24

    .line 1159
    :cond_22
    move-object/from16 v24, v8

    .line 1160
    .line 1161
    invoke-static {v13}, Lt90;->a(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v24

    .line 1165
    :cond_23
    move-object/from16 v24, v8

    .line 1166
    .line 1167
    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1168
    .line 1169
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v24
.end method

.method public static d(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lx71;->d(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_a

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    if-eq v4, v5, :cond_9

    .line 25
    .line 26
    const/16 v5, 0xd

    .line 27
    .line 28
    if-eq v4, v5, :cond_8

    .line 29
    .line 30
    const/16 v5, 0x22

    .line 31
    .line 32
    if-eq v4, v5, :cond_7

    .line 33
    .line 34
    const/16 v5, 0x5c

    .line 35
    .line 36
    if-eq v4, v5, :cond_6

    .line 37
    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    if-ltz v4, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x1f

    .line 44
    .line 45
    if-le v4, v5, :cond_3

    .line 46
    .line 47
    :cond_1
    const/16 v5, 0x7f

    .line 48
    .line 49
    if-lt v4, v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x9f

    .line 52
    .line 53
    if-le v4, v5, :cond_3

    .line 54
    .line 55
    :cond_2
    const/16 v5, 0x2000

    .line 56
    .line 57
    if-lt v4, v5, :cond_5

    .line 58
    .line 59
    const/16 v5, 0x20ff

    .line 60
    .line 61
    if-gt v4, v5, :cond_5

    .line 62
    .line 63
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "\\u"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move v5, v2

    .line 73
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    rsub-int/lit8 v6, v6, 0x4

    .line 78
    .line 79
    if-ge v5, v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x30

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_0
    const-string v4, "\\n"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_1
    const-string v4, "\\t"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_2
    const-string v4, "\\b"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const-string v4, "\\\\"

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    const-string v4, "\\\""

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    const-string v4, "\\r"

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    const-string v4, "\\f"

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "`"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x60

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ltz p0, :cond_1

    .line 35
    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public static final g(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const-string v2, ", "

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    array-length v4, p0

    .line 32
    move v5, v0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ge v5, v4, :cond_2

    .line 35
    .line 36
    aget-object v7, p0, v5

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    add-int/2addr v6, v8

    .line 40
    if-le v6, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v8, 0x0

    .line 46
    invoke-static {v3, v7, v8}, Lrl6;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lxs2;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string v1, "RoomCursorUtil"

    .line 62
    .line 63
    const-string v2, "Cannot collect column names for debug purposes"

    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    const-string p0, "unknown"

    .line 69
    .line 70
    :goto_1
    const-string v1, "column \'"

    .line 71
    .line 72
    const-string v2, "\' does not exist. Available columns: "

    .line 73
    .line 74
    invoke-static {v1, p1, v2, p0}, Lop2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v0
.end method

.method public static h([Ljava/lang/String;I)F
    .locals 2

    .line 1
    aget-object p0, p0, p1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p1, p0, p1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, ")"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static r(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lnl6;->t(ILandroid/content/Context;)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static s(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 6

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne p1, v1, :cond_6

    .line 23
    .line 24
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "cubic-bezier"

    .line 31
    .line 32
    invoke-static {p1, v3}, Lx71;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "path"

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    invoke-static {p1, v5}, Lx71;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_0
    invoke-static {p1, v3}, Lx71;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sub-int/2addr p0, v2

    .line 65
    const/16 v0, 0xd

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, ","

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    array-length p1, p0

    .line 78
    const/4 v0, 0x4

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p0, p1}, Lx71;->h([Ljava/lang/String;I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p0, v2}, Lx71;->h([Ljava/lang/String;I)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-static {p0, v0}, Lx71;->h([Ljava/lang/String;I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p0, v1}, Lx71;->h([Ljava/lang/String;I)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 100
    .line 101
    invoke-direct {v1, p1, p2, v0, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    const-string p1, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 106
    .line 107
    array-length p0, p0

    .line 108
    invoke-static {p0, p1}, Lip2;->a(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_4
    invoke-static {p1, v5}, Lx71;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    const/4 p0, 0x5

    .line 119
    invoke-static {v2, p0, p1}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 124
    .line 125
    new-instance v0, Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lmy;->c(Ljava/lang/String;)[Ls15;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :try_start_0
    invoke-static {v1, v0}, Ls15;->b([Ls15;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :catch_0
    move-exception p1

    .line 142
    const-string v0, "Error in parsing "

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, p1}, Lqy0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_5
    const-string p0, "Invalid motion easing type: "

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_6
    const-string p0, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 163
    .line 164
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p2
.end method

.method public static varargs t([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    array-length v2, p0

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const-string v2, "."

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static v(Ljava/lang/Object;Ljava/io/StringWriter;)V
    .locals 7

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Lx71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v1, p0, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Double;->isInfinite()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Double;->isNaN()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    instance-of v1, p0, Ljava/lang/Float;

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    check-cast v1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Float;->isInfinite()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Float;->isNaN()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    instance-of v0, p0, Ljava/lang/Number;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_9
    instance-of v0, p0, Lph3;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    check-cast p0, Lph3;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Lph3;->a(Ljava/io/StringWriter;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_a
    instance-of v0, p0, Lmh3;

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    check-cast p0, Lmh3;

    .line 134
    .line 135
    invoke-interface {p0}, Lmh3;->toJSONString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_b
    instance-of v0, p0, Ljava/util/Map;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    check-cast p0, Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {p0, p1}, Lnh3;->b(Ljava/util/Map;Ljava/io/StringWriter;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_c
    instance-of v0, p0, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    check-cast p0, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-static {p0, p1}, Llh3;->b(Ljava/util/Collection;Ljava/io/StringWriter;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_d
    instance-of v0, p0, [B

    .line 164
    .line 165
    const-string v1, "]"

    .line 166
    .line 167
    const-string v2, ","

    .line 168
    .line 169
    const-string v3, "["

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const-string v5, "[]"

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    if-eqz v0, :cond_10

    .line 176
    .line 177
    check-cast p0, [B

    .line 178
    .line 179
    sget v0, Llh3;->b:I

    .line 180
    .line 181
    array-length v0, p0

    .line 182
    if-nez v0, :cond_e

    .line 183
    .line 184
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_e
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    aget-byte v0, p0, v4

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    array-length v0, p0

    .line 201
    if-ge v6, v0, :cond_f

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    aget-byte v0, p0, v6

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_f
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_10
    instance-of v0, p0, [S

    .line 223
    .line 224
    if-eqz v0, :cond_13

    .line 225
    .line 226
    check-cast p0, [S

    .line 227
    .line 228
    sget v0, Llh3;->b:I

    .line 229
    .line 230
    array-length v0, p0

    .line 231
    if-nez v0, :cond_11

    .line 232
    .line 233
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_11
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    aget-short v0, p0, v4

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    array-length v0, p0

    .line 250
    if-ge v6, v0, :cond_12

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    aget-short v0, p0, v6

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v6, v6, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_12
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_13
    instance-of v0, p0, [I

    .line 272
    .line 273
    if-eqz v0, :cond_16

    .line 274
    .line 275
    check-cast p0, [I

    .line 276
    .line 277
    sget v0, Llh3;->b:I

    .line 278
    .line 279
    array-length v0, p0

    .line 280
    if-nez v0, :cond_14

    .line 281
    .line 282
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_14
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    aget v0, p0, v4

    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    array-length v0, p0

    .line 299
    if-ge v6, v0, :cond_15

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    aget v0, p0, v6

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v6, v6, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_15
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_16
    instance-of v0, p0, [J

    .line 321
    .line 322
    if-eqz v0, :cond_19

    .line 323
    .line 324
    check-cast p0, [J

    .line 325
    .line 326
    sget v0, Llh3;->b:I

    .line 327
    .line 328
    array-length v0, p0

    .line 329
    if-nez v0, :cond_17

    .line 330
    .line 331
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_17
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    aget-wide v3, p0, v4

    .line 339
    .line 340
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_5
    array-length v0, p0

    .line 348
    if-ge v6, v0, :cond_18

    .line 349
    .line 350
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    aget-wide v3, p0, v6

    .line 354
    .line 355
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_18
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_19
    instance-of v0, p0, [F

    .line 370
    .line 371
    if-eqz v0, :cond_1c

    .line 372
    .line 373
    check-cast p0, [F

    .line 374
    .line 375
    sget v0, Llh3;->b:I

    .line 376
    .line 377
    array-length v0, p0

    .line 378
    if-nez v0, :cond_1a

    .line 379
    .line 380
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_1a
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    aget v0, p0, v4

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_6
    array-length v0, p0

    .line 397
    if-ge v6, v0, :cond_1b

    .line 398
    .line 399
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    aget v0, p0, v6

    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_1b
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_1c
    instance-of v0, p0, [D

    .line 419
    .line 420
    if-eqz v0, :cond_1f

    .line 421
    .line 422
    check-cast p0, [D

    .line 423
    .line 424
    sget v0, Llh3;->b:I

    .line 425
    .line 426
    array-length v0, p0

    .line 427
    if-nez v0, :cond_1d

    .line 428
    .line 429
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_1d
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    aget-wide v3, p0, v4

    .line 437
    .line 438
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    array-length v0, p0

    .line 446
    if-ge v6, v0, :cond_1e

    .line 447
    .line 448
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    aget-wide v3, p0, v6

    .line 452
    .line 453
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v6, v6, 0x1

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_1e
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_1f
    instance-of v0, p0, [Z

    .line 468
    .line 469
    if-eqz v0, :cond_22

    .line 470
    .line 471
    check-cast p0, [Z

    .line 472
    .line 473
    sget v0, Llh3;->b:I

    .line 474
    .line 475
    array-length v0, p0

    .line 476
    if-nez v0, :cond_20

    .line 477
    .line 478
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_20
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    aget-boolean v0, p0, v4

    .line 486
    .line 487
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_8
    array-length v0, p0

    .line 495
    if-ge v6, v0, :cond_21

    .line 496
    .line 497
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    aget-boolean v0, p0, v6

    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_21
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_22
    instance-of v0, p0, [C

    .line 517
    .line 518
    if-eqz v0, :cond_25

    .line 519
    .line 520
    check-cast p0, [C

    .line 521
    .line 522
    sget v0, Llh3;->b:I

    .line 523
    .line 524
    array-length v0, p0

    .line 525
    if-nez v0, :cond_23

    .line 526
    .line 527
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_23
    const-string v0, "[\""

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    aget-char v0, p0, v4

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Lx71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :goto_9
    array-length v0, p0

    .line 550
    if-ge v6, v0, :cond_24

    .line 551
    .line 552
    const-string v0, "\",\""

    .line 553
    .line 554
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    aget-char v0, p0, v6

    .line 558
    .line 559
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lx71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    add-int/lit8 v6, v6, 0x1

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_24
    const-string p0, "\"]"

    .line 574
    .line 575
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_25
    instance-of v0, p0, [Ljava/lang/Object;

    .line 580
    .line 581
    if-eqz v0, :cond_28

    .line 582
    .line 583
    check-cast p0, [Ljava/lang/Object;

    .line 584
    .line 585
    sget v0, Llh3;->b:I

    .line 586
    .line 587
    array-length v0, p0

    .line 588
    if-nez v0, :cond_26

    .line 589
    .line 590
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_26
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    aget-object v0, p0, v4

    .line 598
    .line 599
    invoke-static {v0, p1}, Lx71;->v(Ljava/lang/Object;Ljava/io/StringWriter;)V

    .line 600
    .line 601
    .line 602
    :goto_a
    array-length v0, p0

    .line 603
    if-ge v6, v0, :cond_27

    .line 604
    .line 605
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    aget-object v0, p0, v6

    .line 609
    .line 610
    invoke-static {v0, p1}, Lx71;->v(Ljava/lang/Object;Ljava/io/StringWriter;)V

    .line 611
    .line 612
    .line 613
    add-int/lit8 v6, v6, 0x1

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_27
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-static {p0, p1}, Lx71;->v(Ljava/lang/Object;Ljava/io/StringWriter;)V

    .line 625
    .line 626
    .line 627
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;I)I
.end method

.method public abstract b(Landroid/view/View;I)I
.end method

.method public i(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o(I)V
.end method

.method public abstract p(Landroid/view/View;II)V
.end method

.method public abstract q(Landroid/view/View;FF)V
.end method

.method public abstract u(Landroid/view/View;I)Z
.end method
