.class public final Li45;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loq;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvr1;

    .line 8
    .line 9
    const/16 v3, 0x3ea

    .line 10
    .line 11
    if-eq v1, v3, :cond_1d

    .line 12
    .line 13
    const/16 v3, 0x3ed

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v1, v3, :cond_1b

    .line 19
    .line 20
    const/16 v3, 0x404

    .line 21
    .line 22
    if-eq v1, v3, :cond_19

    .line 23
    .line 24
    const-string v3, "%d"

    .line 25
    .line 26
    const/16 v6, 0x406

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x4

    .line 31
    if-eq v1, v6, :cond_11

    .line 32
    .line 33
    const/16 v6, 0x414

    .line 34
    .line 35
    if-eq v1, v6, :cond_f

    .line 36
    .line 37
    const/16 v6, 0x41e

    .line 38
    .line 39
    if-eq v1, v6, :cond_f

    .line 40
    .line 41
    const-string v6, "UTF-16"

    .line 42
    .line 43
    const/16 v10, 0x421

    .line 44
    .line 45
    if-eq v1, v10, :cond_d

    .line 46
    .line 47
    const/16 v10, 0x426

    .line 48
    .line 49
    if-eq v1, v10, :cond_8

    .line 50
    .line 51
    const/16 v10, 0x428

    .line 52
    .line 53
    if-eq v1, v10, :cond_6

    .line 54
    .line 55
    const/16 v10, 0x419

    .line 56
    .line 57
    if-eq v1, v10, :cond_f

    .line 58
    .line 59
    const/16 v10, 0x10

    .line 60
    .line 61
    const/16 v11, 0x14

    .line 62
    .line 63
    const/16 v12, 0x18

    .line 64
    .line 65
    const/16 v13, 0x41a

    .line 66
    .line 67
    if-eq v1, v13, :cond_4

    .line 68
    .line 69
    packed-switch v1, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v2, Lj45;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lvr1;->b(I)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1e

    .line 84
    .line 85
    array-length v1, v0

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_0
    aget-byte v0, v0, v5

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    const-string v0, "No"

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    const-string v0, "Yes"

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    :try_start_0
    check-cast v2, Lj45;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lvr1;->b(I)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_2
    new-instance v1, Llb0;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ldk5;->e(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1, v9}, Ldk5;->e(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v4}, Ldk5;->e(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1, v10}, Ldk5;->e(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v1, v11}, Ldk5;->e(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v1, v12}, Ldk5;->e(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const-string v6, "%s, %dx%d, Decomp %d bytes, %d bpp, %d bytes"

    .line 140
    .line 141
    if-ne v0, v7, :cond_3

    .line 142
    .line 143
    const-string v0, "JpegRGB"

    .line 144
    .line 145
    :goto_0
    move-object v7, v0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const-string v0, "RawRGB"

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :cond_4
    check-cast v2, Lj45;

    .line 180
    .line 181
    invoke-virtual {v2, v13}, Lvr1;->b(I)[B

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_5
    new-instance v1, Llb0;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v11}, Ldk5;->e(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    mul-int/2addr v0, v8

    .line 199
    invoke-virtual {v1, v12, v0, v6}, Ldk5;->j(IILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    add-int/2addr v0, v12

    .line 204
    invoke-virtual {v1, v0}, Ldk5;->e(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const-string v2, "%s (%d,%d,%d,%d) %d Slices"

    .line 209
    .line 210
    invoke-virtual {v1, v9}, Ldk5;->e(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v1, v4}, Ldk5;->e(I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/16 v3, 0xc

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ldk5;->e(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    invoke-virtual {v1, v10}, Ldk5;->e(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    return-object v0

    .line 257
    :cond_6
    :try_start_1
    check-cast v2, Lj45;

    .line 258
    .line 259
    invoke-virtual {v2, v10}, Lvr1;->b(I)[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_7
    new-instance v1, Llb0;

    .line 268
    .line 269
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v9}, Ldk5;->f(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    return-object v0

    .line 285
    :cond_8
    const-string v0, "Centered, Scale "

    .line 286
    .line 287
    const-string v1, "User defined, X:"

    .line 288
    .line 289
    :try_start_2
    check-cast v2, Lj45;

    .line 290
    .line 291
    invoke-virtual {v2, v10}, Lvr1;->b(I)[B

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez v2, :cond_9

    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_9
    new-instance v3, Llb0;

    .line 300
    .line 301
    invoke-direct {v3, v2}, Llb0;-><init>([B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ldk5;->e(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v3, v8}, Ldk5;->e(I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/4 v5, 0x6

    .line 317
    invoke-virtual {v3, v5}, Ldk5;->e(I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const/16 v6, 0xa

    .line 326
    .line 327
    invoke-virtual {v3, v6}, Ldk5;->e(I)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    if-eq v2, v7, :cond_b

    .line 338
    .line 339
    if-eq v2, v8, :cond_a

    .line 340
    .line 341
    const-string v0, "Unknown %04X, X:%s Y:%s, Scale:%s"

    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    filled-new-array {v1, v2, v4, v3}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, " Y:"

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, ", Scale:"

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_b
    const-string v0, "Size to fit"

    .line 398
    .line 399
    return-object v0

    .line 400
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 412
    return-object v0

    .line 413
    :cond_d
    :try_start_3
    check-cast v2, Lj45;

    .line 414
    .line 415
    invoke-virtual {v2, v10}, Lvr1;->b(I)[B

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-nez v0, :cond_e

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_e
    new-instance v1, Llb0;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Ldk5;->e(I)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    const/4 v2, 0x5

    .line 433
    invoke-virtual {v1, v2}, Ldk5;->e(I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    mul-int/2addr v2, v8

    .line 438
    const/16 v3, 0x9

    .line 439
    .line 440
    invoke-virtual {v1, v3, v2, v6}, Ldk5;->j(IILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    add-int/2addr v3, v2

    .line 445
    invoke-virtual {v1, v3}, Ldk5;->e(I)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    add-int/lit8 v2, v2, 0xd

    .line 450
    .line 451
    mul-int/2addr v3, v8

    .line 452
    invoke-virtual {v1, v2, v3, v6}, Ldk5;->j(IILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    add-int/2addr v2, v3

    .line 457
    invoke-virtual {v1, v2}, Ldk5;->e(I)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const-string v2, "%d (%s, %s) %d"

    .line 462
    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    filled-new-array {v0, v4, v5, v1}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 479
    return-object v0

    .line 480
    :cond_f
    :pswitch_2
    check-cast v2, Lj45;

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Lvr1;->b(I)[B

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-nez v0, :cond_10

    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :cond_10
    new-instance v1, Llb0;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 493
    .line 494
    .line 495
    :try_start_4
    invoke-virtual {v1, v5}, Ldk5;->e(I)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :cond_11
    move-object v0, v2

    .line 513
    check-cast v0, Lj45;

    .line 514
    .line 515
    invoke-virtual {v0, v6}, Lvr1;->b(I)[B

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-nez v0, :cond_12

    .line 520
    .line 521
    check-cast v2, Lj45;

    .line 522
    .line 523
    invoke-virtual {v2, v6}, Lvr1;->l(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :cond_12
    new-instance v1, Llb0;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v5}, Ldk5;->k(I)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-virtual {v1, v8}, Ldk5;->k(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v1, v9}, Ldk5;->k(I)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const v5, 0xffff

    .line 546
    .line 547
    .line 548
    if-gt v0, v5, :cond_13

    .line 549
    .line 550
    const v5, 0xfffd

    .line 551
    .line 552
    .line 553
    if-lt v0, v5, :cond_13

    .line 554
    .line 555
    const v4, 0xfffc

    .line 556
    .line 557
    .line 558
    sub-int v4, v0, v4

    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_13
    if-gt v0, v4, :cond_14

    .line 562
    .line 563
    add-int/lit8 v4, v0, 0x4

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_14
    move v4, v0

    .line 567
    :goto_2
    packed-switch v0, :pswitch_data_1

    .line 568
    .line 569
    .line 570
    packed-switch v0, :pswitch_data_2

    .line 571
    .line 572
    .line 573
    const-string v0, "Unknown"

    .line 574
    .line 575
    goto :goto_3

    .line 576
    :pswitch_3
    const-string v0, "Maximum"

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :pswitch_4
    const-string v0, "High"

    .line 580
    .line 581
    goto :goto_3

    .line 582
    :pswitch_5
    const-string v0, "Medium"

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :pswitch_6
    const-string v0, "Low"
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 586
    .line 587
    :goto_3
    const-string v5, "Unknown 0x%04X"

    .line 588
    .line 589
    if-eqz v2, :cond_17

    .line 590
    .line 591
    if-eq v2, v7, :cond_16

    .line 592
    .line 593
    const/16 v6, 0x101

    .line 594
    .line 595
    if-eq v2, v6, :cond_15

    .line 596
    .line 597
    :try_start_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    goto :goto_4

    .line 610
    :cond_15
    const-string v2, "Progressive"

    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_16
    const-string v2, "Optimised"

    .line 614
    .line 615
    goto :goto_4

    .line 616
    :cond_17
    const-string v2, "Standard"

    .line 617
    .line 618
    :goto_4
    if-lt v1, v7, :cond_18

    .line 619
    .line 620
    const/4 v6, 0x3

    .line 621
    if-gt v1, v6, :cond_18

    .line 622
    .line 623
    add-int/2addr v1, v8

    .line 624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto :goto_5

    .line 637
    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    :goto_5
    const-string v3, "%d (%s), %s format, %s scans"

    .line 650
    .line 651
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    filled-new-array {v4, v0, v2, v1}, [Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 663
    return-object v0

    .line 664
    :cond_19
    check-cast v2, Lj45;

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Lvr1;->b(I)[B

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-nez v0, :cond_1a

    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_1a
    array-length v0, v0

    .line 674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const-string v1, "%d bytes binary data"

    .line 683
    .line 684
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :cond_1b
    :try_start_6
    check-cast v2, Lj45;

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Lvr1;->b(I)[B

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-nez v0, :cond_1c

    .line 696
    .line 697
    goto :goto_6

    .line 698
    :cond_1c
    new-instance v1, Llb0;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v5}, Ldk5;->h(I)F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v1, v4}, Ldk5;->h(I)F

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    new-instance v2, Ljava/text/DecimalFormat;

    .line 712
    .line 713
    const-string v3, "0.##"

    .line 714
    .line 715
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    float-to-double v4, v0

    .line 724
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v0, "x"

    .line 732
    .line 733
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    float-to-double v0, v1

    .line 737
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v0, " DPI"

    .line 745
    .line 746
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 753
    return-object v0

    .line 754
    :cond_1d
    :pswitch_7
    check-cast v2, Lj45;

    .line 755
    .line 756
    invoke-virtual {v2, v1}, Lvr1;->b(I)[B

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-nez v0, :cond_1f

    .line 761
    .line 762
    :catch_0
    :cond_1e
    :goto_6
    const/4 v0, 0x0

    .line 763
    return-object v0

    .line 764
    :cond_1f
    new-instance v1, Ljava/lang/String;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 767
    .line 768
    .line 769
    return-object v1

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x409
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
    .end packed-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :pswitch_data_2
    .packed-switch 0xfffd
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
