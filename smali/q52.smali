.class public final Lq52;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lj75;


# instance fields
.field public final A:Laq;

.field public final B:Lsi7;

.field public final C:Lmk7;

.field public final D:J

.field public final E:Lnw;

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Lvc3;

.field public final M:Lm26;

.field public N:Lub6;

.field public O:Lf75;

.field public P:Lc44;

.field public Q:Lc44;

.field public R:Ljava/lang/Object;

.field public S:Landroid/view/Surface;

.field public T:Landroid/view/SurfaceHolder;

.field public U:Lqg6;

.field public V:Z

.field public W:Landroid/view/TextureView;

.field public final X:I

.field public Y:Lkd6;

.field public Z:Lvp;

.field public final a:Lvw6;

.field public a0:F

.field public final b:Lvz6;

.field public b0:Z

.field public final c:Lf75;

.field public c0:Lp71;

.field public final d:Les0;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Lq52;

.field public final f0:I

.field public final g:[Lvz;

.field public g0:Z

.field public final h:[Lvz;

.field public final h0:Lqq1;

.field public final i:Lgn1;

.field public i0:Lje7;

.field public final j:Lkq6;

.field public j0:Lc44;

.field public final k:Lt42;

.field public k0:Lr65;

.field public final l:Lc62;

.field public l0:I

.field public final m:Lhr3;

.field public m0:J

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Ltw6;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Lcc4;

.field public final s:Lnf1;

.field public final t:Landroid/os/Looper;

.field public final u:Lrg1;

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:Ln52;

.field public final z:Lo52;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lw34;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lm42;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v3, " [AndroidXMedia3/1.8.0] ["

    .line 11
    .line 12
    const-string v5, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lvw6;

    .line 18
    .line 19
    invoke-direct {v6}, Lvw6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v6, v1, Lq52;->a:Lvw6;

    .line 23
    .line 24
    new-instance v6, Les0;

    .line 25
    .line 26
    invoke-direct {v6}, Les0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v6, v1, Lq52;->d:Les0;

    .line 30
    .line 31
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lt97;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "]"

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v6, v3}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v0, Lm42;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v15, v0, Lm42;->b:Lfq6;

    .line 72
    .line 73
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v1, Lq52;->e:Landroid/content/Context;

    .line 78
    .line 79
    new-instance v3, Lnf1;

    .line 80
    .line 81
    invoke-direct {v3, v15}, Lnf1;-><init>(Lfq6;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v1, Lq52;->s:Lnf1;

    .line 85
    .line 86
    iget v3, v0, Lm42;->h:I

    .line 87
    .line 88
    iput v3, v1, Lq52;->f0:I

    .line 89
    .line 90
    iget-object v3, v0, Lm42;->i:Lvp;

    .line 91
    .line 92
    iput-object v3, v1, Lq52;->Z:Lvp;

    .line 93
    .line 94
    iget v3, v0, Lm42;->j:I

    .line 95
    .line 96
    iput v3, v1, Lq52;->X:I

    .line 97
    .line 98
    iput-boolean v2, v1, Lq52;->b0:Z

    .line 99
    .line 100
    iget-wide v5, v0, Lm42;->s:J

    .line 101
    .line 102
    iput-wide v5, v1, Lq52;->D:J

    .line 103
    .line 104
    new-instance v3, Ln52;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Ln52;-><init>(Lq52;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v1, Lq52;->y:Ln52;

    .line 110
    .line 111
    new-instance v5, Lo52;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, v1, Lq52;->z:Lo52;

    .line 117
    .line 118
    new-instance v5, Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v6, v0, Lm42;->g:Landroid/os/Looper;

    .line 121
    .line 122
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lm42;->c:Ljn6;

    .line 126
    .line 127
    invoke-interface {v6}, Ljn6;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    check-cast v16, Lqk1;

    .line 134
    .line 135
    move-object/from16 v19, v3

    .line 136
    .line 137
    move-object/from16 v20, v3

    .line 138
    .line 139
    move-object/from16 v21, v3

    .line 140
    .line 141
    move-object/from16 v18, v3

    .line 142
    .line 143
    move-object/from16 v17, v5

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v21}, Lqk1;->a(Landroid/os/Handler;Ln52;Ln52;Ln52;Ln52;)[Lvz;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v1, Lq52;->g:[Lvz;

    .line 150
    .line 151
    array-length v5, v3

    .line 152
    if-lez v5, :cond_0

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v5, v2

    .line 157
    :goto_0
    invoke-static {v5}, Llb5;->j(Z)V

    .line 158
    .line 159
    .line 160
    array-length v3, v3

    .line 161
    new-array v3, v3, [Lvz;

    .line 162
    .line 163
    iput-object v3, v1, Lq52;->h:[Lvz;

    .line 164
    .line 165
    move v3, v2

    .line 166
    :goto_1
    iget-object v5, v1, Lq52;->h:[Lvz;

    .line 167
    .line 168
    array-length v7, v5

    .line 169
    const/4 v8, 0x0

    .line 170
    if-ge v3, v7, :cond_1

    .line 171
    .line 172
    iget-object v7, v1, Lq52;->g:[Lvz;

    .line 173
    .line 174
    aget-object v7, v7, v3

    .line 175
    .line 176
    iget v7, v7, Lvz;->d:I

    .line 177
    .line 178
    aput-object v8, v5, v3

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_1
    iget-object v3, v0, Lm42;->e:Lj42;

    .line 187
    .line 188
    invoke-virtual {v3}, Lj42;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object v14, v3

    .line 193
    check-cast v14, Lgn1;

    .line 194
    .line 195
    iput-object v14, v1, Lq52;->i:Lgn1;

    .line 196
    .line 197
    iget-object v3, v0, Lm42;->d:Ljn6;

    .line 198
    .line 199
    invoke-interface {v3}, Ljn6;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcc4;

    .line 204
    .line 205
    iput-object v3, v1, Lq52;->r:Lcc4;

    .line 206
    .line 207
    iget-object v3, v0, Lm42;->f:Ll42;

    .line 208
    .line 209
    invoke-virtual {v3}, Ll42;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lrg1;

    .line 214
    .line 215
    iput-object v3, v1, Lq52;->u:Lrg1;

    .line 216
    .line 217
    iget-boolean v5, v0, Lm42;->k:Z

    .line 218
    .line 219
    iput-boolean v5, v1, Lq52;->q:Z

    .line 220
    .line 221
    iget-object v5, v0, Lm42;->l:Ls56;

    .line 222
    .line 223
    iget-wide v10, v0, Lm42;->n:J

    .line 224
    .line 225
    iput-wide v10, v1, Lq52;->v:J

    .line 226
    .line 227
    iget-wide v10, v0, Lm42;->o:J

    .line 228
    .line 229
    iput-wide v10, v1, Lq52;->w:J

    .line 230
    .line 231
    iget-wide v10, v0, Lm42;->p:J

    .line 232
    .line 233
    iput-wide v10, v1, Lq52;->x:J

    .line 234
    .line 235
    iget-object v7, v0, Lm42;->m:Lm26;

    .line 236
    .line 237
    iput-object v7, v1, Lq52;->M:Lm26;

    .line 238
    .line 239
    iget-object v7, v0, Lm42;->g:Landroid/os/Looper;

    .line 240
    .line 241
    iput-object v7, v1, Lq52;->t:Landroid/os/Looper;

    .line 242
    .line 243
    iput-object v1, v1, Lq52;->f:Lq52;

    .line 244
    .line 245
    new-instance v10, Lhr3;

    .line 246
    .line 247
    new-instance v11, Ls42;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v10, v7, v15, v11}, Lhr3;-><init>(Landroid/os/Looper;Lfq6;Lfr3;)V

    .line 253
    .line 254
    .line 255
    iput-object v10, v1, Lq52;->m:Lhr3;

    .line 256
    .line 257
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 258
    .line 259
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v10, v1, Lq52;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 263
    .line 264
    new-instance v11, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v11, v1, Lq52;->p:Ljava/util/ArrayList;

    .line 270
    .line 271
    new-instance v11, Lub6;

    .line 272
    .line 273
    invoke-direct {v11}, Lub6;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v11, v1, Lq52;->N:Lub6;

    .line 277
    .line 278
    new-instance v11, Lvz6;

    .line 279
    .line 280
    iget-object v12, v1, Lq52;->g:[Lvz;

    .line 281
    .line 282
    array-length v13, v12

    .line 283
    new-array v13, v13, [Lwp5;

    .line 284
    .line 285
    array-length v12, v12

    .line 286
    new-array v12, v12, [Lf62;

    .line 287
    .line 288
    sget-object v2, Lxz6;->b:Lxz6;

    .line 289
    .line 290
    invoke-direct {v11, v13, v12, v2, v8}, Lvz6;-><init>([Lwp5;[Lf62;Lxz6;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v11, v1, Lq52;->b:Lvz6;

    .line 294
    .line 295
    new-instance v2, Ltw6;

    .line 296
    .line 297
    invoke-direct {v2}, Ltw6;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v2, v1, Lq52;->o:Ltw6;

    .line 301
    .line 302
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 303
    .line 304
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 305
    .line 306
    .line 307
    const/16 v12, 0x14

    .line 308
    .line 309
    new-array v12, v12, [I

    .line 310
    .line 311
    fill-array-data v12, :array_0

    .line 312
    .line 313
    .line 314
    array-length v13, v12

    .line 315
    const/4 v8, 0x0

    .line 316
    :goto_2
    if-ge v8, v13, :cond_2

    .line 317
    .line 318
    const/16 v30, 0x1

    .line 319
    .line 320
    aget v6, v12, v8

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    xor-int/lit8 v16, v16, 0x1

    .line 325
    .line 326
    invoke-static/range {v16 .. v16}, Llb5;->j(Z)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v17, v3

    .line 330
    .line 331
    move/from16 v3, v30

    .line 332
    .line 333
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    move-object/from16 v3, v17

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_2
    move-object/from16 v17, v3

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v6, 0x1

    .line 345
    xor-int/2addr v3, v6

    .line 346
    invoke-static {v3}, Llb5;->j(Z)V

    .line 347
    .line 348
    .line 349
    const/16 v3, 0x1d

    .line 350
    .line 351
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Lf75;

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    xor-int/2addr v8, v6

    .line 358
    invoke-static {v8}, Llb5;->j(Z)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Lvg2;

    .line 362
    .line 363
    invoke-direct {v6, v2}, Lvg2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, v6}, Lf75;-><init>(Lvg2;)V

    .line 367
    .line 368
    .line 369
    iput-object v3, v1, Lq52;->c:Lf75;

    .line 370
    .line 371
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 372
    .line 373
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 374
    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    :goto_3
    iget-object v8, v6, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 378
    .line 379
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-ge v3, v8, :cond_3

    .line 384
    .line 385
    invoke-virtual {v6, v3}, Lvg2;->b(I)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x1

    .line 391
    xor-int/2addr v12, v13

    .line 392
    invoke-static {v12}, Llb5;->j(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v8, v13}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v3, v3, 0x1

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_3
    const/4 v3, 0x0

    .line 402
    const/4 v6, 0x1

    .line 403
    xor-int/2addr v3, v6

    .line 404
    invoke-static {v3}, Llb5;->j(Z)V

    .line 405
    .line 406
    .line 407
    const/4 v3, 0x4

    .line 408
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 409
    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    xor-int/2addr v8, v6

    .line 413
    invoke-static {v8}, Llb5;->j(Z)V

    .line 414
    .line 415
    .line 416
    const/16 v8, 0xa

    .line 417
    .line 418
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 419
    .line 420
    .line 421
    new-instance v8, Lf75;

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    xor-int/2addr v12, v6

    .line 425
    invoke-static {v12}, Llb5;->j(Z)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Lvg2;

    .line 429
    .line 430
    invoke-direct {v6, v2}, Lvg2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v8, v6}, Lf75;-><init>(Lvg2;)V

    .line 434
    .line 435
    .line 436
    iput-object v8, v1, Lq52;->O:Lf75;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v15, v7, v2}, Lfq6;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkq6;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iput-object v6, v1, Lq52;->j:Lkq6;

    .line 444
    .line 445
    new-instance v2, Lt42;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Lt42;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iput-object v2, v1, Lq52;->k:Lt42;

    .line 451
    .line 452
    invoke-static {v11}, Lr65;->k(Lvz6;)Lr65;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iput-object v6, v1, Lq52;->k0:Lr65;

    .line 457
    .line 458
    iget-object v6, v1, Lq52;->s:Lnf1;

    .line 459
    .line 460
    invoke-virtual {v6, v1, v7}, Lnf1;->X(Lq52;Landroid/os/Looper;)V

    .line 461
    .line 462
    .line 463
    new-instance v6, Lc95;

    .line 464
    .line 465
    iget-object v8, v0, Lm42;->v:Ljava/lang/String;

    .line 466
    .line 467
    invoke-direct {v6, v8}, Lc95;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object v8, v10

    .line 471
    new-instance v10, Lc62;

    .line 472
    .line 473
    move-object/from16 v26, v15

    .line 474
    .line 475
    move-object v15, v11

    .line 476
    iget-object v11, v1, Lq52;->e:Landroid/content/Context;

    .line 477
    .line 478
    iget-object v12, v1, Lq52;->g:[Lvz;

    .line 479
    .line 480
    iget-object v13, v1, Lq52;->h:[Lvz;

    .line 481
    .line 482
    new-instance v16, Loj1;

    .line 483
    .line 484
    invoke-direct/range {v16 .. v16}, Loj1;-><init>()V

    .line 485
    .line 486
    .line 487
    iget v3, v1, Lq52;->F:I

    .line 488
    .line 489
    move-object/from16 v27, v2

    .line 490
    .line 491
    iget-boolean v2, v1, Lq52;->G:Z

    .line 492
    .line 493
    move/from16 v19, v2

    .line 494
    .line 495
    iget-object v2, v1, Lq52;->s:Lnf1;

    .line 496
    .line 497
    move-object/from16 v20, v2

    .line 498
    .line 499
    iget-object v2, v0, Lm42;->q:Lmj1;

    .line 500
    .line 501
    move-object/from16 v22, v2

    .line 502
    .line 503
    move/from16 v18, v3

    .line 504
    .line 505
    iget-wide v2, v0, Lm42;->r:J

    .line 506
    .line 507
    move-wide/from16 v23, v2

    .line 508
    .line 509
    iget-object v2, v1, Lq52;->z:Lo52;

    .line 510
    .line 511
    move-object/from16 v29, v2

    .line 512
    .line 513
    move-object/from16 v21, v5

    .line 514
    .line 515
    move-object/from16 v28, v6

    .line 516
    .line 517
    move-object/from16 v25, v7

    .line 518
    .line 519
    invoke-direct/range {v10 .. v29}, Lc62;-><init>(Landroid/content/Context;[Lvz;[Lvz;Lgn1;Lvz6;Loj1;Lrg1;IZLnf1;Ls56;Lmj1;JLandroid/os/Looper;Lfq6;Lt42;Lc95;Lmc7;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v3, v17

    .line 523
    .line 524
    move-object/from16 v6, v25

    .line 525
    .line 526
    move-object/from16 v15, v26

    .line 527
    .line 528
    move-object/from16 v2, v28

    .line 529
    .line 530
    iget-object v11, v10, Lc62;->p:Lkq6;

    .line 531
    .line 532
    iput-object v10, v1, Lq52;->l:Lc62;

    .line 533
    .line 534
    iget-object v5, v10, Lc62;->r:Landroid/os/Looper;

    .line 535
    .line 536
    const/high16 v7, 0x3f800000    # 1.0f

    .line 537
    .line 538
    iput v7, v1, Lq52;->a0:F

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    iput v7, v1, Lq52;->F:I

    .line 542
    .line 543
    sget-object v7, Lc44;->K:Lc44;

    .line 544
    .line 545
    iput-object v7, v1, Lq52;->P:Lc44;

    .line 546
    .line 547
    iput-object v7, v1, Lq52;->Q:Lc44;

    .line 548
    .line 549
    iput-object v7, v1, Lq52;->j0:Lc44;

    .line 550
    .line 551
    const/4 v12, -0x1

    .line 552
    iput v12, v1, Lq52;->l0:I

    .line 553
    .line 554
    sget-object v7, Lp71;->d:Lp71;

    .line 555
    .line 556
    iput-object v7, v1, Lq52;->c0:Lp71;

    .line 557
    .line 558
    const/4 v13, 0x1

    .line 559
    iput-boolean v13, v1, Lq52;->d0:Z

    .line 560
    .line 561
    iget-object v7, v1, Lq52;->s:Lnf1;

    .line 562
    .line 563
    invoke-virtual {v1, v7}, Lq52;->l(Lh75;)V

    .line 564
    .line 565
    .line 566
    new-instance v7, Landroid/os/Handler;

    .line 567
    .line 568
    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 569
    .line 570
    .line 571
    iget-object v13, v1, Lq52;->s:Lnf1;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object v3, v3, Lrg1;->c:Lyx;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v3, v3, Lyx;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v16

    .line 596
    if-eqz v16, :cond_5

    .line 597
    .line 598
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v16

    .line 602
    move-object/from16 v12, v16

    .line 603
    .line 604
    check-cast v12, Lxx;

    .line 605
    .line 606
    move-object/from16 v16, v4

    .line 607
    .line 608
    iget-object v4, v12, Lxx;->b:Lnf1;

    .line 609
    .line 610
    if-ne v4, v13, :cond_4

    .line 611
    .line 612
    const/4 v4, 0x1

    .line 613
    iput-boolean v4, v12, Lxx;->c:Z

    .line 614
    .line 615
    invoke-virtual {v3, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_4
    const/4 v4, 0x1

    .line 620
    :goto_5
    move-object/from16 v4, v16

    .line 621
    .line 622
    const/4 v12, -0x1

    .line 623
    goto :goto_4

    .line 624
    :cond_5
    move-object/from16 v16, v4

    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    new-instance v12, Lxx;

    .line 628
    .line 629
    invoke-direct {v12, v7, v13}, Lxx;-><init>(Landroid/os/Handler;Lnf1;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    iget-object v3, v1, Lq52;->y:Ln52;

    .line 636
    .line 637
    invoke-virtual {v8, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 641
    .line 642
    const/16 v12, 0x1f

    .line 643
    .line 644
    if-lt v3, v12, :cond_6

    .line 645
    .line 646
    iget-object v3, v1, Lq52;->e:Landroid/content/Context;

    .line 647
    .line 648
    iget-boolean v7, v0, Lm42;->t:Z

    .line 649
    .line 650
    iget-object v8, v10, Lc62;->r:Landroid/os/Looper;

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    invoke-virtual {v15, v8, v10}, Lfq6;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkq6;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    new-instance v10, Lg52;

    .line 658
    .line 659
    invoke-direct {v10, v3, v7, v1, v2}, Lg52;-><init>(Landroid/content/Context;ZLq52;Lc95;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v10}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 663
    .line 664
    .line 665
    :cond_6
    new-instance v3, Lnw;

    .line 666
    .line 667
    new-instance v8, Lv42;

    .line 668
    .line 669
    invoke-direct {v8, v1}, Lv42;-><init>(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move v10, v4

    .line 673
    move-object v7, v15

    .line 674
    move-object/from16 v4, v16

    .line 675
    .line 676
    const/4 v2, 0x4

    .line 677
    invoke-direct/range {v3 .. v8}, Lnw;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lfq6;Lv42;)V

    .line 678
    .line 679
    .line 680
    move-object v15, v7

    .line 681
    iput-object v3, v1, Lq52;->E:Lnw;

    .line 682
    .line 683
    new-instance v6, Ll51;

    .line 684
    .line 685
    invoke-direct {v6, v1, v10}, Ll51;-><init>(Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v6}, Lnw;->a(Ljava/lang/Runnable;)V

    .line 689
    .line 690
    .line 691
    move/from16 v30, v10

    .line 692
    .line 693
    new-instance v10, Laq;

    .line 694
    .line 695
    move-object v3, v11

    .line 696
    iget-object v11, v0, Lm42;->a:Landroid/content/Context;

    .line 697
    .line 698
    iget-object v13, v0, Lm42;->g:Landroid/os/Looper;

    .line 699
    .line 700
    iget-object v14, v1, Lq52;->y:Ln52;

    .line 701
    .line 702
    move v0, v12

    .line 703
    move/from16 v6, v30

    .line 704
    .line 705
    move-object v12, v5

    .line 706
    const/4 v5, -0x1

    .line 707
    invoke-direct/range {v10 .. v15}, Laq;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ln52;Lfq6;)V

    .line 708
    .line 709
    .line 710
    iput-object v10, v1, Lq52;->A:Laq;

    .line 711
    .line 712
    invoke-virtual {v10}, Laq;->a()V

    .line 713
    .line 714
    .line 715
    new-instance v7, Lsi7;

    .line 716
    .line 717
    invoke-direct {v7, v9, v12, v15}, Lsi7;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfq6;)V

    .line 718
    .line 719
    .line 720
    iput-object v7, v1, Lq52;->B:Lsi7;

    .line 721
    .line 722
    iget-boolean v8, v7, Lsi7;->c:Z

    .line 723
    .line 724
    if-nez v8, :cond_7

    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_7
    const/4 v8, 0x0

    .line 728
    iput-boolean v8, v7, Lsi7;->c:Z

    .line 729
    .line 730
    iget-boolean v10, v7, Lsi7;->d:Z

    .line 731
    .line 732
    iget-object v11, v7, Lsi7;->b:Lkq6;

    .line 733
    .line 734
    new-instance v13, Lqi7;

    .line 735
    .line 736
    invoke-direct {v13, v7, v8, v10}, Lqi7;-><init>(Lsi7;ZZ)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v13}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 740
    .line 741
    .line 742
    :goto_6
    new-instance v7, Lmk7;

    .line 743
    .line 744
    invoke-direct {v7, v9, v12, v15}, Lmk7;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfq6;)V

    .line 745
    .line 746
    .line 747
    iput-object v7, v1, Lq52;->C:Lmk7;

    .line 748
    .line 749
    iget-boolean v8, v7, Lmk7;->c:Z

    .line 750
    .line 751
    if-nez v8, :cond_8

    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_8
    const/4 v8, 0x0

    .line 755
    iput-boolean v8, v7, Lmk7;->c:Z

    .line 756
    .line 757
    iget-boolean v9, v7, Lmk7;->d:Z

    .line 758
    .line 759
    iget-object v10, v7, Lmk7;->b:Lkq6;

    .line 760
    .line 761
    new-instance v11, Ljk7;

    .line 762
    .line 763
    invoke-direct {v11, v7, v8, v9}, Ljk7;-><init>(Lmk7;ZZ)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v11}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 767
    .line 768
    .line 769
    :goto_7
    sget-object v7, Lqq1;->c:Lqq1;

    .line 770
    .line 771
    iput-object v7, v1, Lq52;->h0:Lqq1;

    .line 772
    .line 773
    sget-object v7, Lje7;->d:Lje7;

    .line 774
    .line 775
    iput-object v7, v1, Lq52;->i0:Lje7;

    .line 776
    .line 777
    sget-object v7, Lkd6;->c:Lkd6;

    .line 778
    .line 779
    iput-object v7, v1, Lq52;->Y:Lkd6;

    .line 780
    .line 781
    iget-object v7, v1, Lq52;->M:Lm26;

    .line 782
    .line 783
    const/16 v8, 0x26

    .line 784
    .line 785
    invoke-virtual {v3, v8, v7}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v7}, Ljq6;->b()V

    .line 790
    .line 791
    .line 792
    iget-object v7, v1, Lq52;->Z:Lvp;

    .line 793
    .line 794
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    iget-object v3, v3, Lkq6;->a:Landroid/os/Handler;

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    invoke-virtual {v3, v0, v9, v9, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iput-object v0, v8, Ljq6;->a:Landroid/os/Message;

    .line 806
    .line 807
    invoke-virtual {v8}, Ljq6;->b()V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Lq52;->Z:Lvp;

    .line 811
    .line 812
    const/4 v3, 0x3

    .line 813
    invoke-virtual {v1, v6, v3, v0}, Lq52;->E0(IILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget v0, v1, Lq52;->X:I

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/4 v3, 0x2

    .line 823
    invoke-virtual {v1, v3, v2, v0}, Lq52;->E0(IILjava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    const/4 v0, 0x5

    .line 827
    invoke-virtual {v1, v3, v0, v4}, Lq52;->E0(IILjava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    iget-boolean v0, v1, Lq52;->b0:Z

    .line 831
    .line 832
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const/16 v2, 0x9

    .line 837
    .line 838
    invoke-virtual {v1, v6, v2, v0}, Lq52;->E0(IILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iget-object v0, v1, Lq52;->z:Lo52;

    .line 842
    .line 843
    const/4 v2, 0x6

    .line 844
    const/16 v3, 0x8

    .line 845
    .line 846
    invoke-virtual {v1, v2, v3, v0}, Lq52;->E0(IILjava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iget v0, v1, Lq52;->f0:I

    .line 850
    .line 851
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const/16 v2, 0x10

    .line 856
    .line 857
    invoke-virtual {v1, v5, v2, v0}, Lq52;->E0(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lq52;->d:Les0;

    .line 861
    .line 862
    invoke-virtual {v0}, Les0;->c()Z

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :goto_8
    iget-object v1, v1, Lq52;->d:Les0;

    .line 867
    .line 868
    invoke-virtual {v1}, Les0;->c()Z

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    nop

    .line 873
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static k0(Lr65;)J
    .locals 6

    .line 1
    new-instance v0, Lvw6;

    .line 2
    .line 3
    invoke-direct {v0}, Lvw6;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltw6;

    .line 7
    .line 8
    invoke-direct {v1}, Ltw6;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lr65;->a:Lww6;

    .line 12
    .line 13
    iget-object v3, p0, Lr65;->b:Ldc4;

    .line 14
    .line 15
    iget-object v3, v3, Ldc4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lr65;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lr65;->a:Lww6;

    .line 32
    .line 33
    iget v1, v1, Ltw6;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lww6;->m(ILvw6;J)Lvw6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lvw6;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Ltw6;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static q0(Lr65;I)Lr65;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lr65;->h(I)Lr65;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lr65;->b(Z)Lr65;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()Lxz6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object p0, p0, Lr65;->i:Lvz6;

    .line 7
    .line 8
    iget-object p0, p0, Lvz6;->d:Lxz6;

    .line 9
    .line 10
    return-object p0
.end method

.method public final A0(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Llb5;->c(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lp52;

    .line 46
    .line 47
    iget-object v8, v8, Lp52;->b:Lhy3;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lv34;

    .line 56
    .line 57
    iget-object v8, v8, Ldt7;->t:Loz;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Loz;->a(Lv34;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lq52;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget v2, p0, Lq52;->l0:I

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v5, v4

    .line 82
    :goto_3
    invoke-virtual {p0}, Lq52;->R0()V

    .line 83
    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    move-object v0, p0

    .line 92
    invoke-virtual/range {v0 .. v5}, Lq52;->G0(Ljava/util/ArrayList;IJZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-object v3, p0, Lq52;->k0:Lr65;

    .line 97
    .line 98
    invoke-virtual {p0, v3, v2, v1}, Lq52;->Z(Lr65;ILjava/util/ArrayList;)Lr65;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v1, p1, v2}, Lq52;->x0(Lr65;II)Lr65;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v1, Lr65;->b:Ldc4;

    .line 107
    .line 108
    iget-object v2, v2, Ldc4;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v3, p0, Lq52;->k0:Lr65;

    .line 111
    .line 112
    iget-object v3, v3, Lr65;->b:Ldc4;

    .line 113
    .line 114
    iget-object v3, v3, Ldc4;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    xor-int/lit8 v3, v2, 0x1

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lq52;->g0(Lr65;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const/4 v7, -0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v4, 0x4

    .line 130
    move-object v0, p0

    .line 131
    invoke-virtual/range {v0 .. v8}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget v1, p0, Lq52;->H:I

    .line 139
    .line 140
    add-int/2addr v1, v5

    .line 141
    iput v1, p0, Lq52;->H:I

    .line 142
    .line 143
    iget-object v1, p0, Lq52;->l:Lc62;

    .line 144
    .line 145
    iget-object v1, v1, Lc62;->p:Lkq6;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v1, v1, Lkq6;->a:Landroid/os/Handler;

    .line 155
    .line 156
    const/16 v5, 0x1b

    .line 157
    .line 158
    invoke-virtual {v1, v5, p1, v2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v4, Ljq6;->a:Landroid/os/Message;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljq6;->b()V

    .line 165
    .line 166
    .line 167
    move v1, p1

    .line 168
    :goto_4
    if-ge v1, v2, :cond_7

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lp52;

    .line 175
    .line 176
    new-instance v5, Lzw6;

    .line 177
    .line 178
    iget-object v7, v4, Lp52;->c:Lww6;

    .line 179
    .line 180
    sub-int v9, v1, p1

    .line 181
    .line 182
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lv34;

    .line 187
    .line 188
    invoke-direct {v5, v7, v9}, Lzw6;-><init>(Lww6;Lv34;)V

    .line 189
    .line 190
    .line 191
    iput-object v5, v4, Lp52;->c:Lww6;

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    new-instance v1, Lma5;

    .line 197
    .line 198
    iget-object v2, p0, Lq52;->N:Lub6;

    .line 199
    .line 200
    invoke-direct {v1, v6, v2}, Lma5;-><init>(Ljava/util/ArrayList;Lub6;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lr65;->j(Lww6;)Lr65;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v7, -0x1

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x4

    .line 214
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    move-object v0, p0

    .line 220
    invoke-virtual/range {v0 .. v8}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final B()Lp71;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->c0:Lp71;

    .line 5
    .line 6
    return-object p0
.end method

.method public final B0(ZJI)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p4, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ltz p4, :cond_1

    .line 11
    .line 12
    move v5, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v5, v3

    .line 15
    :goto_0
    invoke-static {v5}, Llb5;->c(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lq52;->k0:Lr65;

    .line 19
    .line 20
    iget-object v5, v5, Lr65;->a:Lww6;

    .line 21
    .line 22
    invoke-virtual {v5}, Lww6;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Lww6;->o()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-lt p4, v6, :cond_2

    .line 33
    .line 34
    :goto_1
    return-void

    .line 35
    :cond_2
    iget-object v6, p0, Lq52;->s:Lnf1;

    .line 36
    .line 37
    iget-boolean v7, v6, Lnf1;->q:Z

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6}, Lnf1;->R()Llf;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iput-boolean v4, v6, Lnf1;->q:Z

    .line 46
    .line 47
    new-instance v8, Lzd1;

    .line 48
    .line 49
    invoke-direct {v8, v3}, Lzd1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7, v2, v8}, Lnf1;->W(Llf;ILer3;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v2, p0, Lq52;->H:I

    .line 56
    .line 57
    add-int/2addr v2, v4

    .line 58
    iput v2, p0, Lq52;->H:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lq52;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const-string v1, "ExoPlayerImpl"

    .line 67
    .line 68
    const-string v2, "seekTo ignored because an ad is playing"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lz52;

    .line 74
    .line 75
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lz52;-><init>(Lr65;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lz52;->a(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lq52;->k:Lt42;

    .line 84
    .line 85
    iget-object v0, v0, Lt42;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lq52;

    .line 88
    .line 89
    iget-object v2, v0, Lq52;->j:Lkq6;

    .line 90
    .line 91
    new-instance v3, Lx42;

    .line 92
    .line 93
    invoke-direct {v3, v0, v1}, Lx42;-><init>(Lq52;Lz52;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 101
    .line 102
    iget v3, v2, Lr65;->e:I

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    if-eq v3, v4, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5}, Lww6;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v2, v3}, Lr65;->h(I)Lr65;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, Lq52;->E()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0, v5, p4, p2, p3}, Lq52;->s0(Lww6;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v2, v5, v3}, Lq52;->r0(Lr65;Lww6;Landroid/util/Pair;)Lr65;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, p3}, Lt97;->P(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v3, p0, Lq52;->l:Lc62;

    .line 140
    .line 141
    iget-object v3, v3, Lc62;->p:Lkq6;

    .line 142
    .line 143
    new-instance v6, Lb62;

    .line 144
    .line 145
    invoke-direct {v6, v5, p4, v8, v9}, Lb62;-><init>(Lww6;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4, v6}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljq6;->b()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {p0, v2}, Lq52;->g0(Lr65;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    move-object v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move v8, p1

    .line 165
    invoke-virtual/range {v0 .. v8}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lq52;->I0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final C0(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, p1, p2, v0}, Lq52;->B0(ZJI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq52;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 11
    .line 12
    iget-object p0, p0, Lr65;->b:Ldc4;

    .line 13
    .line 14
    iget p0, p0, Ldc4;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final D0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq52;->E()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lq52;->R0()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lq52;->F:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lq52;->G:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lww6;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lq52;->R0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lq52;->E()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lq52;->E()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v3, v4, v5, v0}, Lq52;->B0(ZJI)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v2, v4, v5, v0}, Lq52;->B0(ZJI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final E()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq52;->h0(Lr65;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final E0(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq52;->g:[Lvz;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, Lvz;->d:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lq52;->d0(Lf95;)Lg95;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lg95;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Llb5;->j(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Lg95;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Lg95;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Llb5;->j(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lg95;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lg95;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lq52;->h:[Lvz;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, Lvz;->d:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lq52;->d0(Lf95;)Lg95;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lg95;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Llb5;->j(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Lg95;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lg95;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Llb5;->j(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lg95;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lg95;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final F(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->O:Lf75;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lf75;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final F0(Lvp;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq52;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lq52;->Z:Lvp;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lq52;->m:Lhr3;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lq52;->Z:Lvp;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Lq52;->E0(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lw42;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lw42;-><init>(Lvp;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x14

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lhr3;->c(ILer3;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lq52;->Z:Lvp;

    .line 37
    .line 38
    iget-object p0, p0, Lq52;->l:Lc62;

    .line 39
    .line 40
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Lkq6;->a:Landroid/os/Handler;

    .line 50
    .line 51
    const/16 v2, 0x1f

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p0, v2, p2, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Ljq6;->a:Landroid/os/Message;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljq6;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lhr3;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final G(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq52;->F:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lq52;->F:I

    .line 9
    .line 10
    iget-object v0, p0, Lq52;->l:Lc62;

    .line 11
    .line 12
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lkq6;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Ljq6;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljq6;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lae1;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lae1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lq52;->m:Lhr3;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lhr3;->c(ILer3;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lq52;->N0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lhr3;->b()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final G0(Ljava/util/ArrayList;IJZ)V
    .locals 15

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Lq52;->h0(Lr65;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lq52;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Lq52;->H:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Lq52;->H:I

    .line 18
    .line 19
    iget-object v5, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {p0, v8, v7}, Lq52;->y0(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object/from16 v7, p1

    .line 36
    .line 37
    invoke-virtual {p0, v8, v7}, Lq52;->Y(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    new-instance v7, Lma5;

    .line 42
    .line 43
    iget-object v9, p0, Lq52;->N:Lub6;

    .line 44
    .line 45
    invoke-direct {v7, v5, v9}, Lma5;-><init>(Ljava/util/ArrayList;Lub6;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lww6;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget v9, v7, Lma5;->g:I

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    if-ge v1, v9, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ltb3;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    :goto_0
    const/4 v5, -0x1

    .line 66
    if-eqz p5, :cond_3

    .line 67
    .line 68
    iget-boolean v1, p0, Lq52;->G:Z

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Lma5;->a(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_1
    move v12, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-ne v1, v5, :cond_4

    .line 82
    .line 83
    move v12, v2

    .line 84
    move-wide v2, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-wide/from16 v2, p3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    iget-object v1, p0, Lq52;->k0:Lr65;

    .line 90
    .line 91
    invoke-virtual {p0, v7, v12, v2, v3}, Lq52;->s0(Lww6;IJ)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0, v1, v7, v4}, Lq52;->r0(Lr65;Lww6;Landroid/util/Pair;)Lr65;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v4, v1, Lr65;->e:I

    .line 100
    .line 101
    if-eq v12, v5, :cond_7

    .line 102
    .line 103
    if-eq v4, v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v7}, Lww6;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    if-lt v12, v9, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v4, 0x2

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    const/4 v4, 0x4

    .line 117
    :cond_7
    :goto_4
    invoke-static {v1, v4}, Lq52;->q0(Lr65;I)Lr65;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v2, v3}, Lt97;->P(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    iget-object v11, p0, Lq52;->N:Lub6;

    .line 126
    .line 127
    iget-object v2, p0, Lq52;->l:Lc62;

    .line 128
    .line 129
    iget-object v2, v2, Lc62;->p:Lkq6;

    .line 130
    .line 131
    new-instance v9, Lx52;

    .line 132
    .line 133
    invoke-direct/range {v9 .. v14}, Lx52;-><init>(Ljava/util/ArrayList;Lub6;IJ)V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    invoke-virtual {v2, v3, v9}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljq6;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 146
    .line 147
    iget-object v2, v2, Lr65;->b:Ldc4;

    .line 148
    .line 149
    iget-object v2, v2, Ldc4;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v3, v1, Lr65;->b:Ldc4;

    .line 152
    .line 153
    iget-object v3, v3, Ldc4;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 162
    .line 163
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 164
    .line 165
    invoke-virtual {v2}, Lww6;->p()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    move v3, v6

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move v3, v8

    .line 174
    :goto_5
    invoke-virtual {p0, v1}, Lq52;->g0(Lr65;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const/4 v7, -0x1

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v4, 0x4

    .line 182
    move-object v0, p0

    .line 183
    invoke-virtual/range {v0 .. v8}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final H(Lh75;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lq52;->m:Lhr3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhr3;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhr3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lgr3;

    .line 29
    .line 30
    iget-object v3, v2, Lgr3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lhr3;->c:Lfr3;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput-boolean v4, v2, Lgr3;->d:Z

    .line 42
    .line 43
    iget-boolean v4, v2, Lgr3;->c:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, v2, Lgr3;->c:Z

    .line 49
    .line 50
    iget-object v4, v2, Lgr3;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v2, Lgr3;->b:Lug2;

    .line 53
    .line 54
    invoke-virtual {v5}, Lug2;->c()Lvg2;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, v4, v5}, Lfr3;->a(Ljava/lang/Object;Lvg2;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final H0(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq52;->V:Z

    .line 3
    .line 4
    iput-object p1, p0, Lq52;->T:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lq52;->y:Ln52;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lq52;->T:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lq52;->T:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lq52;->t0(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lq52;->t0(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final I(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lq52;->R0()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lq52;->T:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lq52;->b0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final I0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lq52;->O0(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget p0, p0, Lr65;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final J0(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->e()Lt65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt65;

    .line 6
    .line 7
    iget v0, v0, Lt65;->b:F

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lt65;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lq52;->b(Lt65;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final K()Lww6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object p0, p0, Lr65;->a:Lww6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final K0(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq52;->R:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lq52;->D:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lq52;->l:Lc62;

    .line 23
    .line 24
    iget-boolean v7, v6, Lc62;->S:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Lc62;->r:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Les0;

    .line 42
    .line 43
    iget-object v8, v6, Lc62;->A:Lfq6;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Les0;-><init>(Lfq6;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lc62;->p:Lkq6;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljq6;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Les0;->b(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lq52;->R:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lq52;->S:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lq52;->S:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lq52;->R:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Ld62;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Le42;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Le42;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lq52;->M0(Le42;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final L()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lq52;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lq52;->M0(Le42;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp71;

    .line 9
    .line 10
    sget-object v1, Ljo5;->i:Ljo5;

    .line 11
    .line 12
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 13
    .line 14
    iget-wide v2, v2, Lr65;->s:J

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Lp71;-><init>(JLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lq52;->c0:Lp71;

    .line 20
    .line 21
    return-void
.end method

.method public final M(Lv34;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lq52;->V(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M0(Le42;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 2
    .line 3
    iget-object v1, v0, Lr65;->b:Ldc4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lr65;->c(Ldc4;)Lr65;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lr65;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lr65;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lr65;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lq52;->q0(Lr65;I)Lr65;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lr65;->f(Le42;)Lr65;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lq52;->H:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lq52;->H:I

    .line 33
    .line 34
    iget-object p1, p0, Lq52;->l:Lc62;

    .line 35
    .line 36
    iget-object p1, p1, Lc62;->p:Lkq6;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lkq6;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Ljq6;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljq6;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v10}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final N()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lq52;->G:Z

    .line 5
    .line 6
    return p0
.end method

.method public final N0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lq52;->O:Lf75;

    .line 2
    .line 3
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lq52;->f:Lq52;

    .line 6
    .line 7
    invoke-virtual {v1}, Lq52;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lq52;->p0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lq52;->m0()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lq52;->l0()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lq52;->o0()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lq52;->n0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lq52;->K()Lww6;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lww6;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Le75;

    .line 40
    .line 41
    invoke-direct {v8}, Le75;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, v8, Le75;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Lug2;

    .line 47
    .line 48
    iget-object v10, p0, Lq52;->c:Lf75;

    .line 49
    .line 50
    iget-object v10, v10, Lf75;->a:Lvg2;

    .line 51
    .line 52
    invoke-virtual {v9, v10}, Lug2;->b(Lvg2;)V

    .line 53
    .line 54
    .line 55
    xor-int/lit8 v10, v2, 0x1

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    invoke-virtual {v8, v11, v10}, Le75;->o(IZ)V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x1

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v13, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v13, v11

    .line 70
    :goto_0
    const/4 v14, 0x5

    .line 71
    invoke-virtual {v8, v14, v13}, Le75;->o(IZ)V

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    move v13, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v13, v11

    .line 81
    :goto_1
    const/4 v14, 0x6

    .line 82
    invoke-virtual {v8, v14, v13}, Le75;->o(IZ)V

    .line 83
    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    :cond_2
    if-nez v2, :cond_3

    .line 94
    .line 95
    move v4, v12

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v4, v11

    .line 98
    :goto_2
    const/4 v13, 0x7

    .line 99
    invoke-virtual {v8, v13, v4}, Le75;->o(IZ)V

    .line 100
    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    move v4, v12

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v4, v11

    .line 109
    :goto_3
    const/16 v13, 0x8

    .line 110
    .line 111
    invoke-virtual {v8, v13, v4}, Le75;->o(IZ)V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    :cond_5
    if-nez v2, :cond_6

    .line 123
    .line 124
    move v1, v12

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v1, v11

    .line 127
    :goto_4
    const/16 v4, 0x9

    .line 128
    .line 129
    invoke-virtual {v8, v4, v1}, Le75;->o(IZ)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    invoke-virtual {v8, v1, v10}, Le75;->o(IZ)V

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    move v1, v12

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v1, v11

    .line 144
    :goto_5
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-virtual {v8, v4, v1}, Le75;->o(IZ)V

    .line 147
    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    move v11, v12

    .line 154
    :cond_8
    const/16 v1, 0xc

    .line 155
    .line 156
    invoke-virtual {v8, v1, v11}, Le75;->o(IZ)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lf75;

    .line 160
    .line 161
    invoke-virtual {v9}, Lug2;->c()Lvg2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v1, v2}, Lf75;-><init>(Lvg2;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lq52;->O:Lf75;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lf75;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    new-instance v0, Llm0;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Llm0;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lq52;->m:Lhr3;

    .line 182
    .line 183
    const/16 v1, 0xd

    .line 184
    .line 185
    invoke-virtual {p0, v1, v0}, Lhr3;->c(ILer3;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method public final O()Luz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->i:Lgn1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgn1;->c()Lom1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lq52;->K:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lnm1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lnm1;-><init>(Lom1;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lq52;->L:Lvc3;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lnm1;->n(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lom1;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lom1;-><init>(Lnm1;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v0
.end method

.method public final O0(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lq52;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 10
    .line 11
    iget v0, v0, Lr65;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lq52;->k0:Lr65;

    .line 21
    .line 22
    iget-boolean v4, v3, Lr65;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lr65;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lr65;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lq52;->H:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lq52;->H:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lr65;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lr65;->a()Lr65;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lr65;->e(IIZ)Lr65;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lq52;->l:Lc62;

    .line 55
    .line 56
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, v0, Lkq6;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Ljq6;->a:Landroid/os/Message;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljq6;->b()V

    .line 74
    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x5

    .line 81
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-object v4, p0

    .line 87
    invoke-virtual/range {v4 .. v12}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final P()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lww6;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lq52;->m0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 18
    .line 19
    iget-object v1, v0, Lr65;->k:Ldc4;

    .line 20
    .line 21
    iget-wide v1, v1, Ldc4;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lr65;->b:Ldc4;

    .line 24
    .line 25
    iget-wide v3, v3, Ldc4;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 34
    .line 35
    invoke-virtual {p0}, Lq52;->E()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Lq52;->a:Lvw6;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Lww6;->m(ILvw6;J)Lvw6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Lvw6;->l:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lr65;->q:J

    .line 53
    .line 54
    iget-object v4, p0, Lq52;->k0:Lr65;

    .line 55
    .line 56
    iget-object v4, v4, Lr65;->k:Ldc4;

    .line 57
    .line 58
    invoke-virtual {v4}, Ldc4;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 65
    .line 66
    iget-object v1, v0, Lr65;->a:Lww6;

    .line 67
    .line 68
    iget-object v0, v0, Lr65;->k:Ldc4;

    .line 69
    .line 70
    iget-object v0, v0, Ldc4;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, Lq52;->o:Ltw6;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lq52;->k0:Lr65;

    .line 79
    .line 80
    iget-object v1, v1, Lr65;->k:Ldc4;

    .line 81
    .line 82
    iget v1, v1, Ldc4;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ltw6;->d(I)J

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-wide v2, v0

    .line 89
    :goto_0
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 90
    .line 91
    iget-object v1, v0, Lr65;->a:Lww6;

    .line 92
    .line 93
    iget-object v0, v0, Lr65;->k:Ldc4;

    .line 94
    .line 95
    iget-object v0, v0, Ldc4;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p0, p0, Lq52;->o:Ltw6;

    .line 98
    .line 99
    invoke-virtual {v1, v0, p0}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Ltw6;->e:J

    .line 103
    .line 104
    add-long/2addr v2, v0

    .line 105
    invoke-static {v2, v3}, Lt97;->d0(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0
.end method

.method public final P0(Lr65;IZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lq52;->k0:Lr65;

    .line 8
    .line 9
    iput-object v1, v0, Lq52;->k0:Lr65;

    .line 10
    .line 11
    iget-object v4, v3, Lr65;->a:Lww6;

    .line 12
    .line 13
    iget-object v5, v1, Lr65;->a:Lww6;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lww6;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lq52;->a:Lvw6;

    .line 20
    .line 21
    iget-object v6, v0, Lq52;->o:Ltw6;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lr65;->a:Lww6;

    .line 29
    .line 30
    iget-object v10, v3, Lr65;->b:Ldc4;

    .line 31
    .line 32
    iget-object v11, v1, Lr65;->a:Lww6;

    .line 33
    .line 34
    iget-object v12, v1, Lr65;->b:Ldc4;

    .line 35
    .line 36
    invoke-virtual {v11}, Lww6;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lww6;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lww6;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lww6;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Ldc4;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Ltw6;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lww6;->m(ILvw6;J)Lvw6;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lvw6;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Ldc4;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Ltw6;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lww6;->m(ILvw6;J)Lvw6;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lvw6;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lv73;->a()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v5, v10, Ldc4;->d:J

    .line 162
    .line 163
    iget-wide v9, v12, Ldc4;->d:J

    .line 164
    .line 165
    cmp-long v5, v5, v9

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 185
    .line 186
    if-eqz p8, :cond_7

    .line 187
    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    iget-object v8, v1, Lr65;->a:Lww6;

    .line 226
    .line 227
    invoke-virtual {v8}, Lww6;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_8

    .line 232
    .line 233
    iget-object v8, v1, Lr65;->a:Lww6;

    .line 234
    .line 235
    iget-object v9, v1, Lr65;->b:Ldc4;

    .line 236
    .line 237
    iget-object v9, v9, Ldc4;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v10, v0, Lq52;->o:Ltw6;

    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Ltw6;->c:I

    .line 246
    .line 247
    iget-object v9, v1, Lr65;->a:Lww6;

    .line 248
    .line 249
    iget-object v10, v0, Lq52;->a:Lvw6;

    .line 250
    .line 251
    invoke-virtual {v9, v8, v10, v14, v15}, Lww6;->m(ILvw6;J)Lvw6;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lvw6;->b:Lv34;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v8, 0x0

    .line 259
    :goto_2
    sget-object v9, Lc44;->K:Lc44;

    .line 260
    .line 261
    iput-object v9, v0, Lq52;->j0:Lc44;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v8, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_a

    .line 266
    .line 267
    iget-object v9, v3, Lr65;->j:Ljava/util/List;

    .line 268
    .line 269
    iget-object v10, v1, Lr65;->j:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_d

    .line 276
    .line 277
    :cond_a
    iget-object v9, v0, Lq52;->j0:Lc44;

    .line 278
    .line 279
    invoke-virtual {v9}, Lc44;->a()Lz34;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v1, Lr65;->j:Ljava/util/List;

    .line 284
    .line 285
    move/from16 v11, v16

    .line 286
    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ge v11, v12, :cond_c

    .line 292
    .line 293
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Lff4;

    .line 298
    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    :goto_5
    iget-object v7, v12, Lff4;->a:[Lcf4;

    .line 302
    .line 303
    array-length v14, v7

    .line 304
    if-ge v13, v14, :cond_b

    .line 305
    .line 306
    aget-object v7, v7, v13

    .line 307
    .line 308
    invoke-interface {v7, v9}, Lcf4;->b(Lz34;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    const-wide/16 v14, 0x0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v7, Lc44;

    .line 322
    .line 323
    invoke-direct {v7, v9}, Lc44;-><init>(Lz34;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v0, Lq52;->j0:Lc44;

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v0}, Lq52;->a0()Lc44;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Lq52;->P:Lc44;

    .line 333
    .line 334
    invoke-virtual {v7, v9}, Lc44;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iput-object v7, v0, Lq52;->P:Lc44;

    .line 339
    .line 340
    iget-boolean v7, v3, Lr65;->l:Z

    .line 341
    .line 342
    iget-boolean v10, v1, Lr65;->l:Z

    .line 343
    .line 344
    if-eq v7, v10, :cond_e

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move/from16 v7, v16

    .line 349
    .line 350
    :goto_6
    iget v10, v3, Lr65;->e:I

    .line 351
    .line 352
    iget v11, v1, Lr65;->e:I

    .line 353
    .line 354
    if-eq v10, v11, :cond_f

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    move/from16 v10, v16

    .line 359
    .line 360
    :goto_7
    if-nez v10, :cond_10

    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v0}, Lq52;->Q0()V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-boolean v11, v3, Lr65;->g:Z

    .line 368
    .line 369
    iget-boolean v12, v1, Lr65;->g:Z

    .line 370
    .line 371
    if-eq v11, v12, :cond_12

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move/from16 v11, v16

    .line 376
    .line 377
    :goto_8
    if-nez v4, :cond_13

    .line 378
    .line 379
    iget-object v4, v0, Lq52;->m:Lhr3;

    .line 380
    .line 381
    new-instance v12, Lu42;

    .line 382
    .line 383
    move/from16 v13, p2

    .line 384
    .line 385
    invoke-direct {v12, v1, v13}, Lu42;-><init>(Lr65;I)V

    .line 386
    .line 387
    .line 388
    move/from16 v13, v16

    .line 389
    .line 390
    invoke-virtual {v4, v13, v12}, Lhr3;->c(ILer3;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    if-eqz p3, :cond_1b

    .line 394
    .line 395
    new-instance v4, Ltw6;

    .line 396
    .line 397
    invoke-direct {v4}, Ltw6;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v12, v3, Lr65;->a:Lww6;

    .line 401
    .line 402
    invoke-virtual {v12}, Lww6;->p()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-nez v12, :cond_14

    .line 407
    .line 408
    iget-object v12, v3, Lr65;->b:Ldc4;

    .line 409
    .line 410
    iget-object v12, v12, Ldc4;->a:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object v13, v3, Lr65;->a:Lww6;

    .line 413
    .line 414
    invoke-virtual {v13, v12, v4}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 415
    .line 416
    .line 417
    iget v13, v4, Ltw6;->c:I

    .line 418
    .line 419
    iget-object v14, v3, Lr65;->a:Lww6;

    .line 420
    .line 421
    invoke-virtual {v14, v12}, Lww6;->b(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    iget-object v15, v3, Lr65;->a:Lww6;

    .line 426
    .line 427
    move/from16 v16, v6

    .line 428
    .line 429
    iget-object v6, v0, Lq52;->a:Lvw6;

    .line 430
    .line 431
    move/from16 v19, v9

    .line 432
    .line 433
    move/from16 v20, v10

    .line 434
    .line 435
    const-wide/16 v9, 0x0

    .line 436
    .line 437
    invoke-virtual {v15, v13, v6, v9, v10}, Lww6;->m(ILvw6;J)Lvw6;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iget-object v6, v6, Lvw6;->a:Ljava/lang/Object;

    .line 442
    .line 443
    iget-object v9, v0, Lq52;->a:Lvw6;

    .line 444
    .line 445
    iget-object v9, v9, Lvw6;->b:Lv34;

    .line 446
    .line 447
    move-object/from16 v22, v6

    .line 448
    .line 449
    move-object/from16 v24, v9

    .line 450
    .line 451
    move-object/from16 v25, v12

    .line 452
    .line 453
    move/from16 v23, v13

    .line 454
    .line 455
    move/from16 v26, v14

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_14
    move/from16 v16, v6

    .line 459
    .line 460
    move/from16 v19, v9

    .line 461
    .line 462
    move/from16 v20, v10

    .line 463
    .line 464
    move/from16 v23, p7

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    const/16 v26, -0x1

    .line 473
    .line 474
    :goto_9
    iget-object v6, v3, Lr65;->b:Ldc4;

    .line 475
    .line 476
    if-nez v2, :cond_17

    .line 477
    .line 478
    invoke-virtual {v6}, Ldc4;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iget-object v9, v3, Lr65;->b:Ldc4;

    .line 483
    .line 484
    if-eqz v6, :cond_15

    .line 485
    .line 486
    iget v6, v9, Ldc4;->b:I

    .line 487
    .line 488
    iget v9, v9, Ldc4;->c:I

    .line 489
    .line 490
    invoke-virtual {v4, v6, v9}, Ltw6;->a(II)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    invoke-static {v3}, Lq52;->k0(Lr65;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    goto :goto_c

    .line 499
    :cond_15
    iget v6, v9, Ldc4;->e:I

    .line 500
    .line 501
    const/4 v9, -0x1

    .line 502
    if-eq v6, v9, :cond_16

    .line 503
    .line 504
    iget-object v4, v0, Lq52;->k0:Lr65;

    .line 505
    .line 506
    invoke-static {v4}, Lq52;->k0(Lr65;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    :goto_a
    move-wide v12, v9

    .line 511
    goto :goto_c

    .line 512
    :cond_16
    iget-wide v9, v4, Ltw6;->e:J

    .line 513
    .line 514
    iget-wide v12, v4, Ltw6;->d:J

    .line 515
    .line 516
    :goto_b
    add-long/2addr v9, v12

    .line 517
    goto :goto_a

    .line 518
    :cond_17
    invoke-virtual {v6}, Ldc4;->b()Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_18

    .line 523
    .line 524
    iget-wide v9, v3, Lr65;->s:J

    .line 525
    .line 526
    invoke-static {v3}, Lq52;->k0(Lr65;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v12

    .line 530
    goto :goto_c

    .line 531
    :cond_18
    iget-wide v9, v4, Ltw6;->e:J

    .line 532
    .line 533
    iget-wide v12, v3, Lr65;->s:J

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    new-instance v21, Li75;

    .line 537
    .line 538
    invoke-static {v9, v10}, Lt97;->d0(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v27

    .line 542
    invoke-static {v12, v13}, Lt97;->d0(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v29

    .line 546
    iget-object v4, v3, Lr65;->b:Ldc4;

    .line 547
    .line 548
    iget v6, v4, Ldc4;->b:I

    .line 549
    .line 550
    iget v4, v4, Ldc4;->c:I

    .line 551
    .line 552
    move/from16 v32, v4

    .line 553
    .line 554
    move/from16 v31, v6

    .line 555
    .line 556
    invoke-direct/range {v21 .. v32}, Li75;-><init>(Ljava/lang/Object;ILv34;Ljava/lang/Object;IJJII)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v4, v21

    .line 560
    .line 561
    iget-object v6, v0, Lq52;->a:Lvw6;

    .line 562
    .line 563
    invoke-virtual {v0}, Lq52;->E()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    iget-object v10, v0, Lq52;->k0:Lr65;

    .line 568
    .line 569
    iget-object v10, v10, Lr65;->a:Lww6;

    .line 570
    .line 571
    invoke-virtual {v10}, Lww6;->p()Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_19

    .line 576
    .line 577
    iget-object v10, v0, Lq52;->k0:Lr65;

    .line 578
    .line 579
    iget-object v12, v10, Lr65;->b:Ldc4;

    .line 580
    .line 581
    iget-object v12, v12, Ldc4;->a:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v10, v10, Lr65;->a:Lww6;

    .line 584
    .line 585
    iget-object v13, v0, Lq52;->o:Ltw6;

    .line 586
    .line 587
    invoke-virtual {v10, v12, v13}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 588
    .line 589
    .line 590
    iget-object v10, v0, Lq52;->k0:Lr65;

    .line 591
    .line 592
    iget-object v10, v10, Lr65;->a:Lww6;

    .line 593
    .line 594
    invoke-virtual {v10, v12}, Lww6;->b(Ljava/lang/Object;)I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    iget-object v13, v0, Lq52;->k0:Lr65;

    .line 599
    .line 600
    iget-object v13, v13, Lr65;->a:Lww6;

    .line 601
    .line 602
    const-wide/16 v14, 0x0

    .line 603
    .line 604
    invoke-virtual {v13, v9, v6, v14, v15}, Lww6;->m(ILvw6;J)Lvw6;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    iget-object v13, v13, Lvw6;->a:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object v6, v6, Lvw6;->b:Lv34;

    .line 611
    .line 612
    move-object/from16 v24, v6

    .line 613
    .line 614
    move/from16 v26, v10

    .line 615
    .line 616
    move-object/from16 v25, v12

    .line 617
    .line 618
    move-object/from16 v22, v13

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_19
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    const/16 v25, 0x0

    .line 626
    .line 627
    const/16 v26, -0x1

    .line 628
    .line 629
    :goto_d
    invoke-static/range {p5 .. p6}, Lt97;->d0(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v27

    .line 633
    new-instance v21, Li75;

    .line 634
    .line 635
    iget-object v6, v0, Lq52;->k0:Lr65;

    .line 636
    .line 637
    iget-object v6, v6, Lr65;->b:Ldc4;

    .line 638
    .line 639
    invoke-virtual {v6}, Ldc4;->b()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_1a

    .line 644
    .line 645
    iget-object v6, v0, Lq52;->k0:Lr65;

    .line 646
    .line 647
    invoke-static {v6}, Lq52;->k0(Lr65;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v12

    .line 651
    invoke-static {v12, v13}, Lt97;->d0(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    move-wide/from16 v29, v12

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_1a
    move-wide/from16 v29, v27

    .line 659
    .line 660
    :goto_e
    iget-object v6, v0, Lq52;->k0:Lr65;

    .line 661
    .line 662
    iget-object v6, v6, Lr65;->b:Ldc4;

    .line 663
    .line 664
    iget v10, v6, Ldc4;->b:I

    .line 665
    .line 666
    iget v6, v6, Ldc4;->c:I

    .line 667
    .line 668
    move/from16 v32, v6

    .line 669
    .line 670
    move/from16 v23, v9

    .line 671
    .line 672
    move/from16 v31, v10

    .line 673
    .line 674
    invoke-direct/range {v21 .. v32}, Li75;-><init>(Ljava/lang/Object;ILv34;Ljava/lang/Object;IJJII)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v6, v21

    .line 678
    .line 679
    iget-object v9, v0, Lq52;->m:Lhr3;

    .line 680
    .line 681
    new-instance v10, Lc52;

    .line 682
    .line 683
    invoke-direct {v10, v2, v4, v6}, Lc52;-><init>(ILi75;Li75;)V

    .line 684
    .line 685
    .line 686
    const/16 v2, 0xb

    .line 687
    .line 688
    invoke-virtual {v9, v2, v10}, Lhr3;->c(ILer3;)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1b
    move/from16 v16, v6

    .line 693
    .line 694
    move/from16 v19, v9

    .line 695
    .line 696
    move/from16 v20, v10

    .line 697
    .line 698
    :goto_f
    if-eqz v16, :cond_1c

    .line 699
    .line 700
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 701
    .line 702
    new-instance v4, Ld52;

    .line 703
    .line 704
    invoke-direct {v4, v8, v5}, Ld52;-><init>(Lv34;I)V

    .line 705
    .line 706
    .line 707
    const/4 v5, 0x1

    .line 708
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 709
    .line 710
    .line 711
    :cond_1c
    iget-object v2, v3, Lr65;->f:Le42;

    .line 712
    .line 713
    iget-object v4, v1, Lr65;->f:Le42;

    .line 714
    .line 715
    if-eq v2, v4, :cond_1d

    .line 716
    .line 717
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 718
    .line 719
    new-instance v4, Le52;

    .line 720
    .line 721
    invoke-direct {v4, v1}, Le52;-><init>(Lr65;)V

    .line 722
    .line 723
    .line 724
    const/16 v5, 0xa

    .line 725
    .line 726
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 727
    .line 728
    .line 729
    iget-object v2, v1, Lr65;->f:Le42;

    .line 730
    .line 731
    if-eqz v2, :cond_1d

    .line 732
    .line 733
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 734
    .line 735
    new-instance v4, Lf52;

    .line 736
    .line 737
    invoke-direct {v4, v1}, Lf52;-><init>(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 741
    .line 742
    .line 743
    :cond_1d
    iget-object v2, v3, Lr65;->i:Lvz6;

    .line 744
    .line 745
    iget-object v4, v1, Lr65;->i:Lvz6;

    .line 746
    .line 747
    if-eq v2, v4, :cond_1e

    .line 748
    .line 749
    iget-object v2, v0, Lq52;->i:Lgn1;

    .line 750
    .line 751
    iget-object v4, v4, Lvz6;->e:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    check-cast v4, Lyx3;

    .line 757
    .line 758
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 759
    .line 760
    new-instance v4, Lo42;

    .line 761
    .line 762
    invoke-direct {v4, v1}, Lo42;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move/from16 v5, v17

    .line 766
    .line 767
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 768
    .line 769
    .line 770
    :cond_1e
    if-nez v19, :cond_1f

    .line 771
    .line 772
    iget-object v2, v0, Lq52;->P:Lc44;

    .line 773
    .line 774
    iget-object v4, v0, Lq52;->m:Lhr3;

    .line 775
    .line 776
    new-instance v5, Lp42;

    .line 777
    .line 778
    invoke-direct {v5, v2}, Lp42;-><init>(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    const/16 v2, 0xe

    .line 782
    .line 783
    invoke-virtual {v4, v2, v5}, Lhr3;->c(ILer3;)V

    .line 784
    .line 785
    .line 786
    :cond_1f
    if-eqz v11, :cond_20

    .line 787
    .line 788
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 789
    .line 790
    new-instance v4, Lvd1;

    .line 791
    .line 792
    const/4 v5, 0x1

    .line 793
    invoke-direct {v4, v1, v5}, Lvd1;-><init>(Ljava/lang/Object;I)V

    .line 794
    .line 795
    .line 796
    move/from16 v5, v18

    .line 797
    .line 798
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 799
    .line 800
    .line 801
    :cond_20
    if-nez v20, :cond_21

    .line 802
    .line 803
    if-eqz v7, :cond_22

    .line 804
    .line 805
    :cond_21
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 806
    .line 807
    new-instance v4, Lq42;

    .line 808
    .line 809
    invoke-direct {v4, v1}, Lq42;-><init>(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    const/4 v9, -0x1

    .line 813
    invoke-virtual {v2, v9, v4}, Lhr3;->c(ILer3;)V

    .line 814
    .line 815
    .line 816
    :cond_22
    if-eqz v20, :cond_23

    .line 817
    .line 818
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 819
    .line 820
    new-instance v4, Lxd1;

    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    invoke-direct {v4, v1, v5}, Lxd1;-><init>(Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    const/4 v5, 0x4

    .line 827
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 828
    .line 829
    .line 830
    :cond_23
    if-nez v7, :cond_24

    .line 831
    .line 832
    iget v2, v3, Lr65;->m:I

    .line 833
    .line 834
    iget v4, v1, Lr65;->m:I

    .line 835
    .line 836
    if-eq v2, v4, :cond_25

    .line 837
    .line 838
    :cond_24
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 839
    .line 840
    new-instance v4, Lb52;

    .line 841
    .line 842
    invoke-direct {v4, v1}, Lb52;-><init>(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    const/4 v5, 0x5

    .line 846
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 847
    .line 848
    .line 849
    :cond_25
    iget v2, v3, Lr65;->n:I

    .line 850
    .line 851
    iget v4, v1, Lr65;->n:I

    .line 852
    .line 853
    if-eq v2, v4, :cond_26

    .line 854
    .line 855
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 856
    .line 857
    new-instance v4, Ls61;

    .line 858
    .line 859
    invoke-direct {v4, v1}, Ls61;-><init>(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    const/4 v5, 0x6

    .line 863
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 864
    .line 865
    .line 866
    :cond_26
    invoke-virtual {v3}, Lr65;->m()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    invoke-virtual {v1}, Lr65;->m()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eq v2, v4, :cond_27

    .line 875
    .line 876
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 877
    .line 878
    new-instance v4, Lmf0;

    .line 879
    .line 880
    invoke-direct {v4, v1}, Lmf0;-><init>(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    const/4 v5, 0x7

    .line 884
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 885
    .line 886
    .line 887
    :cond_27
    iget-object v2, v3, Lr65;->o:Lt65;

    .line 888
    .line 889
    iget-object v4, v1, Lr65;->o:Lt65;

    .line 890
    .line 891
    invoke-virtual {v2, v4}, Lt65;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-nez v2, :cond_28

    .line 896
    .line 897
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 898
    .line 899
    new-instance v4, Lu61;

    .line 900
    .line 901
    invoke-direct {v4, v1}, Lu61;-><init>(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    const/16 v5, 0xc

    .line 905
    .line 906
    invoke-virtual {v2, v5, v4}, Lhr3;->c(ILer3;)V

    .line 907
    .line 908
    .line 909
    :cond_28
    invoke-virtual {v0}, Lq52;->N0()V

    .line 910
    .line 911
    .line 912
    iget-object v2, v0, Lq52;->m:Lhr3;

    .line 913
    .line 914
    invoke-virtual {v2}, Lhr3;->b()V

    .line 915
    .line 916
    .line 917
    iget-boolean v2, v3, Lr65;->p:Z

    .line 918
    .line 919
    iget-boolean v1, v1, Lr65;->p:Z

    .line 920
    .line 921
    if-eq v2, v1, :cond_29

    .line 922
    .line 923
    iget-object v0, v0, Lq52;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_29

    .line 934
    .line 935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Ln52;

    .line 940
    .line 941
    iget-object v1, v1, Ln52;->b:Lq52;

    .line 942
    .line 943
    invoke-virtual {v1}, Lq52;->Q0()V

    .line 944
    .line 945
    .line 946
    goto :goto_10

    .line 947
    :cond_29
    return-void
.end method

.method public final Q()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lq52;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lq52;->l0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lww6;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, -0x1

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v0, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lq52;->E()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Lq52;->R0()V

    .line 49
    .line 50
    .line 51
    iget v7, p0, Lq52;->F:I

    .line 52
    .line 53
    if-ne v7, v5, :cond_2

    .line 54
    .line 55
    move v7, v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lq52;->R0()V

    .line 57
    .line 58
    .line 59
    iget-boolean v8, p0, Lq52;->G:Z

    .line 60
    .line 61
    invoke-virtual {v0, v4, v7, v8}, Lww6;->e(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    if-ne v0, v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lq52;->R0()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p0}, Lq52;->E()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lq52;->E()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v5, v2, v3, v0}, Lq52;->B0(ZJI)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {p0, v1, v2, v3, v0}, Lq52;->B0(ZJI)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p0}, Lq52;->o0()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lq52;->n0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lq52;->E()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v1, v2, v3, v0}, Lq52;->B0(ZJI)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    invoke-virtual {p0}, Lq52;->R0()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final Q0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lq52;->C:Lmk7;

    .line 6
    .line 7
    iget-object v2, p0, Lq52;->B:Lsi7;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lv73;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 31
    .line 32
    iget-boolean v0, v0, Lr65;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lq52;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lsi7;->a(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lq52;->j()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lmk7;->a(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lsi7;->a(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lmk7;->a(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final R()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lq52;->w:J

    .line 5
    .line 6
    invoke-virtual {p0}, Lq52;->getCurrentPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    add-long/2addr v2, v0

    .line 11
    invoke-virtual {p0}, Lq52;->i0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Lq52;->C0(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final R0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq52;->d:Les0;

    .line 2
    .line 3
    invoke-virtual {v0}, Les0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lq52;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lno1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lq52;->d0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lq52;->e0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lq52;->e0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final S(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lq52;->b0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lq52;->z0()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq52;->W:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lq52;->y:Ln52;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lq52;->K0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p1}, Lq52;->t0(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lq52;->K0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lq52;->S:Landroid/view/Surface;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, v0, p1}, Lq52;->t0(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final T()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lq52;->v:J

    .line 5
    .line 6
    neg-long v0, v0

    .line 7
    invoke-virtual {p0}, Lq52;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Lq52;->i0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, v0, v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Lq52;->C0(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final U()Lc44;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->P:Lc44;

    .line 5
    .line 6
    return-object p0
.end method

.method public final V(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lq52;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lq52;->R0()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lq52;->G0(Ljava/util/ArrayList;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final W()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lq52;->v:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final X(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lq52;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lq52;->R0()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Llb5;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lq52;->l0:I

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    move v5, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    const/4 v2, -0x1

    .line 50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-object v0, p0

    .line 56
    invoke-virtual/range {v0 .. v5}, Lq52;->G0(Ljava/util/ArrayList;IJZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v3, p0, Lq52;->k0:Lr65;

    .line 61
    .line 62
    invoke-virtual {p0, v3, v1, v2}, Lq52;->Z(Lr65;ILjava/util/ArrayList;)Lr65;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v7, -0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x5

    .line 71
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object v0, p0

    .line 77
    invoke-virtual/range {v0 .. v8}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final Y(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcd4;

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Loz;

    .line 20
    .line 21
    iget-boolean v4, p0, Lq52;->q:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lcd4;-><init>(Loz;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int v3, v1, p1

    .line 30
    .line 31
    new-instance v4, Lp52;

    .line 32
    .line 33
    iget-object v5, v2, Lcd4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Lcd4;->a:Lhy3;

    .line 36
    .line 37
    invoke-direct {v4, v5, v2}, Lp52;-><init>(Ljava/lang/Object;Lhy3;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lq52;->N:Lub6;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p2, p1, v1}, Lub6;->a(II)Lub6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lq52;->N:Lub6;

    .line 59
    .line 60
    return-object v0
.end method

.method public final Z(Lr65;ILjava/util/ArrayList;)Lr65;
    .locals 8

    .line 1
    iget-object v1, p1, Lr65;->a:Lww6;

    .line 2
    .line 3
    iget v0, p0, Lq52;->H:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lq52;->H:I

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3}, Lq52;->Y(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v2, Lma5;

    .line 14
    .line 15
    iget-object v0, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Lq52;->N:Lub6;

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Lma5;-><init>(Ljava/util/ArrayList;Lub6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lq52;->h0(Lr65;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, p1}, Lq52;->f0(Lr65;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    move-object v0, p0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lq52;->j0(Lww6;Lma5;IJ)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p1, v2, p0}, Lq52;->r0(Lr65;Lww6;Landroid/util/Pair;)Lr65;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v4, v0, Lq52;->N:Lub6;

    .line 40
    .line 41
    iget-object p1, v0, Lq52;->l:Lc62;

    .line 42
    .line 43
    iget-object p1, p1, Lc62;->p:Lkq6;

    .line 44
    .line 45
    new-instance v2, Lx52;

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v3, p3

    .line 54
    invoke-direct/range {v2 .. v7}, Lx52;-><init>(Ljava/util/ArrayList;Lub6;IJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object p1, p1, Lkq6;->a:Landroid/os/Handler;

    .line 65
    .line 66
    const/16 v0, 0x12

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p3, Ljq6;->a:Landroid/os/Message;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljq6;->b()V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget v1, v0, Lr65;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lr65;->f(Le42;)Lr65;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lr65;->a:Lww6;

    .line 18
    .line 19
    invoke-virtual {v1}, Lww6;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lq52;->q0(Lr65;I)Lr65;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lq52;->H:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lq52;->H:I

    .line 36
    .line 37
    iget-object v0, p0, Lq52;->l:Lc62;

    .line 38
    .line 39
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Lkq6;->a:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Ljq6;->a:Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljq6;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual/range {v3 .. v11}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final a0()Lc44;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lq52;->j0:Lc44;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lq52;->E()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lq52;->a:Lvw6;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lww6;->m(ILvw6;J)Lvw6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lvw6;->b:Lv34;

    .line 27
    .line 28
    iget-object p0, p0, Lq52;->j0:Lc44;

    .line 29
    .line 30
    invoke-virtual {p0}, Lc44;->a()Lz34;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lv34;->d:Lc44;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lc44;->J:Lpc3;

    .line 41
    .line 42
    iget-object v2, v0, Lc44;->k:[B

    .line 43
    .line 44
    iget-object v5, v0, Lc44;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iput-object v5, p0, Lz34;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v5, v0, Lc44;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iput-object v5, p0, Lz34;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v5, v0, Lc44;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    iput-object v5, p0, Lz34;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v5, v0, Lc44;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    iput-object v5, p0, Lz34;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v5, v0, Lc44;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iput-object v5, p0, Lz34;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    iget-object v5, v0, Lc44;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    iput-object v5, p0, Lz34;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    :cond_7
    iget-object v5, v0, Lc44;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    iput-object v5, p0, Lz34;->g:Ljava/lang/CharSequence;

    .line 85
    .line 86
    :cond_8
    iget-object v5, v0, Lc44;->h:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v5, :cond_a

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    cmp-long v3, v6, v3

    .line 95
    .line 96
    if-ltz v3, :cond_9

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_9
    const/4 v3, 0x0

    .line 101
    :goto_0
    invoke-static {v3}, Llb5;->c(Z)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lz34;->h:Ljava/lang/Long;

    .line 105
    .line 106
    :cond_a
    iget-object v3, v0, Lc44;->i:Lsk5;

    .line 107
    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    iput-object v3, p0, Lz34;->i:Lsk5;

    .line 111
    .line 112
    :cond_b
    iget-object v3, v0, Lc44;->j:Lsk5;

    .line 113
    .line 114
    if-eqz v3, :cond_c

    .line 115
    .line 116
    iput-object v3, p0, Lz34;->j:Lsk5;

    .line 117
    .line 118
    :cond_c
    iget-object v3, v0, Lc44;->m:Landroid/net/Uri;

    .line 119
    .line 120
    if-nez v3, :cond_d

    .line 121
    .line 122
    if-eqz v2, :cond_f

    .line 123
    .line 124
    :cond_d
    iput-object v3, p0, Lz34;->m:Landroid/net/Uri;

    .line 125
    .line 126
    iget-object v3, v0, Lc44;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v2, :cond_e

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_e
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, [B

    .line 137
    .line 138
    :goto_1
    iput-object v2, p0, Lz34;->k:[B

    .line 139
    .line 140
    iput-object v3, p0, Lz34;->l:Ljava/lang/Integer;

    .line 141
    .line 142
    :cond_f
    iget-object v2, v0, Lc44;->n:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v2, :cond_10

    .line 145
    .line 146
    iput-object v2, p0, Lz34;->n:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_10
    iget-object v2, v0, Lc44;->o:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v2, :cond_11

    .line 151
    .line 152
    iput-object v2, p0, Lz34;->o:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_11
    iget-object v2, v0, Lc44;->p:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v2, :cond_12

    .line 157
    .line 158
    iput-object v2, p0, Lz34;->p:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_12
    iget-object v2, v0, Lc44;->q:Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz v2, :cond_13

    .line 163
    .line 164
    iput-object v2, p0, Lz34;->q:Ljava/lang/Boolean;

    .line 165
    .line 166
    :cond_13
    iget-object v2, v0, Lc44;->r:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v2, :cond_14

    .line 169
    .line 170
    iput-object v2, p0, Lz34;->r:Ljava/lang/Boolean;

    .line 171
    .line 172
    :cond_14
    iget-object v2, v0, Lc44;->s:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v2, :cond_15

    .line 175
    .line 176
    iput-object v2, p0, Lz34;->s:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_15
    iget-object v2, v0, Lc44;->t:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v2, :cond_16

    .line 181
    .line 182
    iput-object v2, p0, Lz34;->s:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_16
    iget-object v2, v0, Lc44;->u:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v2, :cond_17

    .line 187
    .line 188
    iput-object v2, p0, Lz34;->t:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_17
    iget-object v2, v0, Lc44;->v:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_18

    .line 193
    .line 194
    iput-object v2, p0, Lz34;->u:Ljava/lang/Integer;

    .line 195
    .line 196
    :cond_18
    iget-object v2, v0, Lc44;->w:Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v2, :cond_19

    .line 199
    .line 200
    iput-object v2, p0, Lz34;->v:Ljava/lang/Integer;

    .line 201
    .line 202
    :cond_19
    iget-object v2, v0, Lc44;->x:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v2, :cond_1a

    .line 205
    .line 206
    iput-object v2, p0, Lz34;->w:Ljava/lang/Integer;

    .line 207
    .line 208
    :cond_1a
    iget-object v2, v0, Lc44;->y:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v2, :cond_1b

    .line 211
    .line 212
    iput-object v2, p0, Lz34;->x:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_1b
    iget-object v2, v0, Lc44;->z:Ljava/lang/CharSequence;

    .line 215
    .line 216
    if-eqz v2, :cond_1c

    .line 217
    .line 218
    iput-object v2, p0, Lz34;->y:Ljava/lang/CharSequence;

    .line 219
    .line 220
    :cond_1c
    iget-object v2, v0, Lc44;->A:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v2, :cond_1d

    .line 223
    .line 224
    iput-object v2, p0, Lz34;->z:Ljava/lang/CharSequence;

    .line 225
    .line 226
    :cond_1d
    iget-object v2, v0, Lc44;->B:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v2, :cond_1e

    .line 229
    .line 230
    iput-object v2, p0, Lz34;->A:Ljava/lang/CharSequence;

    .line 231
    .line 232
    :cond_1e
    iget-object v2, v0, Lc44;->C:Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz v2, :cond_1f

    .line 235
    .line 236
    iput-object v2, p0, Lz34;->B:Ljava/lang/Integer;

    .line 237
    .line 238
    :cond_1f
    iget-object v2, v0, Lc44;->D:Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v2, :cond_20

    .line 241
    .line 242
    iput-object v2, p0, Lz34;->C:Ljava/lang/Integer;

    .line 243
    .line 244
    :cond_20
    iget-object v2, v0, Lc44;->E:Ljava/lang/CharSequence;

    .line 245
    .line 246
    if-eqz v2, :cond_21

    .line 247
    .line 248
    iput-object v2, p0, Lz34;->D:Ljava/lang/CharSequence;

    .line 249
    .line 250
    :cond_21
    iget-object v2, v0, Lc44;->F:Ljava/lang/CharSequence;

    .line 251
    .line 252
    if-eqz v2, :cond_22

    .line 253
    .line 254
    iput-object v2, p0, Lz34;->E:Ljava/lang/CharSequence;

    .line 255
    .line 256
    :cond_22
    iget-object v2, v0, Lc44;->G:Ljava/lang/CharSequence;

    .line 257
    .line 258
    if-eqz v2, :cond_23

    .line 259
    .line 260
    iput-object v2, p0, Lz34;->F:Ljava/lang/CharSequence;

    .line 261
    .line 262
    :cond_23
    iget-object v2, v0, Lc44;->H:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz v2, :cond_24

    .line 265
    .line 266
    iput-object v2, p0, Lz34;->G:Ljava/lang/Integer;

    .line 267
    .line 268
    :cond_24
    iget-object v0, v0, Lc44;->I:Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v0, :cond_25

    .line 271
    .line 272
    iput-object v0, p0, Lz34;->H:Landroid/os/Bundle;

    .line 273
    .line 274
    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_26

    .line 279
    .line 280
    invoke-static {v1}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lz34;->I:Lpc3;

    .line 285
    .line 286
    :cond_26
    :goto_2
    new-instance v0, Lc44;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Lc44;-><init>(Lz34;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public final b(Lt65;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object v0, v0, Lr65;->o:Lt65;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt65;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lr65;->g(Lt65;)Lr65;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lq52;->H:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lq52;->H:I

    .line 26
    .line 27
    iget-object v0, p0, Lq52;->l:Lc62;

    .line 28
    .line 29
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljq6;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq52;->z0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lq52;->K0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lq52;->t0(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget p0, p0, Lr65;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final c0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lv34;

    .line 18
    .line 19
    iget-object v3, p0, Lq52;->r:Lcc4;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lcc4;->d(Lv34;)Loz;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lq52;->F:I

    .line 5
    .line 6
    return p0
.end method

.method public final d0(Lf95;)Lg95;
    .locals 7

    .line 1
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq52;->h0(Lr65;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lg95;

    .line 8
    .line 9
    iget-object v2, p0, Lq52;->k0:Lr65;

    .line 10
    .line 11
    iget-object v4, v2, Lr65;->a:Lww6;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lq52;->l:Lc62;

    .line 19
    .line 20
    iget-object v6, v2, Lc62;->r:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lg95;-><init>(Lc62;Lf95;Lww6;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final e()Lt65;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object p0, p0, Lr65;->o:Lt65;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq52;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 11
    .line 12
    iget-object v1, v0, Lr65;->k:Ldc4;

    .line 13
    .line 14
    iget-object v0, v0, Lr65;->b:Ldc4;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 23
    .line 24
    iget-wide v0, p0, Lr65;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lq52;->i0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lq52;->P()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object p0, p0, Lr65;->b:Ldc4;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldc4;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f0(Lr65;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lr65;->b:Ldc4;

    .line 2
    .line 3
    iget-wide v1, p1, Lr65;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lr65;->a:Lww6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldc4;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lr65;->b:Ldc4;

    .line 14
    .line 15
    iget-object v0, v0, Ldc4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lq52;->o:Ltw6;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq52;->h0(Lr65;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lq52;->a:Lvw6;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lww6;->m(ILvw6;J)Lvw6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lvw6;->k:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lt97;->d0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Ltw6;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lt97;->d0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lt97;->d0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lq52;->g0(Lr65;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lt97;->d0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-wide v0, p0, Lr65;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g0(Lr65;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lr65;->a:Lww6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lww6;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lq52;->m0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lt97;->P(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lr65;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lr65;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lr65;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lr65;->b:Ldc4;

    .line 28
    .line 29
    invoke-virtual {v2}, Ldc4;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lr65;->a:Lww6;

    .line 37
    .line 38
    iget-object p1, p1, Lr65;->b:Ldc4;

    .line 39
    .line 40
    iget-object p1, p1, Ldc4;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lq52;->o:Ltw6;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Ltw6;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq52;->g0(Lr65;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final h(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p2, p3, p1}, Lq52;->B0(ZJI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h0(Lr65;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lr65;->a:Lww6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lww6;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lq52;->l0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lr65;->a:Lww6;

    .line 13
    .line 14
    iget-object p1, p1, Lr65;->b:Ldc4;

    .line 15
    .line 16
    iget-object p1, p1, Ldc4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lq52;->o:Ltw6;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Ltw6;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final i(Lv34;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lq52;->w(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i0()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq52;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 11
    .line 12
    iget-object v1, v0, Lr65;->b:Ldc4;

    .line 13
    .line 14
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 15
    .line 16
    iget-object v2, v1, Ldc4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lq52;->o:Ltw6;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Ldc4;->b:I

    .line 24
    .line 25
    iget v1, v1, Ldc4;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ltw6;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lq52;->m()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lq52;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lq52;->J()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lq52;->K:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-boolean p0, p0, Lr65;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final j0(Lww6;Lma5;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Lww6;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Lq52;->o:Ltw6;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lt97;->P(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lq52;->a:Lvw6;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lma5;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Lq52;->F:I

    .line 50
    .line 51
    iget-boolean v4, v0, Lq52;->G:Z

    .line 52
    .line 53
    iget-object v1, v0, Lq52;->a:Lvw6;

    .line 54
    .line 55
    iget-object v2, v0, Lq52;->o:Ltw6;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lc62;->T(Lvw6;Ltw6;IZLjava/lang/Object;Lww6;Lww6;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iget-object v4, v0, Lq52;->a:Lvw6;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Lma5;->m(ILvw6;J)Lvw6;

    .line 70
    .line 71
    .line 72
    iget-wide v2, v4, Lvw6;->k:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lt97;->d0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Lq52;->s0(Lww6;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lq52;->s0(Lww6;IJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lww6;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Lww6;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 107
    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lq52;->s0(Lww6;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq52;->G:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lq52;->G:Z

    .line 9
    .line 10
    iget-object v0, p0, Lq52;->l:Lc62;

    .line 11
    .line 12
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lkq6;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Ljq6;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljq6;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ly42;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ly42;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lq52;->m:Lhr3;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lhr3;->c(ILer3;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lq52;->N0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lhr3;->b()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final l(Lh75;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->m:Lhr3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhr3;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move p0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq52;->E()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lq52;->R0()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lq52;->F:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lq52;->G:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, p0}, Lww6;->e(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    if-eq p0, v4, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final m()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lq52;->E()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lq52;->a:Lvw6;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lww6;->m(ILvw6;J)Lvw6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Lvw6;->l:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final m0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move p0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq52;->E()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lq52;->R0()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lq52;->F:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lq52;->G:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, p0}, Lww6;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    if-eq p0, v4, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lww6;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 17
    .line 18
    iget-object v0, p0, Lr65;->a:Lww6;

    .line 19
    .line 20
    iget-object p0, p0, Lr65;->b:Ldc4;

    .line 21
    .line 22
    iget-object p0, p0, Ldc4;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lww6;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final n0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lq52;->E()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lq52;->a:Lvw6;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lww6;->m(ILvw6;J)Lvw6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lvw6;->h:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final o(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lq52;->W:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lq52;->b0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final o0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lq52;->E()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lq52;->a:Lvw6;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lww6;->m(ILvw6;J)Lvw6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lvw6;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final p()Lje7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->i0:Lje7;

    .line 5
    .line 6
    return-object p0
.end method

.method public final p0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lq52;->E()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lq52;->a:Lvw6;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lww6;->m(ILvw6;J)Lvw6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lvw6;->g:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lq52;->I0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v3, v1, v2, v0}, Lq52;->B0(ZJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq52;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 11
    .line 12
    iget-object p0, p0, Lr65;->b:Ldc4;

    .line 13
    .line 14
    iget p0, p0, Ldc4;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final r0(Lr65;Lww6;Landroid/util/Pair;)Lr65;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lww6;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Llb5;->c(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lr65;->a:Lww6;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lq52;->f0(Lr65;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lr65;->j(Lww6;)Lr65;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lww6;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lr65;->u:Ldc4;

    .line 43
    .line 44
    iget-wide v1, v0, Lq52;->m0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lt97;->P(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lmz6;->d:Lmz6;

    .line 51
    .line 52
    iget-object v0, v0, Lq52;->b:Lvz6;

    .line 53
    .line 54
    sget-object v21, Ljo5;->i:Ljo5;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v0

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lr65;->d(Ldc4;JJJJLmz6;Lvz6;Ljava/util/List;)Lr65;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v10}, Lr65;->c(Ldc4;)Lr65;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v1, v0, Lr65;->s:J

    .line 71
    .line 72
    iput-wide v1, v0, Lr65;->q:J

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v3, v9, Lr65;->b:Ldc4;

    .line 76
    .line 77
    iget-object v3, v3, Ldc4;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v10, Lt97;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Ldc4;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Ldc4;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Lr65;->b:Ldc4;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lt97;->P(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Lww6;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lq52;->o:Ltw6;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Ltw6;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v2

    .line 126
    :cond_4
    if-eqz v10, :cond_5

    .line 127
    .line 128
    cmp-long v2, v12, v7

    .line 129
    .line 130
    if-gez v2, :cond_6

    .line 131
    .line 132
    :cond_5
    move v1, v10

    .line 133
    move-object v10, v11

    .line 134
    move-wide v11, v12

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    if-nez v2, :cond_a

    .line 138
    .line 139
    iget-object v2, v9, Lr65;->k:Ldc4;

    .line 140
    .line 141
    iget-object v2, v2, Ldc4;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lww6;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_8

    .line 149
    .line 150
    iget-object v3, v0, Lq52;->o:Ltw6;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, Lww6;->f(ILtw6;Z)Ltw6;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Ltw6;->c:I

    .line 157
    .line 158
    iget-object v3, v11, Ldc4;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v0, Lq52;->o:Ltw6;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Ltw6;->c:I

    .line 167
    .line 168
    if-eq v2, v3, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    return-object v9

    .line 172
    :cond_8
    :goto_3
    iget-object v2, v11, Ldc4;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v0, Lq52;->o:Ltw6;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Ldc4;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v0, v0, Lq52;->o:Ltw6;

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget v1, v11, Ldc4;->b:I

    .line 188
    .line 189
    iget v2, v11, Ldc4;->c:I

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ltw6;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    :goto_4
    move-object v10, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iget-wide v0, v0, Ltw6;->d:J

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    iget-wide v11, v9, Lr65;->s:J

    .line 201
    .line 202
    iget-wide v13, v9, Lr65;->s:J

    .line 203
    .line 204
    iget-wide v2, v9, Lr65;->d:J

    .line 205
    .line 206
    iget-wide v4, v9, Lr65;->s:J

    .line 207
    .line 208
    sub-long v17, v0, v4

    .line 209
    .line 210
    iget-object v4, v9, Lr65;->h:Lmz6;

    .line 211
    .line 212
    iget-object v5, v9, Lr65;->i:Lvz6;

    .line 213
    .line 214
    iget-object v6, v9, Lr65;->j:Ljava/util/List;

    .line 215
    .line 216
    move-wide v15, v2

    .line 217
    move-object/from16 v19, v4

    .line 218
    .line 219
    move-object/from16 v20, v5

    .line 220
    .line 221
    move-object/from16 v21, v6

    .line 222
    .line 223
    invoke-virtual/range {v9 .. v21}, Lr65;->d(Ldc4;JJJJLmz6;Lvz6;Ljava/util/List;)Lr65;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v10}, Lr65;->c(Ldc4;)Lr65;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-wide v0, v2, Lr65;->q:J

    .line 232
    .line 233
    return-object v2

    .line 234
    :cond_a
    move-object v10, v11

    .line 235
    invoke-virtual {v10}, Ldc4;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    xor-int/2addr v0, v5

    .line 240
    invoke-static {v0}, Llb5;->j(Z)V

    .line 241
    .line 242
    .line 243
    iget-wide v0, v9, Lr65;->r:J

    .line 244
    .line 245
    sub-long v2, v12, v7

    .line 246
    .line 247
    sub-long/2addr v0, v2

    .line 248
    const-wide/16 v2, 0x0

    .line 249
    .line 250
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    iget-wide v0, v9, Lr65;->q:J

    .line 255
    .line 256
    iget-object v2, v9, Lr65;->k:Ldc4;

    .line 257
    .line 258
    iget-object v3, v9, Lr65;->b:Ldc4;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    add-long v0, v12, v17

    .line 267
    .line 268
    :cond_b
    iget-object v2, v9, Lr65;->h:Lmz6;

    .line 269
    .line 270
    iget-object v3, v9, Lr65;->i:Lvz6;

    .line 271
    .line 272
    iget-object v4, v9, Lr65;->j:Ljava/util/List;

    .line 273
    .line 274
    move-wide v11, v12

    .line 275
    move-wide v13, v11

    .line 276
    move-wide v15, v11

    .line 277
    move-object/from16 v19, v2

    .line 278
    .line 279
    move-object/from16 v20, v3

    .line 280
    .line 281
    move-object/from16 v21, v4

    .line 282
    .line 283
    invoke-virtual/range {v9 .. v21}, Lr65;->d(Ldc4;JJJJLmz6;Lvz6;Ljava/util/List;)Lr65;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-wide v0, v2, Lr65;->q:J

    .line 288
    .line 289
    return-object v2

    .line 290
    :goto_6
    invoke-virtual {v10}, Ldc4;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    xor-int/2addr v2, v5

    .line 295
    invoke-static {v2}, Llb5;->j(Z)V

    .line 296
    .line 297
    .line 298
    if-nez v1, :cond_c

    .line 299
    .line 300
    sget-object v2, Lmz6;->d:Lmz6;

    .line 301
    .line 302
    :goto_7
    move-object/from16 v19, v2

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    iget-object v2, v9, Lr65;->h:Lmz6;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_8
    if-nez v1, :cond_d

    .line 309
    .line 310
    iget-object v0, v0, Lq52;->b:Lvz6;

    .line 311
    .line 312
    :goto_9
    move-object/from16 v20, v0

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    iget-object v0, v9, Lr65;->i:Lvz6;

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :goto_a
    if-nez v1, :cond_e

    .line 319
    .line 320
    sget-object v0, Lpc3;->d:Lnc3;

    .line 321
    .line 322
    sget-object v0, Ljo5;->i:Ljo5;

    .line 323
    .line 324
    :goto_b
    move-object/from16 v21, v0

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_e
    iget-object v0, v9, Lr65;->j:Ljava/util/List;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :goto_c
    const-wide/16 v17, 0x0

    .line 331
    .line 332
    move-wide v13, v11

    .line 333
    move-wide v15, v11

    .line 334
    invoke-virtual/range {v9 .. v21}, Lr65;->d(Ldc4;JJJJLmz6;Lvz6;Ljava/util/List;)Lr65;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v10}, Lr65;->c(Ldc4;)Lr65;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-wide v11, v0, Lr65;->q:J

    .line 343
    .line 344
    return-object v0
.end method

.method public final s(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Llc7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lq52;->z0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lq52;->K0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lq52;->H0(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lqg6;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Lq52;->y:Ln52;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lq52;->z0()V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lqg6;

    .line 34
    .line 35
    iput-object v0, p0, Lq52;->U:Lqg6;

    .line 36
    .line 37
    iget-object v0, p0, Lq52;->z:Lo52;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lq52;->d0(Lf95;)Lg95;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Lg95;->f:Z

    .line 44
    .line 45
    xor-int/2addr v3, v1

    .line 46
    invoke-static {v3}, Llb5;->j(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x2710

    .line 50
    .line 51
    iput v3, v0, Lg95;->c:I

    .line 52
    .line 53
    iget-object v3, p0, Lq52;->U:Lqg6;

    .line 54
    .line 55
    iget-boolean v4, v0, Lg95;->f:Z

    .line 56
    .line 57
    xor-int/2addr v1, v4

    .line 58
    invoke-static {v1}, Llb5;->j(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lg95;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Lg95;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lq52;->U:Lqg6;

    .line 67
    .line 68
    iget-object v0, v0, Lqg6;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lq52;->U:Lqg6;

    .line 74
    .line 75
    invoke-virtual {v0}, Lqg6;->getVideoSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lq52;->K0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lq52;->H0(Landroid/view/SurfaceHolder;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-virtual {p0}, Lq52;->R0()V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lq52;->b0()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Lq52;->z0()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Lq52;->V:Z

    .line 112
    .line 113
    iput-object p1, p0, Lq52;->T:Landroid/view/SurfaceHolder;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lq52;->K0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, v0, p1}, Lq52;->t0(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {p0, v0}, Lq52;->K0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1, p1}, Lq52;->t0(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final s0(Lww6;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lww6;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lq52;->l0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lq52;->m0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lww6;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lq52;->G:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lww6;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lq52;->a:Lvw6;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lww6;->m(ILvw6;J)Lvw6;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lvw6;->k:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lt97;->d0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lq52;->o:Ltw6;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lt97;->P(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lq52;->a:Lvw6;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lq52;->E0(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq52;->K:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lq52;->K:Z

    .line 10
    .line 11
    iget-object v0, p0, Lq52;->M:Lm26;

    .line 12
    .line 13
    iget-object v1, v0, Lm26;->a:Lvc3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lq52;->i:Lgn1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgn1;->c()Lom1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Luz6;->E:Lvc3;

    .line 33
    .line 34
    iput-object v3, p0, Lq52;->L:Lvc3;

    .line 35
    .line 36
    iget-object v0, v0, Lm26;->a:Lvc3;

    .line 37
    .line 38
    invoke-virtual {v2}, Lom1;->a()Ltz6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0}, Ljc3;->g()Lc57;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v3, v4, v5}, Ltz6;->m(IZ)Ltz6;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Ltz6;->b()Luz6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lnm1;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lnm1;-><init>(Lom1;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lq52;->L:Lvc3;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lnm1;->n(Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lom1;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lom1;-><init>(Lnm1;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lq52;->L:Lvc3;

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :goto_1
    invoke-virtual {v0, v2}, Luz6;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lgn1;->i(Luz6;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lq52;->l:Lc62;

    .line 104
    .line 105
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 106
    .line 107
    const/16 v1, 0x24

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, v1, p1}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljq6;->b()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lq52;->k0:Lr65;

    .line 121
    .line 122
    iget-boolean v0, p1, Lr65;->l:Z

    .line 123
    .line 124
    iget p1, p1, Lr65;->m:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lq52;->O0(IZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final t(Luz6;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->i:Lgn1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq52;->O()Luz6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lq52;->K:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Luz6;->E:Lvc3;

    .line 19
    .line 20
    iput-object v2, p0, Lq52;->L:Lvc3;

    .line 21
    .line 22
    iget-object v2, p0, Lq52;->M:Lm26;

    .line 23
    .line 24
    iget-object v2, v2, Lm26;->a:Lvc3;

    .line 25
    .line 26
    invoke-virtual {p1}, Luz6;->a()Ltz6;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Ljc3;->g()Lc57;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4, v5, v3}, Ltz6;->m(IZ)Ltz6;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4}, Ltz6;->b()Luz6;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    :goto_1
    invoke-virtual {v0}, Lgn1;->c()Lom1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Luz6;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lgn1;->i(Luz6;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1, p1}, Luz6;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Lhe1;

    .line 80
    .line 81
    invoke-direct {v0, p1, v3}, Lhe1;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lq52;->m:Lhr3;

    .line 85
    .line 86
    const/16 p1, 0x13

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lhr3;->e(ILer3;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final t0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq52;->Y:Lkd6;

    .line 2
    .line 3
    iget v1, v0, Lkd6;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lkd6;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lkd6;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lkd6;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq52;->Y:Lkd6;

    .line 19
    .line 20
    new-instance v0, Lr42;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lr42;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lq52;->m:Lhr3;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lhr3;->e(ILer3;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkd6;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lkd6;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lq52;->E0(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq52;->C0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Llb5;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lq52;->H:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lq52;->H:I

    .line 50
    .line 51
    invoke-static {v4, p1, v7, v8}, Lt97;->O(Ljava/util/ArrayList;III)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lq52;->N:Lub6;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lq52;->N:Lub6;

    .line 60
    .line 61
    new-instance v2, Lma5;

    .line 62
    .line 63
    iget-object v3, p0, Lq52;->N:Lub6;

    .line 64
    .line 65
    invoke-direct {v2, v4, v3}, Lma5;-><init>(Ljava/util/ArrayList;Lub6;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, p0, Lq52;->k0:Lr65;

    .line 69
    .line 70
    invoke-virtual {p0, v9}, Lq52;->h0(Lr65;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lq52;->k0:Lr65;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lq52;->f0(Lr65;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lq52;->j0(Lww6;Lma5;IJ)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v9, v2, v1}, Lq52;->r0(Lr65;Lww6;Landroid/util/Pair;)Lr65;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lq52;->N:Lub6;

    .line 90
    .line 91
    iget-object v3, p0, Lq52;->l:Lc62;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Ly52;

    .line 97
    .line 98
    invoke-direct {v4, p1, v7, v8, v2}, Ly52;-><init>(IIILub6;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v3, Lc62;->p:Lkq6;

    .line 102
    .line 103
    const/16 v3, 0x13

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljq6;->b()V

    .line 110
    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x5

    .line 117
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v0 .. v8}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq52;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lww6;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lq52;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lq52;->m0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lq52;->o0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lq52;->p0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lq52;->D0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lq52;->getCurrentPosition()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lq52;->R0()V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lq52;->x:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lq52;->D0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lq52;->C0(J)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lq52;->R0()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final v0()V
    .locals 7

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.8.0] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lw34;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lw34;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lw34;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq52;->R0()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lq52;->A:Laq;

    .line 63
    .line 64
    invoke-virtual {v0}, Laq;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lq52;->B:Lsi7;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lsi7;->a(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lq52;->C:Lmk7;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lmk7;->a(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lq52;->l:Lc62;

    .line 79
    .line 80
    iget-boolean v1, v0, Lc62;->S:Z

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    iget-object v1, v0, Lc62;->r:Landroid/os/Looper;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iput-boolean v2, v0, Lc62;->S:Z

    .line 99
    .line 100
    new-instance v1, Les0;

    .line 101
    .line 102
    iget-object v3, v0, Lc62;->A:Lfq6;

    .line 103
    .line 104
    invoke-direct {v1, v3}, Les0;-><init>(Lfq6;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lc62;->p:Lkq6;

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-virtual {v3, v4, v1}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljq6;->b()V

    .line 115
    .line 116
    .line 117
    iget-wide v3, v0, Lc62;->F:J

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4}, Les0;->b(J)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_0
    move v0, v2

    .line 125
    :goto_1
    if-nez v0, :cond_2

    .line 126
    .line 127
    iget-object v0, p0, Lq52;->m:Lhr3;

    .line 128
    .line 129
    new-instance v1, Lzd1;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Lzd1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const/16 v3, 0xa

    .line 135
    .line 136
    invoke-virtual {v0, v3, v1}, Lhr3;->e(ILer3;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lq52;->m:Lhr3;

    .line 140
    .line 141
    invoke-virtual {v0}, Lhr3;->d()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lq52;->j:Lkq6;

    .line 145
    .line 146
    iget-object v0, v0, Lkq6;->a:Landroid/os/Handler;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lq52;->u:Lrg1;

    .line 153
    .line 154
    iget-object v3, p0, Lq52;->s:Lnf1;

    .line 155
    .line 156
    iget-object v0, v0, Lrg1;->c:Lyx;

    .line 157
    .line 158
    iget-object v0, v0, Lyx;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lxx;

    .line 177
    .line 178
    iget-object v6, v5, Lxx;->b:Lnf1;

    .line 179
    .line 180
    if-ne v6, v3, :cond_3

    .line 181
    .line 182
    iput-boolean v2, v5, Lxx;->c:Z

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 189
    .line 190
    iget-boolean v3, v0, Lr65;->p:Z

    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lr65;->a()Lr65;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lq52;->k0:Lr65;

    .line 199
    .line 200
    :cond_5
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 201
    .line 202
    invoke-static {v0, v2}, Lq52;->q0(Lr65;I)Lr65;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lq52;->k0:Lr65;

    .line 207
    .line 208
    iget-object v3, v0, Lr65;->b:Ldc4;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lr65;->c(Ldc4;)Lr65;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lq52;->k0:Lr65;

    .line 215
    .line 216
    iget-wide v3, v0, Lr65;->s:J

    .line 217
    .line 218
    iput-wide v3, v0, Lr65;->q:J

    .line 219
    .line 220
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 221
    .line 222
    const-wide/16 v3, 0x0

    .line 223
    .line 224
    iput-wide v3, v0, Lr65;->r:J

    .line 225
    .line 226
    iget-object v0, p0, Lq52;->s:Lnf1;

    .line 227
    .line 228
    iget-object v3, v0, Lnf1;->p:Lkq6;

    .line 229
    .line 230
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lbe1;

    .line 234
    .line 235
    invoke-direct {v4, v0}, Lbe1;-><init>(Lnf1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lq52;->z0()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lq52;->S:Landroid/view/Surface;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 249
    .line 250
    .line 251
    iput-object v1, p0, Lq52;->S:Landroid/view/Surface;

    .line 252
    .line 253
    :cond_6
    sget-object v0, Lp71;->d:Lp71;

    .line 254
    .line 255
    iput-object v0, p0, Lq52;->c0:Lp71;

    .line 256
    .line 257
    iput-boolean v2, p0, Lq52;->g0:Z

    .line 258
    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception p0

    .line 261
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    throw p0
.end method

.method public final w(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lq52;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lq52;->R0()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lq52;->G0(Ljava/util/ArrayList;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w0(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Llb5;->c(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lq52;->k0:Lr65;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lq52;->x0(Lr65;II)Lr65;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Lr65;->b:Ldc4;

    .line 37
    .line 38
    iget-object p1, p1, Ldc4;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lq52;->k0:Lr65;

    .line 41
    .line 42
    iget-object p2, p2, Lr65;->b:Ldc4;

    .line 43
    .line 44
    iget-object p2, p2, Ldc4;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lq52;->g0(Lr65;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final x()Lq65;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    iget-object p0, p0, Lr65;->f:Le42;

    .line 7
    .line 8
    return-object p0
.end method

.method public final x0(Lr65;II)Lr65;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lq52;->h0(Lr65;)I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0, p1}, Lq52;->f0(Lr65;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v1, p1, Lr65;->a:Lww6;

    .line 10
    .line 11
    iget-object v0, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v2, p0, Lq52;->H:I

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    add-int/2addr v2, v7

    .line 21
    iput v2, p0, Lq52;->H:I

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lq52;->y0(II)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lma5;

    .line 27
    .line 28
    iget-object v8, p0, Lq52;->N:Lub6;

    .line 29
    .line 30
    invoke-direct {v2, v0, v8}, Lma5;-><init>(Ljava/util/ArrayList;Lub6;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    invoke-virtual/range {v0 .. v5}, Lq52;->j0(Lww6;Lma5;IJ)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p1, v2, p0}, Lq52;->r0(Lr65;Lww6;Landroid/util/Pair;)Lr65;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p1, p0, Lr65;->e:I

    .line 43
    .line 44
    if-eq p1, v7, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-eq p1, v1, :cond_0

    .line 48
    .line 49
    if-ge p2, p3, :cond_0

    .line 50
    .line 51
    if-ne p3, v6, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lr65;->a:Lww6;

    .line 54
    .line 55
    invoke-virtual {p1}, Lww6;->o()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lt v3, p1, :cond_0

    .line 60
    .line 61
    invoke-static {p0, v1}, Lq52;->q0(Lr65;I)Lr65;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_0
    iget-object p1, v0, Lq52;->N:Lub6;

    .line 66
    .line 67
    iget-object v0, v0, Lq52;->l:Lc62;

    .line 68
    .line 69
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v0, Lkq6;->a:Landroid/os/Handler;

    .line 79
    .line 80
    const/16 v2, 0x14

    .line 81
    .line 82
    invoke-virtual {v0, v2, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v1, Ljq6;->a:Landroid/os/Message;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljq6;->b()V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public final y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lq52;->w:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final y0(II)V
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq52;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lq52;->N:Lub6;

    .line 14
    .line 15
    sub-int v1, p2, p1

    .line 16
    .line 17
    iget-object v2, v0, Lub6;->b:[I

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    sub-int/2addr v3, v1

    .line 21
    new-array v3, v3, [I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_1
    array-length v6, v2

    .line 26
    if-ge v4, v6, :cond_3

    .line 27
    .line 28
    aget v6, v2, v4

    .line 29
    .line 30
    if-lt v6, p1, :cond_1

    .line 31
    .line 32
    if-ge v6, p2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sub-int v7, v4, v5

    .line 38
    .line 39
    if-lt v6, p1, :cond_2

    .line 40
    .line 41
    sub-int/2addr v6, v1

    .line 42
    :cond_2
    aput v6, v3, v7

    .line 43
    .line 44
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance p1, Lub6;

    .line 48
    .line 49
    new-instance p2, Ljava/util/Random;

    .line 50
    .line 51
    iget-object v0, v0, Lub6;->a:Ljava/util/Random;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v3, p2}, Lub6;-><init>([ILjava/util/Random;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lq52;->N:Lub6;

    .line 64
    .line 65
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq52;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq52;->k0:Lr65;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq52;->f0(Lr65;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq52;->U:Lqg6;

    .line 2
    .line 3
    iget-object v1, p0, Lq52;->y:Ln52;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lq52;->z:Lo52;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq52;->d0(Lf95;)Lg95;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lg95;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Llb5;->j(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lg95;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lg95;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Llb5;->j(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lg95;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lg95;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lq52;->U:Lqg6;

    .line 38
    .line 39
    iget-object v0, v0, Lqg6;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lq52;->U:Lqg6;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lq52;->W:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lq52;->W:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Lq52;->W:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lq52;->T:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lq52;->T:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method
