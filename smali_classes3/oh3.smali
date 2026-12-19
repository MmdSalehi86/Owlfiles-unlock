.class public final Loh3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Liv7;

.field public b:Ljv7;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liv7;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Liv7;->c:I

    .line 11
    .line 12
    const/16 v2, 0x4000

    .line 13
    .line 14
    new-array v2, v2, [C

    .line 15
    .line 16
    iput-object v2, v0, Liv7;->d:[C

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Liv7;->k:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Liv7;->a:Ljava/io/StringReader;

    .line 27
    .line 28
    iput-object v0, p0, Loh3;->a:Liv7;

    .line 29
    .line 30
    iput-object v2, p0, Loh3;->b:Ljv7;

    .line 31
    .line 32
    iput v1, p0, Loh3;->c:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/StringReader;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v0, Loh3;->a:Liv7;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    iput-object v6, v5, Liv7;->a:Ljava/io/StringReader;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iput-boolean v6, v5, Liv7;->j:Z

    .line 21
    .line 22
    iput v6, v5, Liv7;->g:I

    .line 23
    .line 24
    iput v6, v5, Liv7;->h:I

    .line 25
    .line 26
    iput v6, v5, Liv7;->e:I

    .line 27
    .line 28
    iput v6, v5, Liv7;->f:I

    .line 29
    .line 30
    iput v6, v5, Liv7;->i:I

    .line 31
    .line 32
    iput v6, v5, Liv7;->c:I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iput-object v7, v0, Loh3;->b:Ljv7;

    .line 36
    .line 37
    iput v6, v0, Loh3;->c:I

    .line 38
    .line 39
    new-instance v8, Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v9, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v10, v5, Liv7;->h:I

    .line 50
    .line 51
    iget-object v11, v5, Liv7;->d:[C

    .line 52
    .line 53
    sget-object v12, Liv7;->m:[C

    .line 54
    .line 55
    sget-object v13, Liv7;->p:[I

    .line 56
    .line 57
    sget-object v14, Liv7;->o:[I

    .line 58
    .line 59
    sget-object v15, Liv7;->r:[I

    .line 60
    .line 61
    :goto_1
    iget v3, v5, Liv7;->e:I

    .line 62
    .line 63
    iget v7, v5, Liv7;->i:I

    .line 64
    .line 65
    iget v1, v5, Liv7;->g:I

    .line 66
    .line 67
    sub-int v1, v3, v1

    .line 68
    .line 69
    add-int/2addr v1, v7

    .line 70
    iput v1, v5, Liv7;->i:I

    .line 71
    .line 72
    iput v3, v5, Liv7;->g:I

    .line 73
    .line 74
    iput v3, v5, Liv7;->f:I

    .line 75
    .line 76
    sget-object v1, Liv7;->l:[I

    .line 77
    .line 78
    iget v7, v5, Liv7;->c:I

    .line 79
    .line 80
    aget v1, v1, v7

    .line 81
    .line 82
    iput v1, v5, Liv7;->b:I

    .line 83
    .line 84
    move v7, v3

    .line 85
    const/16 v17, -0x1

    .line 86
    .line 87
    :goto_2
    if-ge v3, v10, :cond_0

    .line 88
    .line 89
    add-int/lit8 v19, v3, 0x1

    .line 90
    .line 91
    aget-char v3, v11, v3

    .line 92
    .line 93
    move v1, v3

    .line 94
    move/from16 v3, v19

    .line 95
    .line 96
    :goto_3
    move/from16 v20, v6

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_0
    iget-boolean v1, v5, Liv7;->j:Z

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    :goto_4
    move/from16 v20, v6

    .line 105
    .line 106
    const/4 v1, -0x1

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_1
    iput v3, v5, Liv7;->f:I

    .line 110
    .line 111
    iput v7, v5, Liv7;->e:I

    .line 112
    .line 113
    iget v1, v5, Liv7;->g:I

    .line 114
    .line 115
    if-lez v1, :cond_2

    .line 116
    .line 117
    iget-object v3, v5, Liv7;->d:[C

    .line 118
    .line 119
    iget v7, v5, Liv7;->h:I

    .line 120
    .line 121
    sub-int/2addr v7, v1

    .line 122
    invoke-static {v3, v1, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    iget v1, v5, Liv7;->h:I

    .line 126
    .line 127
    iget v3, v5, Liv7;->g:I

    .line 128
    .line 129
    sub-int/2addr v1, v3

    .line 130
    iput v1, v5, Liv7;->h:I

    .line 131
    .line 132
    iget v1, v5, Liv7;->f:I

    .line 133
    .line 134
    sub-int/2addr v1, v3

    .line 135
    iput v1, v5, Liv7;->f:I

    .line 136
    .line 137
    iget v1, v5, Liv7;->e:I

    .line 138
    .line 139
    sub-int/2addr v1, v3

    .line 140
    iput v1, v5, Liv7;->e:I

    .line 141
    .line 142
    iput v6, v5, Liv7;->g:I

    .line 143
    .line 144
    :cond_2
    iget v1, v5, Liv7;->f:I

    .line 145
    .line 146
    iget-object v3, v5, Liv7;->d:[C

    .line 147
    .line 148
    array-length v7, v3

    .line 149
    if-lt v1, v7, :cond_3

    .line 150
    .line 151
    mul-int/lit8 v1, v1, 0x2

    .line 152
    .line 153
    new-array v1, v1, [C

    .line 154
    .line 155
    array-length v7, v3

    .line 156
    invoke-static {v3, v6, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v5, Liv7;->d:[C

    .line 160
    .line 161
    :cond_3
    iget-object v1, v5, Liv7;->a:Ljava/io/StringReader;

    .line 162
    .line 163
    iget-object v3, v5, Liv7;->d:[C

    .line 164
    .line 165
    iget v7, v5, Liv7;->h:I

    .line 166
    .line 167
    array-length v10, v3

    .line 168
    sub-int/2addr v10, v7

    .line 169
    invoke-virtual {v1, v3, v7, v10}, Ljava/io/Reader;->read([CII)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lez v1, :cond_4

    .line 174
    .line 175
    iget v3, v5, Liv7;->h:I

    .line 176
    .line 177
    add-int/2addr v3, v1

    .line 178
    iput v3, v5, Liv7;->h:I

    .line 179
    .line 180
    :goto_5
    move v1, v6

    .line 181
    goto :goto_6

    .line 182
    :cond_4
    if-nez v1, :cond_5

    .line 183
    .line 184
    iget-object v1, v5, Liv7;->a:Ljava/io/StringReader;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/io/Reader;->read()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v3, -0x1

    .line 191
    if-ne v1, v3, :cond_6

    .line 192
    .line 193
    :cond_5
    const/4 v1, 0x1

    .line 194
    goto :goto_6

    .line 195
    :cond_6
    iget-object v3, v5, Liv7;->d:[C

    .line 196
    .line 197
    iget v7, v5, Liv7;->h:I

    .line 198
    .line 199
    add-int/lit8 v10, v7, 0x1

    .line 200
    .line 201
    iput v10, v5, Liv7;->h:I

    .line 202
    .line 203
    int-to-char v1, v1

    .line 204
    aput-char v1, v3, v7

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :goto_6
    iget v3, v5, Liv7;->f:I

    .line 208
    .line 209
    iget v7, v5, Liv7;->e:I

    .line 210
    .line 211
    iget-object v10, v5, Liv7;->d:[C

    .line 212
    .line 213
    iget v11, v5, Liv7;->h:I

    .line 214
    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    move v1, v11

    .line 218
    move-object v11, v10

    .line 219
    move v10, v1

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    add-int/lit8 v1, v3, 0x1

    .line 222
    .line 223
    aget-char v3, v10, v3

    .line 224
    .line 225
    move/from16 v20, v3

    .line 226
    .line 227
    move v3, v1

    .line 228
    move/from16 v1, v20

    .line 229
    .line 230
    move/from16 v20, v11

    .line 231
    .line 232
    move-object v11, v10

    .line 233
    move/from16 v10, v20

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :goto_7
    iget v6, v5, Liv7;->b:I

    .line 238
    .line 239
    aget v6, v14, v6

    .line 240
    .line 241
    aget-char v21, v12, v1

    .line 242
    .line 243
    add-int v6, v6, v21

    .line 244
    .line 245
    aget v6, v13, v6

    .line 246
    .line 247
    move/from16 v21, v1

    .line 248
    .line 249
    const/4 v1, -0x1

    .line 250
    if-ne v6, v1, :cond_8

    .line 251
    .line 252
    move/from16 v1, v21

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_8
    iput v6, v5, Liv7;->b:I

    .line 256
    .line 257
    aget v1, v15, v6

    .line 258
    .line 259
    move/from16 v22, v1

    .line 260
    .line 261
    and-int/lit8 v1, v22, 0x1

    .line 262
    .line 263
    move/from16 v23, v3

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    if-ne v1, v3, :cond_29

    .line 267
    .line 268
    and-int/lit8 v1, v22, 0x8

    .line 269
    .line 270
    const/16 v3, 0x8

    .line 271
    .line 272
    move/from16 v17, v6

    .line 273
    .line 274
    if-ne v1, v3, :cond_28

    .line 275
    .line 276
    move/from16 v1, v21

    .line 277
    .line 278
    move/from16 v7, v23

    .line 279
    .line 280
    :goto_8
    iput v7, v5, Liv7;->e:I

    .line 281
    .line 282
    if-gez v17, :cond_9

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_9
    sget-object v3, Liv7;->n:[I

    .line 286
    .line 287
    aget v17, v3, v17

    .line 288
    .line 289
    :goto_9
    const/4 v3, 0x6

    .line 290
    const/4 v6, 0x5

    .line 291
    packed-switch v17, :pswitch_data_0

    .line 292
    .line 293
    .line 294
    const/4 v7, -0x1

    .line 295
    if-ne v1, v7, :cond_a

    .line 296
    .line 297
    iget v1, v5, Liv7;->g:I

    .line 298
    .line 299
    iget v7, v5, Liv7;->f:I

    .line 300
    .line 301
    if-ne v1, v7, :cond_a

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    iput-boolean v1, v5, Liv7;->j:Z

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_a
    const/4 v1, 0x1

    .line 310
    sget-object v0, Liv7;->q:[Ljava/lang/String;

    .line 311
    .line 312
    :try_start_0
    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :catch_0
    aget-object v0, v0, v20

    .line 316
    .line 317
    :goto_a
    new-instance v1, Ljava/lang/Error;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :pswitch_0
    :try_start_1
    invoke-virtual {v5}, Liv7;->a()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/4 v3, 0x2

    .line 328
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/16 v3, 0x10

    .line 333
    .line 334
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iget-object v3, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 339
    .line 340
    int-to-char v1, v1

    .line 341
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 342
    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :catch_1
    move-exception v0

    .line 347
    new-instance v1, Lc15;

    .line 348
    .line 349
    iget v2, v5, Liv7;->i:I

    .line 350
    .line 351
    const/4 v3, 0x2

    .line 352
    invoke-direct {v1, v2, v3, v0}, Lc15;-><init>(IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :pswitch_1
    invoke-virtual {v5}, Liv7;->a()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v7, Ljv7;

    .line 365
    .line 366
    move/from16 v10, v20

    .line 367
    .line 368
    invoke-direct {v7, v10, v1}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :pswitch_2
    move/from16 v10, v20

    .line 374
    .line 375
    new-instance v1, Ljv7;

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-direct {v1, v10, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_b
    move-object v7, v1

    .line 382
    goto/16 :goto_d

    .line 383
    .line 384
    :pswitch_3
    move/from16 v10, v20

    .line 385
    .line 386
    invoke-virtual {v5}, Liv7;->a()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v7, Ljv7;

    .line 395
    .line 396
    invoke-direct {v7, v10, v1}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_d

    .line 400
    .line 401
    :pswitch_4
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const/16 v3, 0x9

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :pswitch_5
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const/16 v3, 0xd

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :pswitch_6
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const/16 v3, 0xa

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :pswitch_7
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const/16 v3, 0xc

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    goto/16 :goto_c

    .line 436
    .line 437
    :pswitch_8
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const/16 v3, 0x8

    .line 440
    .line 441
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    goto/16 :goto_c

    .line 445
    .line 446
    :pswitch_9
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const/16 v3, 0x2f

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :pswitch_a
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const/16 v3, 0x22

    .line 457
    .line 458
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    goto :goto_c

    .line 462
    :pswitch_b
    move/from16 v1, v20

    .line 463
    .line 464
    iput v1, v5, Liv7;->c:I

    .line 465
    .line 466
    new-instance v7, Ljv7;

    .line 467
    .line 468
    iget-object v10, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-direct {v7, v1, v10}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_d

    .line 478
    .line 479
    :pswitch_c
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const/16 v3, 0x5c

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :pswitch_d
    iget-object v1, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-virtual {v5}, Liv7;->a()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :pswitch_e
    new-instance v1, Ljv7;

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    invoke-direct {v1, v3, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :pswitch_f
    const/4 v7, 0x0

    .line 505
    new-instance v1, Ljv7;

    .line 506
    .line 507
    invoke-direct {v1, v6, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_b

    .line 511
    .line 512
    :pswitch_10
    const/4 v7, 0x0

    .line 513
    new-instance v1, Ljv7;

    .line 514
    .line 515
    const/4 v10, 0x4

    .line 516
    invoke-direct {v1, v10, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_b

    .line 520
    .line 521
    :pswitch_11
    const/4 v7, 0x0

    .line 522
    new-instance v1, Ljv7;

    .line 523
    .line 524
    const/4 v10, 0x3

    .line 525
    invoke-direct {v1, v10, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :pswitch_12
    const/4 v7, 0x0

    .line 531
    new-instance v1, Ljv7;

    .line 532
    .line 533
    const/4 v10, 0x2

    .line 534
    invoke-direct {v1, v10, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :pswitch_13
    const/4 v7, 0x0

    .line 540
    const/4 v10, 0x2

    .line 541
    new-instance v1, Ljv7;

    .line 542
    .line 543
    const/4 v11, 0x1

    .line 544
    invoke-direct {v1, v11, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_b

    .line 548
    .line 549
    :pswitch_14
    const/4 v1, 0x2

    .line 550
    const/4 v7, 0x0

    .line 551
    iput-object v7, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 552
    .line 553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v3, v5, Liv7;->k:Ljava/lang/StringBuilder;

    .line 559
    .line 560
    iput v1, v5, Liv7;->c:I

    .line 561
    .line 562
    :goto_c
    :pswitch_15
    const/4 v1, 0x2

    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v7, 0x0

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :pswitch_16
    invoke-virtual {v5}, Liv7;->a()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    new-instance v10, Ljv7;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    :try_start_3
    invoke-direct {v10, v11, v7}, Ljv7;-><init>(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 579
    .line 580
    .line 581
    move-object v7, v10

    .line 582
    goto :goto_d

    .line 583
    :catch_2
    const/4 v11, 0x0

    .line 584
    :catch_3
    new-instance v7, Ljava/math/BigInteger;

    .line 585
    .line 586
    invoke-direct {v7, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Ljv7;

    .line 590
    .line 591
    invoke-direct {v1, v11, v7}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_b

    .line 595
    .line 596
    :goto_d
    iput-object v7, v0, Loh3;->b:Ljv7;

    .line 597
    .line 598
    if-nez v7, :cond_b

    .line 599
    .line 600
    new-instance v1, Ljv7;

    .line 601
    .line 602
    const/4 v7, -0x1

    .line 603
    const/4 v10, 0x0

    .line 604
    invoke-direct {v1, v7, v10}, Ljv7;-><init>(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iput-object v1, v0, Loh3;->b:Ljv7;

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_b
    const/4 v7, -0x1

    .line 611
    const/4 v10, 0x0

    .line 612
    :goto_e
    iget v1, v0, Loh3;->c:I

    .line 613
    .line 614
    if-eq v1, v7, :cond_27

    .line 615
    .line 616
    if-eqz v1, :cond_21

    .line 617
    .line 618
    const/4 v11, 0x1

    .line 619
    if-eq v1, v11, :cond_1f

    .line 620
    .line 621
    const/4 v7, 0x2

    .line 622
    if-eq v1, v7, :cond_19

    .line 623
    .line 624
    const/4 v7, 0x3

    .line 625
    if-eq v1, v7, :cond_12

    .line 626
    .line 627
    const/4 v12, 0x4

    .line 628
    if-eq v1, v12, :cond_c

    .line 629
    .line 630
    move v3, v7

    .line 631
    :goto_f
    const/4 v1, 0x2

    .line 632
    goto/16 :goto_14

    .line 633
    .line 634
    :cond_c
    iget-object v1, v0, Loh3;->b:Ljv7;

    .line 635
    .line 636
    iget v1, v1, Ljv7;->a:I

    .line 637
    .line 638
    if-eqz v1, :cond_10

    .line 639
    .line 640
    if-eq v1, v11, :cond_f

    .line 641
    .line 642
    if-eq v1, v7, :cond_e

    .line 643
    .line 644
    if-eq v1, v3, :cond_d

    .line 645
    .line 646
    const/4 v7, -0x1

    .line 647
    iput v7, v0, Loh3;->c:I

    .line 648
    .line 649
    :cond_d
    :goto_10
    const/4 v1, 0x2

    .line 650
    const/4 v3, 0x3

    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_e
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/util/Map;

    .line 667
    .line 668
    new-instance v6, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    const/4 v7, 0x3

    .line 677
    iput v7, v0, Loh3;->c:I

    .line 678
    .line 679
    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_f
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Ljava/util/Map;

    .line 700
    .line 701
    new-instance v6, Lxk3;

    .line 702
    .line 703
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    const/4 v3, 0x2

    .line 710
    iput v3, v0, Loh3;->c:I

    .line 711
    .line 712
    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_10
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/util/Map;

    .line 733
    .line 734
    iget-object v6, v0, Loh3;->b:Ljv7;

    .line 735
    .line 736
    iget-object v6, v6, Ljv7;->b:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_11

    .line 746
    .line 747
    const/4 v1, -0x1

    .line 748
    goto :goto_11

    .line 749
    :cond_11
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    :goto_11
    iput v1, v0, Loh3;->c:I

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_12
    iget-object v1, v0, Loh3;->b:Ljv7;

    .line 763
    .line 764
    iget v1, v1, Ljv7;->a:I

    .line 765
    .line 766
    if-eqz v1, :cond_18

    .line 767
    .line 768
    const/4 v11, 0x1

    .line 769
    if-eq v1, v11, :cond_17

    .line 770
    .line 771
    const/4 v7, 0x3

    .line 772
    if-eq v1, v7, :cond_16

    .line 773
    .line 774
    const/4 v12, 0x4

    .line 775
    if-eq v1, v12, :cond_13

    .line 776
    .line 777
    if-eq v1, v6, :cond_d

    .line 778
    .line 779
    const/4 v7, -0x1

    .line 780
    iput v7, v0, Loh3;->c:I

    .line 781
    .line 782
    goto/16 :goto_10

    .line 783
    .line 784
    :cond_13
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-le v1, v11, :cond_15

    .line 789
    .line 790
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_14

    .line 801
    .line 802
    const/4 v1, -0x1

    .line 803
    goto :goto_12

    .line 804
    :cond_14
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    :goto_12
    iput v1, v0, Loh3;->c:I

    .line 815
    .line 816
    goto/16 :goto_10

    .line 817
    .line 818
    :cond_15
    iput v11, v0, Loh3;->c:I

    .line 819
    .line 820
    goto/16 :goto_10

    .line 821
    .line 822
    :cond_16
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Ljava/util/List;

    .line 827
    .line 828
    new-instance v3, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    const/4 v7, 0x3

    .line 837
    iput v7, v0, Loh3;->c:I

    .line 838
    .line 839
    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v9, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_10

    .line 846
    .line 847
    :cond_17
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Ljava/util/List;

    .line 852
    .line 853
    new-instance v3, Lxk3;

    .line 854
    .line 855
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    const/4 v1, 0x2

    .line 862
    iput v1, v0, Loh3;->c:I

    .line 863
    .line 864
    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_10

    .line 871
    .line 872
    :cond_18
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Ljava/util/List;

    .line 877
    .line 878
    iget-object v3, v0, Loh3;->b:Ljv7;

    .line 879
    .line 880
    iget-object v3, v3, Ljv7;->b:Ljava/lang/Object;

    .line 881
    .line 882
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    goto/16 :goto_10

    .line 886
    .line 887
    :cond_19
    iget-object v1, v0, Loh3;->b:Ljv7;

    .line 888
    .line 889
    iget v3, v1, Ljv7;->a:I

    .line 890
    .line 891
    if-eqz v3, :cond_1d

    .line 892
    .line 893
    const/4 v7, 0x2

    .line 894
    if-eq v3, v7, :cond_1a

    .line 895
    .line 896
    if-eq v3, v6, :cond_d

    .line 897
    .line 898
    const/4 v7, -0x1

    .line 899
    iput v7, v0, Loh3;->c:I

    .line 900
    .line 901
    goto/16 :goto_10

    .line 902
    .line 903
    :cond_1a
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    const/4 v11, 0x1

    .line 908
    if-le v1, v11, :cond_1c

    .line 909
    .line 910
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_1b

    .line 921
    .line 922
    const/4 v1, -0x1

    .line 923
    goto :goto_13

    .line 924
    :cond_1b
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    :goto_13
    iput v1, v0, Loh3;->c:I

    .line 935
    .line 936
    goto/16 :goto_10

    .line 937
    .line 938
    :cond_1c
    iput v11, v0, Loh3;->c:I

    .line 939
    .line 940
    goto/16 :goto_10

    .line 941
    .line 942
    :cond_1d
    iget-object v1, v1, Ljv7;->b:Ljava/lang/Object;

    .line 943
    .line 944
    instance-of v3, v1, Ljava/lang/String;

    .line 945
    .line 946
    if-eqz v3, :cond_1e

    .line 947
    .line 948
    check-cast v1, Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    const/4 v12, 0x4

    .line 954
    iput v12, v0, Loh3;->c:I

    .line 955
    .line 956
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_10

    .line 964
    .line 965
    :cond_1e
    const/4 v7, -0x1

    .line 966
    iput v7, v0, Loh3;->c:I

    .line 967
    .line 968
    goto/16 :goto_10

    .line 969
    .line 970
    :cond_1f
    const/4 v7, -0x1

    .line 971
    iget-object v1, v0, Loh3;->b:Ljv7;

    .line 972
    .line 973
    iget v1, v1, Ljv7;->a:I

    .line 974
    .line 975
    if-ne v1, v7, :cond_20

    .line 976
    .line 977
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    return-object v0

    .line 982
    :cond_20
    new-instance v1, Lc15;

    .line 983
    .line 984
    iget v2, v5, Liv7;->i:I

    .line 985
    .line 986
    iget-object v0, v0, Loh3;->b:Ljv7;

    .line 987
    .line 988
    const/4 v11, 0x1

    .line 989
    invoke-direct {v1, v2, v11, v0}, Lc15;-><init>(IILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    throw v1

    .line 993
    :cond_21
    const/4 v11, 0x1

    .line 994
    iget-object v1, v0, Loh3;->b:Ljv7;

    .line 995
    .line 996
    iget v1, v1, Ljv7;->a:I

    .line 997
    .line 998
    if-eqz v1, :cond_24

    .line 999
    .line 1000
    if-eq v1, v11, :cond_23

    .line 1001
    .line 1002
    const/4 v3, 0x3

    .line 1003
    if-eq v1, v3, :cond_22

    .line 1004
    .line 1005
    const/4 v7, -0x1

    .line 1006
    iput v7, v0, Loh3;->c:I

    .line 1007
    .line 1008
    goto/16 :goto_f

    .line 1009
    .line 1010
    :cond_22
    iput v3, v0, Loh3;->c:I

    .line 1011
    .line 1012
    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v1, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_f

    .line 1024
    .line 1025
    :cond_23
    const/4 v1, 0x2

    .line 1026
    const/4 v3, 0x3

    .line 1027
    iput v1, v0, Loh3;->c:I

    .line 1028
    .line 1029
    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v6, Lxk3;

    .line 1033
    .line 1034
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_24
    const/4 v1, 0x2

    .line 1042
    const/4 v3, 0x3

    .line 1043
    iput v11, v0, Loh3;->c:I

    .line 1044
    .line 1045
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v6, v0, Loh3;->b:Ljv7;

    .line 1053
    .line 1054
    iget-object v6, v6, Ljv7;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :goto_14
    iget v6, v0, Loh3;->c:I

    .line 1060
    .line 1061
    const/4 v7, -0x1

    .line 1062
    if-eq v6, v7, :cond_26

    .line 1063
    .line 1064
    iget-object v6, v0, Loh3;->b:Ljv7;

    .line 1065
    .line 1066
    iget v6, v6, Ljv7;->a:I

    .line 1067
    .line 1068
    if-eq v6, v7, :cond_25

    .line 1069
    .line 1070
    move-object v7, v10

    .line 1071
    const/4 v6, 0x0

    .line 1072
    goto/16 :goto_0

    .line 1073
    .line 1074
    :cond_25
    new-instance v1, Lc15;

    .line 1075
    .line 1076
    iget v2, v5, Liv7;->i:I

    .line 1077
    .line 1078
    iget-object v0, v0, Loh3;->b:Ljv7;

    .line 1079
    .line 1080
    const/4 v11, 0x1

    .line 1081
    invoke-direct {v1, v2, v11, v0}, Lc15;-><init>(IILjava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    throw v1

    .line 1085
    :cond_26
    const/4 v11, 0x1

    .line 1086
    new-instance v1, Lc15;

    .line 1087
    .line 1088
    iget v2, v5, Liv7;->i:I

    .line 1089
    .line 1090
    iget-object v0, v0, Loh3;->b:Ljv7;

    .line 1091
    .line 1092
    invoke-direct {v1, v2, v11, v0}, Lc15;-><init>(IILjava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    throw v1

    .line 1096
    :cond_27
    const/4 v11, 0x1

    .line 1097
    new-instance v1, Lc15;

    .line 1098
    .line 1099
    iget v2, v5, Liv7;->i:I

    .line 1100
    .line 1101
    iget-object v0, v0, Loh3;->b:Ljv7;

    .line 1102
    .line 1103
    invoke-direct {v1, v2, v11, v0}, Lc15;-><init>(IILjava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    throw v1

    .line 1107
    :pswitch_17
    new-instance v0, Lc15;

    .line 1108
    .line 1109
    iget v1, v5, Liv7;->i:I

    .line 1110
    .line 1111
    iget-object v2, v5, Liv7;->d:[C

    .line 1112
    .line 1113
    iget v3, v5, Liv7;->g:I

    .line 1114
    .line 1115
    aget-char v2, v2, v3

    .line 1116
    .line 1117
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    const/4 v3, 0x0

    .line 1122
    invoke-direct {v0, v1, v3, v2}, Lc15;-><init>(IILjava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    throw v0

    .line 1126
    :cond_28
    move/from16 v7, v23

    .line 1127
    .line 1128
    :cond_29
    const/4 v1, 0x2

    .line 1129
    const/4 v3, 0x3

    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    const/16 v18, -0x1

    .line 1133
    .line 1134
    move/from16 v6, v20

    .line 1135
    .line 1136
    move/from16 v3, v23

    .line 1137
    .line 1138
    goto/16 :goto_2

    .line 1139
    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Loh3;->a(Ljava/io/StringReader;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Lc15;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p1, v0, v1, p0}, Lc15;-><init>(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
