.class public final Ly32;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/Stack;

.field public b:Lvr1;

.field public final c:Lbw7;

.field public final d:Z


# direct methods
.method public constructor <init>(Lbw7;ZLj45;)V
    .locals 2

    .line 1
    const-class v0, Lg32;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Stack;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ly32;->a:Ljava/util/Stack;

    .line 12
    .line 13
    iput-object p1, p0, Ly32;->c:Lbw7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvr1;

    .line 21
    .line 22
    iput-object v0, p0, Ly32;->b:Lvr1;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lbw7;->c(Lvr1;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p2, p0, Ly32;->d:Z

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :goto_1
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method


# virtual methods
.method public final a(ILjava/util/HashSet;ILdk5;II)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const v7, 0x927c

    .line 16
    .line 17
    .line 18
    iget-object v9, v0, Ly32;->c:Lbw7;

    .line 19
    .line 20
    if-ne v5, v7, :cond_1f

    .line 21
    .line 22
    iget-object v7, v0, Ly32;->b:Lvr1;

    .line 23
    .line 24
    instance-of v7, v7, Lv32;

    .line 25
    .line 26
    if-eqz v7, :cond_1f

    .line 27
    .line 28
    const-class v5, Lg32;

    .line 29
    .line 30
    invoke-virtual {v9, v5}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    const/16 v6, 0x10f

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Lvr1;->l(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x2

    .line 47
    invoke-virtual {v4, v1, v7}, Ldk5;->i(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/4 v13, 0x3

    .line 52
    invoke-virtual {v4, v1, v13}, Ldk5;->i(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const/4 v14, 0x4

    .line 57
    invoke-virtual {v4, v1, v14}, Ldk5;->i(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    const/4 v8, 0x5

    .line 62
    invoke-virtual {v4, v1, v8}, Ldk5;->i(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v14, 0x6

    .line 67
    invoke-virtual {v4, v1, v14}, Ldk5;->i(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    move/from16 p6, v14

    .line 72
    .line 73
    const/4 v14, 0x7

    .line 74
    invoke-virtual {v4, v1, v14}, Ldk5;->i(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const/16 v7, 0x8

    .line 79
    .line 80
    invoke-virtual {v4, v1, v7}, Ldk5;->i(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    move/from16 v18, v7

    .line 85
    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    move-object/from16 v19, v12

    .line 89
    .line 90
    invoke-virtual {v4, v1, v7}, Ldk5;->i(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    move/from16 v20, v7

    .line 95
    .line 96
    const/16 v7, 0xc

    .line 97
    .line 98
    move-object/from16 v21, v6

    .line 99
    .line 100
    invoke-virtual {v4, v1, v7}, Ldk5;->i(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-boolean v7, v4, Ldk5;->a:Z

    .line 105
    .line 106
    move/from16 v23, v7

    .line 107
    .line 108
    const-string v7, "OLYMP\u0000"

    .line 109
    .line 110
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    move/from16 v24, v7

    .line 115
    .line 116
    const-class v7, Ldu4;

    .line 117
    .line 118
    if-nez v24, :cond_1e

    .line 119
    .line 120
    move-object/from16 v24, v11

    .line 121
    .line 122
    const-string v11, "EPSON"

    .line 123
    .line 124
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_1e

    .line 129
    .line 130
    const-string v11, "AGFA"

    .line 131
    .line 132
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_2
    const-string v11, "OLYMPUS\u0000II"

    .line 141
    .line 142
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0, v7}, Ly32;->d(Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v3, v1, 0xc

    .line 152
    .line 153
    invoke-static {v0, v4, v2, v3, v1}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    move/from16 v1, v23

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_4
    if-eqz v21, :cond_5

    .line 161
    .line 162
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const-string v12, "MINOLTA"

    .line 167
    .line 168
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ly32;->d(Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    if-eqz v21, :cond_9

    .line 182
    .line 183
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-string v11, "NIKON"

    .line 192
    .line 193
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    const-string v6, "Nikon"

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const-class v7, Lcr4;

    .line 206
    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    add-int/lit8 v6, v1, 0x6

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Ldk5;->m(I)S

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/4 v8, 0x1

    .line 216
    if-eq v6, v8, :cond_7

    .line 217
    .line 218
    const/4 v8, 0x2

    .line 219
    if-eq v6, v8, :cond_6

    .line 220
    .line 221
    const-string v0, "Unsupported Nikon makernote data ignored."

    .line 222
    .line 223
    invoke-virtual {v5, v0}, Lvr1;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_6
    invoke-virtual {v0, v7}, Ly32;->d(Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v3, v1, 0x12

    .line 231
    .line 232
    add-int/lit8 v1, v1, 0xa

    .line 233
    .line 234
    invoke-static {v0, v4, v2, v3, v1}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    const-class v5, Lar4;

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v1, v1, 0x8

    .line 244
    .line 245
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_8
    invoke-virtual {v0, v7}, Ly32;->d(Ljava/lang/Class;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_9
    const-string v5, "SONY CAM"

    .line 257
    .line 258
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_1d

    .line 263
    .line 264
    const-string v5, "SONY DSC"

    .line 265
    .line 266
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_a
    const-string v5, "SEMC MS\u0000\u0000\u0000\u0000\u0000"

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    const/16 v6, 0x14

    .line 281
    .line 282
    if-eqz v5, :cond_b

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    iput-boolean v5, v4, Ldk5;->a:Z

    .line 286
    .line 287
    const-class v5, Lof6;

    .line 288
    .line 289
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    add-int/2addr v1, v6

    .line 293
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_b
    const-string v5, "SIGMA\u0000\u0000\u0000"

    .line 299
    .line 300
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_1c

    .line 305
    .line 306
    const-string v5, "FOVEON\u0000\u0000"

    .line 307
    .line 308
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_c
    const-string v5, "KDK"

    .line 317
    .line 318
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_d

    .line 323
    .line 324
    const-string v0, "KDK INFO"

    .line 325
    .line 326
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iput-boolean v0, v4, Ldk5;->a:Z

    .line 331
    .line 332
    new-instance v2, Lem3;

    .line 333
    .line 334
    invoke-direct {v2}, Lem3;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v2}, Lbw7;->c(Lvr1;)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v0, v1, 0x8

    .line 341
    .line 342
    move/from16 v3, v18

    .line 343
    .line 344
    :try_start_0
    invoke-virtual {v4, v0, v3}, Ldk5;->i(II)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-virtual {v2, v3, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v0, v1, 0x11

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/16 v3, 0x9

    .line 359
    .line 360
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v0, v1, 0x12

    .line 364
    .line 365
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    move/from16 v3, v20

    .line 370
    .line 371
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v0, v1, 0x14

    .line 375
    .line 376
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    const/16 v3, 0xc

    .line 381
    .line 382
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v0, v1, 0x16

    .line 386
    .line 387
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v3, 0xe

    .line 392
    .line 393
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v0, v1, 0x18

    .line 397
    .line 398
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    const/16 v3, 0x10

    .line 403
    .line 404
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v0, v1, 0x1a

    .line 408
    .line 409
    const/4 v8, 0x2

    .line 410
    invoke-virtual {v4, v0, v8}, Ldk5;->b(II)[B

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/16 v3, 0x12

    .line 415
    .line 416
    invoke-virtual {v2, v3, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v0, v1, 0x1c

    .line 420
    .line 421
    const/4 v3, 0x4

    .line 422
    invoke-virtual {v4, v0, v3}, Ldk5;->b(II)[B

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v2, v6, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v0, v1, 0x20

    .line 430
    .line 431
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/16 v3, 0x18

    .line 436
    .line 437
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v0, v1, 0x23

    .line 441
    .line 442
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const/16 v3, 0x1b

    .line 447
    .line 448
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v0, v1, 0x24

    .line 452
    .line 453
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    const/16 v3, 0x1c

    .line 458
    .line 459
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v0, v1, 0x25

    .line 463
    .line 464
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/16 v3, 0x1d

    .line 469
    .line 470
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 471
    .line 472
    .line 473
    add-int/lit8 v0, v1, 0x26

    .line 474
    .line 475
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    const/16 v3, 0x1e

    .line 480
    .line 481
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v0, v1, 0x28

    .line 485
    .line 486
    invoke-virtual {v4, v0}, Ldk5;->l(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/16 v3, 0x20

    .line 495
    .line 496
    invoke-virtual {v2, v3, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    add-int/lit8 v0, v1, 0x2c

    .line 500
    .line 501
    invoke-virtual {v4, v0}, Ldk5;->c(I)S

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/16 v3, 0x24

    .line 506
    .line 507
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v0, v1, 0x40

    .line 511
    .line 512
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/16 v3, 0x38

    .line 517
    .line 518
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v0, v1, 0x48

    .line 522
    .line 523
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const/16 v3, 0x40

    .line 528
    .line 529
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 530
    .line 531
    .line 532
    add-int/lit8 v0, v1, 0x64

    .line 533
    .line 534
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/16 v3, 0x5c

    .line 539
    .line 540
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v0, v1, 0x65

    .line 544
    .line 545
    invoke-virtual {v4, v0}, Ldk5;->m(I)S

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    const/16 v3, 0x5d

    .line 550
    .line 551
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v0, v1, 0x66

    .line 555
    .line 556
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const/16 v3, 0x5e

    .line 561
    .line 562
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v0, v1, 0x68

    .line 566
    .line 567
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    const/16 v3, 0x60

    .line 572
    .line 573
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 574
    .line 575
    .line 576
    add-int/lit8 v0, v1, 0x6a

    .line 577
    .line 578
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    const/16 v3, 0x62

    .line 583
    .line 584
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 585
    .line 586
    .line 587
    add-int/lit8 v0, v1, 0x6c

    .line 588
    .line 589
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    const/16 v3, 0x64

    .line 594
    .line 595
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 596
    .line 597
    .line 598
    add-int/lit8 v0, v1, 0x6e

    .line 599
    .line 600
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    const/16 v3, 0x66

    .line 605
    .line 606
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 607
    .line 608
    .line 609
    add-int/lit8 v0, v1, 0x70

    .line 610
    .line 611
    invoke-virtual {v4, v0}, Ldk5;->k(I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/16 v3, 0x68

    .line 616
    .line 617
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v0, v1, 0x73

    .line 621
    .line 622
    const/4 v5, 0x1

    .line 623
    invoke-virtual {v4, v0, v5}, Ldk5;->n(II)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v0}, Ldk5;->a(I)B

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    const/16 v1, 0x6b

    .line 631
    .line 632
    invoke-virtual {v2, v1, v0}, Lvr1;->q(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 633
    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :catch_0
    move-exception v0

    .line 638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v3, "Error processing Kodak makernote data: "

    .line 641
    .line 642
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v2, v0}, Lvr1;->a(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :cond_d
    const-string v5, "Canon"

    .line 662
    .line 663
    move-object/from16 v6, v21

    .line 664
    .line 665
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eqz v5, :cond_e

    .line 670
    .line 671
    const-class v5, Lge0;

    .line 672
    .line 673
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :cond_e
    const-class v5, Laf0;

    .line 682
    .line 683
    if-eqz v6, :cond_10

    .line 684
    .line 685
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    const-string v9, "CASIO"

    .line 690
    .line 691
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    if-eqz v7, :cond_10

    .line 696
    .line 697
    const-string v6, "QVC\u0000\u0000\u0000"

    .line 698
    .line 699
    move-object/from16 v7, v24

    .line 700
    .line 701
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-eqz v6, :cond_f

    .line 706
    .line 707
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v1, v1, 0x6

    .line 711
    .line 712
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :cond_f
    const-class v5, Lye0;

    .line 718
    .line 719
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_1

    .line 726
    .line 727
    :cond_10
    const-string v7, "FUJIFILM"

    .line 728
    .line 729
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-nez v7, :cond_11

    .line 734
    .line 735
    const-string v7, "Fujifilm"

    .line 736
    .line 737
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_12

    .line 742
    .line 743
    :cond_11
    const/4 v9, 0x0

    .line 744
    goto/16 :goto_2

    .line 745
    .line 746
    :cond_12
    const-string v7, "KYOCERA"

    .line 747
    .line 748
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-eqz v7, :cond_13

    .line 753
    .line 754
    const-class v5, Lhm3;

    .line 755
    .line 756
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 757
    .line 758
    .line 759
    add-int/lit8 v1, v1, 0x16

    .line 760
    .line 761
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :cond_13
    const-string v7, "LEICA"

    .line 767
    .line 768
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    const-class v11, Ld05;

    .line 773
    .line 774
    if-eqz v9, :cond_15

    .line 775
    .line 776
    const/4 v9, 0x0

    .line 777
    iput-boolean v9, v4, Ldk5;->a:Z

    .line 778
    .line 779
    const-string v5, "Leica Camera AG"

    .line 780
    .line 781
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_14

    .line 786
    .line 787
    const-class v5, Lhn3;

    .line 788
    .line 789
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 790
    .line 791
    .line 792
    const/16 v18, 0x8

    .line 793
    .line 794
    add-int/lit8 v1, v1, 0x8

    .line 795
    .line 796
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :cond_14
    const/16 v18, 0x8

    .line 802
    .line 803
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_0

    .line 808
    .line 809
    invoke-virtual {v0, v11}, Ly32;->d(Ljava/lang/Class;)V

    .line 810
    .line 811
    .line 812
    add-int/lit8 v1, v1, 0x8

    .line 813
    .line 814
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_1

    .line 818
    .line 819
    :cond_15
    const-string v7, "Panasonic\u0000\u0000\u0000"

    .line 820
    .line 821
    const/16 v9, 0xc

    .line 822
    .line 823
    invoke-virtual {v4, v1, v9}, Ldk5;->i(II)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_16

    .line 832
    .line 833
    invoke-virtual {v0, v11}, Ly32;->d(Ljava/lang/Class;)V

    .line 834
    .line 835
    .line 836
    add-int/2addr v1, v9

    .line 837
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_1

    .line 841
    .line 842
    :cond_16
    const-string v3, "AOC\u0000"

    .line 843
    .line 844
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_17

    .line 849
    .line 850
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 851
    .line 852
    .line 853
    add-int/lit8 v3, v1, 0x6

    .line 854
    .line 855
    invoke-static {v0, v4, v2, v3, v1}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :cond_17
    if-eqz v6, :cond_19

    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    const-string v5, "PENTAX"

    .line 867
    .line 868
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-nez v3, :cond_18

    .line 873
    .line 874
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    const-string v5, "ASAHI"

    .line 879
    .line 880
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_19

    .line 885
    .line 886
    :cond_18
    const-class v3, Ln25;

    .line 887
    .line 888
    invoke-virtual {v0, v3}, Ly32;->d(Ljava/lang/Class;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v4, v2, v1, v1}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_1

    .line 895
    .line 896
    :cond_19
    const-string v3, "SANYO\u0000\u0001\u0000"

    .line 897
    .line 898
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_1a

    .line 903
    .line 904
    const-class v3, Ln06;

    .line 905
    .line 906
    invoke-virtual {v0, v3}, Ly32;->d(Ljava/lang/Class;)V

    .line 907
    .line 908
    .line 909
    add-int/lit8 v3, v1, 0x8

    .line 910
    .line 911
    invoke-static {v0, v4, v2, v3, v1}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_1

    .line 915
    .line 916
    :cond_1a
    if-eqz v6, :cond_0

    .line 917
    .line 918
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const-string v5, "ricoh"

    .line 923
    .line 924
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_0

    .line 929
    .line 930
    const-string v3, "Rv"

    .line 931
    .line 932
    move-object/from16 v5, v19

    .line 933
    .line 934
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-nez v3, :cond_0

    .line 939
    .line 940
    const-string v3, "Rev"

    .line 941
    .line 942
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    if-eqz v3, :cond_1b

    .line 947
    .line 948
    goto/16 :goto_0

    .line 949
    .line 950
    :cond_1b
    const-string v3, "Ricoh"

    .line 951
    .line 952
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_3

    .line 957
    .line 958
    const/4 v5, 0x1

    .line 959
    iput-boolean v5, v4, Ldk5;->a:Z

    .line 960
    .line 961
    const-class v3, Ltt5;

    .line 962
    .line 963
    invoke-virtual {v0, v3}, Ly32;->d(Ljava/lang/Class;)V

    .line 964
    .line 965
    .line 966
    add-int/lit8 v3, v1, 0x8

    .line 967
    .line 968
    invoke-static {v0, v4, v2, v3, v1}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_1

    .line 972
    .line 973
    :goto_2
    iput-boolean v9, v4, Ldk5;->a:Z

    .line 974
    .line 975
    add-int/lit8 v3, v1, 0x8

    .line 976
    .line 977
    invoke-virtual {v4, v3}, Ldk5;->e(I)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    add-int/2addr v3, v1

    .line 982
    const-class v5, Los2;

    .line 983
    .line 984
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v0, v4, v2, v3, v1}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_1

    .line 991
    .line 992
    :cond_1c
    :goto_3
    const-class v5, Lnc6;

    .line 993
    .line 994
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 995
    .line 996
    .line 997
    const/16 v20, 0xa

    .line 998
    .line 999
    add-int/lit8 v1, v1, 0xa

    .line 1000
    .line 1001
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_1

    .line 1005
    .line 1006
    :cond_1d
    :goto_4
    const-class v5, Lmf6;

    .line 1007
    .line 1008
    invoke-virtual {v0, v5}, Ly32;->d(Ljava/lang/Class;)V

    .line 1009
    .line 1010
    .line 1011
    const/16 v22, 0xc

    .line 1012
    .line 1013
    add-int/lit8 v1, v1, 0xc

    .line 1014
    .line 1015
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_1

    .line 1019
    .line 1020
    :cond_1e
    :goto_5
    invoke-virtual {v0, v7}, Ly32;->d(Ljava/lang/Class;)V

    .line 1021
    .line 1022
    .line 1023
    const/16 v18, 0x8

    .line 1024
    .line 1025
    add-int/lit8 v1, v1, 0x8

    .line 1026
    .line 1027
    invoke-static {v0, v4, v2, v1, v3}, Ltq3;->q(Ly32;Ldk5;Ljava/util/HashSet;II)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_1

    .line 1031
    .line 1032
    :goto_6
    iput-boolean v1, v4, Ldk5;->a:Z

    .line 1033
    .line 1034
    const/4 v8, 0x1

    .line 1035
    return v8

    .line 1036
    :cond_1f
    const/4 v8, 0x1

    .line 1037
    const v2, 0x83bb

    .line 1038
    .line 1039
    .line 1040
    if-ne v5, v2, :cond_20

    .line 1041
    .line 1042
    iget-object v2, v0, Ly32;->b:Lvr1;

    .line 1043
    .line 1044
    instance-of v2, v2, Lg32;

    .line 1045
    .line 1046
    if-eqz v2, :cond_20

    .line 1047
    .line 1048
    invoke-virtual {v4, v1, v8}, Ldk5;->n(II)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v1}, Ldk5;->a(I)B

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    const/16 v3, 0x1c

    .line 1056
    .line 1057
    if-ne v0, v3, :cond_0

    .line 1058
    .line 1059
    invoke-virtual {v4, v1, v6}, Ldk5;->b(II)[B

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    new-instance v1, Lw66;

    .line 1064
    .line 1065
    const/4 v3, 0x0

    .line 1066
    invoke-direct {v1, v0, v3}, Lw66;-><init>([BI)V

    .line 1067
    .line 1068
    .line 1069
    array-length v0, v0

    .line 1070
    int-to-long v2, v0

    .line 1071
    invoke-static {v1, v9, v2, v3}, Lpg3;->c(Lw66;Lbw7;J)V

    .line 1072
    .line 1073
    .line 1074
    return v8

    .line 1075
    :cond_20
    const/16 v2, 0x2bc

    .line 1076
    .line 1077
    if-ne v5, v2, :cond_0

    .line 1078
    .line 1079
    iget-object v0, v0, Ly32;->b:Lvr1;

    .line 1080
    .line 1081
    instance-of v0, v0, Lg32;

    .line 1082
    .line 1083
    if-eqz v0, :cond_0

    .line 1084
    .line 1085
    invoke-virtual {v4, v1, v6}, Ldk5;->b(II)[B

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const/4 v1, 0x0

    .line 1090
    :goto_7
    array-length v2, v0

    .line 1091
    if-ge v1, v2, :cond_21

    .line 1092
    .line 1093
    aget-byte v2, v0, v1

    .line 1094
    .line 1095
    if-eqz v2, :cond_21

    .line 1096
    .line 1097
    add-int/lit8 v1, v1, 0x1

    .line 1098
    .line 1099
    goto :goto_7

    .line 1100
    :cond_21
    new-instance v2, Ljava/lang/String;

    .line 1101
    .line 1102
    const/4 v3, 0x0

    .line 1103
    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([BII)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v1, Lxu7;

    .line 1107
    .line 1108
    invoke-direct {v1}, Lxu7;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    :try_start_1
    invoke-static {v2}, Lcom/adobe/internal/xmp/XMPMetaFactory;->parseFromString(Ljava/lang/String;)Lcom/adobe/internal/xmp/XMPMeta;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v1, v0}, Lyu7;->d(Lxu7;Lcom/adobe/internal/xmp/XMPMeta;)V
    :try_end_1
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1116
    .line 1117
    .line 1118
    goto :goto_8

    .line 1119
    :catch_1
    move-exception v0

    .line 1120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    const-string v3, "Error processing XMP data: "

    .line 1123
    .line 1124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v1, v0}, Lvr1;->a(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_8
    invoke-virtual {v1}, Lvr1;->o()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_22

    .line 1146
    .line 1147
    invoke-virtual {v9, v1}, Lbw7;->c(Lvr1;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_22
    const/16 v17, 0x1

    .line 1151
    .line 1152
    return v17

    .line 1153
    :goto_9
    return v16
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly32;->a:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvr1;

    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Ly32;->b:Lvr1;

    .line 18
    .line 19
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly32;->b:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvr1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly32;->a:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Ly32;->b:Lvr1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lvr1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly32;->b:Lvr1;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    iget-object p0, p0, Ly32;->c:Lbw7;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lbw7;->c(Lvr1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x14a

    .line 2
    .line 3
    const-class v1, Lv32;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ly32;->d(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v0, p0, Ly32;->b:Lvr1;

    .line 13
    .line 14
    instance-of v3, v0, Lg32;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    const v3, 0x8769

    .line 19
    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ly32;->d(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    const v1, 0x8825

    .line 28
    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    const-class p1, Lzy2;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ly32;->d(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    instance-of v1, v0, Lv32;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const v1, 0xa005

    .line 43
    .line 44
    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    const-class p1, Ls32;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ly32;->d(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    instance-of v0, v0, Ldu4;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/16 v0, 0x2010

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    const-class p1, Lcu4;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ly32;->d(Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_4
    const/16 v0, 0x2020

    .line 68
    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    const-class p1, Lau4;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ly32;->d(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_5
    const/4 p0, 0x0

    .line 78
    return p0
.end method
