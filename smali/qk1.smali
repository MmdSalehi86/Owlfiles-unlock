.class public final Lqk1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw5;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqk1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lw5;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lw5;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqk1;->b:Lw5;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lqk1;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Ln52;Ln52;Ln52;Ln52;)[Lvz;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lqk1;->c:I

    .line 15
    .line 16
    iget-boolean v3, v0, Lqk1;->d:Z

    .line 17
    .line 18
    const-wide/16 v5, 0x1388

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    const-class v11, Lde7;

    .line 27
    .line 28
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    new-instance v13, Lc24;

    .line 31
    .line 32
    iget-object v14, v0, Lqk1;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v13, v14}, Lc24;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v15, v0, Lqk1;->b:Lw5;

    .line 38
    .line 39
    iput-object v15, v13, Lc24;->c:Lb14;

    .line 40
    .line 41
    iput-wide v5, v13, Lc24;->d:J

    .line 42
    .line 43
    iput-boolean v3, v13, Lc24;->e:Z

    .line 44
    .line 45
    iput-object v4, v13, Lc24;->f:Landroid/os/Handler;

    .line 46
    .line 47
    iput-object v1, v13, Lc24;->g:Ln52;

    .line 48
    .line 49
    const/16 v3, 0x32

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput v3, v13, Lc24;->h:I

    .line 56
    .line 57
    iget-boolean v3, v13, Lc24;->b:Z

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    xor-int/2addr v3, v6

    .line 61
    invoke-static {v3}, Llb5;->j(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v13, Lc24;->f:Landroid/os/Handler;

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v6, v13, Lc24;->g:Ln52;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    :cond_0
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, v13, Lc24;->g:Ln52;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    :cond_1
    const/4 v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move/from16 v3, v17

    .line 83
    .line 84
    :goto_0
    invoke-static {v3}, Llb5;->j(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    iput-boolean v3, v13, Lc24;->b:Z

    .line 89
    .line 90
    new-instance v3, Lf24;

    .line 91
    .line 92
    invoke-direct {v3, v13}, Lf24;-><init>(Lc24;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string v3, "Error instantiating FFmpeg extension"

    .line 99
    .line 100
    const-string v6, "DefaultRenderersFactory"

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const-class v13, Landroid/os/Handler;

    .line 105
    .line 106
    move-object/from16 v19, v9

    .line 107
    .line 108
    const/4 v9, 0x2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    move/from16 v21, v9

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v20

    .line 119
    if-ne v2, v9, :cond_4

    .line 120
    .line 121
    add-int/lit8 v20, v20, -0x1

    .line 122
    .line 123
    :cond_4
    move/from16 v2, v20

    .line 124
    .line 125
    const/16 v20, 0x3

    .line 126
    .line 127
    move/from16 v21, v9

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    :try_start_0
    const-string v22, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    .line 131
    .line 132
    invoke-static/range {v22 .. v22}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-array v4, v9, [Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v12, v4, v17

    .line 139
    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    aput-object v13, v4, v16

    .line 143
    .line 144
    aput-object v11, v4, v21

    .line 145
    .line 146
    aput-object v10, v4, v20

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-array v4, v9, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v19, v4, v17

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    aput-object p1, v4, v16

    .line 159
    .line 160
    aput-object p2, v4, v21

    .line 161
    .line 162
    aput-object v5, v4, v20

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lvz;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    add-int/lit8 v4, v2, 0x1

    .line 171
    .line 172
    :try_start_1
    invoke-virtual {v8, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "Loaded LibvpxVideoRenderer."

    .line 176
    .line 177
    invoke-static {v6, v1}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto :goto_1

    .line 183
    :catch_1
    move v2, v4

    .line 184
    goto :goto_2

    .line 185
    :goto_1
    const-string v1, "Error instantiating VP9 extension"

    .line 186
    .line 187
    invoke-static {v1, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-object v18

    .line 191
    :catch_2
    :goto_2
    move v4, v2

    .line 192
    :goto_3
    :try_start_2
    const-string v1, "androidx.media3.decoder.av1.Libgav1VideoRenderer"

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-array v2, v9, [Ljava/lang/Class;

    .line 199
    .line 200
    aput-object v12, v2, v17

    .line 201
    .line 202
    const/16 v16, 0x1

    .line 203
    .line 204
    aput-object v13, v2, v16

    .line 205
    .line 206
    aput-object v11, v2, v21

    .line 207
    .line 208
    aput-object v10, v2, v20

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-array v2, v9, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v19, v2, v17

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    aput-object p1, v2, v16

    .line 221
    .line 222
    aput-object p2, v2, v21

    .line 223
    .line 224
    aput-object v5, v2, v20

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lvz;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 231
    .line 232
    add-int/lit8 v2, v4, 0x1

    .line 233
    .line 234
    :try_start_3
    invoke-virtual {v8, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "Loaded Libgav1VideoRenderer."

    .line 238
    .line 239
    invoke-static {v6, v1}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :catch_3
    move-exception v0

    .line 244
    goto :goto_4

    .line 245
    :catch_4
    move v4, v2

    .line 246
    goto :goto_5

    .line 247
    :goto_4
    const-string v1, "Error instantiating AV1 extension"

    .line 248
    .line 249
    invoke-static {v1, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-object v18

    .line 253
    :catch_5
    :goto_5
    move v2, v4

    .line 254
    :goto_6
    :try_start_4
    const-class v1, Lj62;

    .line 255
    .line 256
    new-array v4, v9, [Ljava/lang/Class;

    .line 257
    .line 258
    aput-object v12, v4, v17

    .line 259
    .line 260
    const/16 v16, 0x1

    .line 261
    .line 262
    aput-object v13, v4, v16

    .line 263
    .line 264
    aput-object v11, v4, v21

    .line 265
    .line 266
    aput-object v10, v4, v20

    .line 267
    .line 268
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-array v4, v9, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v19, v4, v17

    .line 275
    .line 276
    const/16 v16, 0x1

    .line 277
    .line 278
    aput-object p1, v4, v16

    .line 279
    .line 280
    aput-object p2, v4, v21

    .line 281
    .line 282
    aput-object v5, v4, v20

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lvz;

    .line 289
    .line 290
    invoke-virtual {v8, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-string v1, "Loaded FfmpegVideoRenderer."

    .line 294
    .line 295
    invoke-static {v6, v1}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catch_6
    move-exception v0

    .line 300
    invoke-static {v3, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    return-object v18

    .line 304
    :catch_7
    :goto_7
    new-instance v1, Lzf1;

    .line 305
    .line 306
    invoke-direct {v1, v14}, Lzf1;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    iget-boolean v2, v1, Lzf1;->d:Z

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    xor-int/2addr v2, v4

    .line 313
    invoke-static {v2}, Llb5;->j(Z)V

    .line 314
    .line 315
    .line 316
    iput-boolean v4, v1, Lzf1;->d:Z

    .line 317
    .line 318
    iget-object v2, v1, Lzf1;->c:Lbg1;

    .line 319
    .line 320
    if-nez v2, :cond_5

    .line 321
    .line 322
    new-instance v2, Lbg1;

    .line 323
    .line 324
    move/from16 v4, v17

    .line 325
    .line 326
    new-array v5, v4, [Lbr;

    .line 327
    .line 328
    invoke-direct {v2, v5}, Lbg1;-><init>([Lbr;)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v1, Lzf1;->c:Lbg1;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_5
    move/from16 v4, v17

    .line 335
    .line 336
    :goto_8
    iget-object v2, v1, Lzf1;->g:Lqf1;

    .line 337
    .line 338
    if-nez v2, :cond_6

    .line 339
    .line 340
    new-instance v2, Lqf1;

    .line 341
    .line 342
    invoke-direct {v2, v14}, Lqf1;-><init>(Landroid/content/Context;)V

    .line 343
    .line 344
    .line 345
    iput-object v2, v1, Lzf1;->g:Lqf1;

    .line 346
    .line 347
    :cond_6
    move-object v2, v6

    .line 348
    new-instance v6, Llg1;

    .line 349
    .line 350
    invoke-direct {v6, v1}, Llg1;-><init>(Lzf1;)V

    .line 351
    .line 352
    .line 353
    iget v9, v0, Lqk1;->c:I

    .line 354
    .line 355
    move-object v1, v3

    .line 356
    iget-boolean v3, v0, Lqk1;->d:Z

    .line 357
    .line 358
    const-class v10, Landroid/content/Context;

    .line 359
    .line 360
    const-class v11, Lyr;

    .line 361
    .line 362
    const-class v12, Lpr;

    .line 363
    .line 364
    new-instance v5, Le14;

    .line 365
    .line 366
    iget-object v0, v0, Lqk1;->a:Landroid/content/Context;

    .line 367
    .line 368
    move-object/from16 v4, p1

    .line 369
    .line 370
    move-object/from16 v16, v14

    .line 371
    .line 372
    move-object v14, v2

    .line 373
    move-object v2, v15

    .line 374
    move-object v15, v1

    .line 375
    move-object v1, v0

    .line 376
    move-object v0, v5

    .line 377
    move-object/from16 v5, p3

    .line 378
    .line 379
    invoke-direct/range {v0 .. v6}, Le14;-><init>(Landroid/content/Context;Lb14;ZLandroid/os/Handler;Ln52;Llg1;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    if-nez v9, :cond_7

    .line 386
    .line 387
    goto/16 :goto_18

    .line 388
    .line 389
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    move/from16 v2, v21

    .line 394
    .line 395
    if-ne v9, v2, :cond_8

    .line 396
    .line 397
    add-int/lit8 v0, v0, -0x1

    .line 398
    .line 399
    :cond_8
    :try_start_5
    const-string v2, "androidx.media3.decoder.midi.MidiRenderer"

    .line 400
    .line 401
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    filled-new-array {v10, v13, v12, v11}, [Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    filled-new-array {v1, v4, v5, v6}, [Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lvz;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 422
    .line 423
    add-int/lit8 v3, v0, 0x1

    .line 424
    .line 425
    :try_start_6
    invoke-virtual {v8, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const-string v0, "Loaded MidiRenderer."

    .line 429
    .line 430
    invoke-static {v14, v0}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :catch_8
    move-exception v0

    .line 435
    goto :goto_9

    .line 436
    :catch_9
    move v0, v3

    .line 437
    goto :goto_a

    .line 438
    :goto_9
    const-string v1, "Error instantiating MIDI extension"

    .line 439
    .line 440
    invoke-static {v1, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    return-object v18

    .line 444
    :catch_a
    :goto_a
    move v3, v0

    .line 445
    :goto_b
    :try_start_7
    const-string v0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 446
    .line 447
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    filled-new-array {v13, v12, v11}, [Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lvz;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 468
    .line 469
    add-int/lit8 v2, v3, 0x1

    .line 470
    .line 471
    :try_start_8
    invoke-virtual {v8, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const-string v0, "Loaded LibopusAudioRenderer."

    .line 475
    .line 476
    invoke-static {v14, v0}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :catch_b
    move-exception v0

    .line 481
    goto :goto_c

    .line 482
    :catch_c
    move v3, v2

    .line 483
    goto :goto_d

    .line 484
    :goto_c
    const-string v1, "Error instantiating Opus extension"

    .line 485
    .line 486
    invoke-static {v1, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    return-object v18

    .line 490
    :catch_d
    :goto_d
    move v2, v3

    .line 491
    :goto_e
    :try_start_9
    const-string v0, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 492
    .line 493
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    filled-new-array {v13, v12, v11}, [Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lvz;
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    .line 514
    .line 515
    add-int/lit8 v3, v2, 0x1

    .line 516
    .line 517
    :try_start_a
    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    const-string v0, "Loaded LibflacAudioRenderer."

    .line 521
    .line 522
    invoke-static {v14, v0}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 523
    .line 524
    .line 525
    goto :goto_11

    .line 526
    :catch_e
    move-exception v0

    .line 527
    goto :goto_f

    .line 528
    :catch_f
    move v2, v3

    .line 529
    goto :goto_10

    .line 530
    :goto_f
    const-string v1, "Error instantiating FLAC extension"

    .line 531
    .line 532
    invoke-static {v1, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    return-object v18

    .line 536
    :catch_10
    :goto_10
    move v3, v2

    .line 537
    :goto_11
    :try_start_b
    const-class v0, Landroidx/media3/decoder/ffmpeg/b;

    .line 538
    .line 539
    filled-new-array {v13, v12, v11}, [Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lvz;
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    .line 556
    .line 557
    add-int/lit8 v2, v3, 0x1

    .line 558
    .line 559
    :try_start_c
    invoke-virtual {v8, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 563
    .line 564
    invoke-static {v14, v0}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    .line 565
    .line 566
    .line 567
    goto :goto_14

    .line 568
    :catch_11
    move-exception v0

    .line 569
    goto :goto_12

    .line 570
    :catch_12
    move v3, v2

    .line 571
    goto :goto_13

    .line 572
    :goto_12
    invoke-static {v15, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    return-object v18

    .line 576
    :catch_13
    :goto_13
    move v2, v3

    .line 577
    :goto_14
    :try_start_d
    const-string v0, "androidx.media3.decoder.iamf.LibiamfAudioRenderer"

    .line 578
    .line 579
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    filled-new-array {v10, v13, v12, v11}, [Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    filled-new-array {v1, v4, v5, v6}, [Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lvz;
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14

    .line 600
    .line 601
    add-int/lit8 v1, v2, 0x1

    .line 602
    .line 603
    :try_start_e
    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const-string v0, "Loaded LibiamfAudioRenderer."

    .line 607
    .line 608
    invoke-static {v14, v0}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14

    .line 609
    .line 610
    .line 611
    goto :goto_17

    .line 612
    :catch_14
    move-exception v0

    .line 613
    goto :goto_15

    .line 614
    :catch_15
    move v2, v1

    .line 615
    goto :goto_16

    .line 616
    :goto_15
    const-string v1, "Error instantiating IAMF extension"

    .line 617
    .line 618
    invoke-static {v1, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    return-object v18

    .line 622
    :catch_16
    :goto_16
    move v1, v2

    .line 623
    :goto_17
    :try_start_f
    const-string v0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 624
    .line 625
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    filled-new-array {v13, v12, v11}, [Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lvz;

    .line 646
    .line 647
    invoke-virtual {v8, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const-string v0, "Loaded MpeghAudioRenderer."

    .line 651
    .line 652
    invoke-static {v14, v0}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17

    .line 653
    .line 654
    .line 655
    goto :goto_18

    .line 656
    :catch_17
    move-exception v0

    .line 657
    const-string v1, "Error instantiating MPEG-H extension"

    .line 658
    .line 659
    invoke-static {v1, v0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    return-object v18

    .line 663
    :catch_18
    :goto_18
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v1, Lfu6;

    .line 668
    .line 669
    move-object/from16 v2, p4

    .line 670
    .line 671
    invoke-direct {v1, v2, v0}, Lfu6;-><init>(Ln52;Landroid/os/Looper;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v1, Llf4;

    .line 682
    .line 683
    invoke-direct {v1, v7, v0}, Llf4;-><init>(Ln52;Landroid/os/Looper;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    new-instance v1, Llf4;

    .line 690
    .line 691
    invoke-direct {v1, v7, v0}, Llf4;-><init>(Ln52;Landroid/os/Looper;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    new-instance v0, Lcd0;

    .line 698
    .line 699
    invoke-direct {v0}, Lcd0;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    new-instance v0, Lac3;

    .line 706
    .line 707
    new-instance v1, Lk60;

    .line 708
    .line 709
    move-object/from16 v2, v16

    .line 710
    .line 711
    invoke-direct {v1, v2}, Lk60;-><init>(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v0, v1}, Lac3;-><init>(Lk60;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    new-array v0, v4, [Lvz;

    .line 722
    .line 723
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, [Lvz;

    .line 728
    .line 729
    return-object v0
.end method
