.class public final Lbr4;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 18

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
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, v4, :cond_2f

    .line 12
    .line 13
    const-string v5, "Unknown ("

    .line 14
    .line 15
    const-string v6, ")"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eq v1, v3, :cond_2b

    .line 20
    .line 21
    const/16 v9, 0xd

    .line 22
    .line 23
    if-eq v1, v9, :cond_2a

    .line 24
    .line 25
    const/16 v9, 0xe

    .line 26
    .line 27
    if-eq v1, v9, :cond_29

    .line 28
    .line 29
    const/16 v9, 0x12

    .line 30
    .line 31
    if-eq v1, v9, :cond_28

    .line 32
    .line 33
    const/16 v9, 0x1c

    .line 34
    .line 35
    if-eq v1, v9, :cond_27

    .line 36
    .line 37
    const/16 v9, 0x1e

    .line 38
    .line 39
    if-eq v1, v9, :cond_26

    .line 40
    .line 41
    const-string v9, "Off"

    .line 42
    .line 43
    const-string v10, "Normal"

    .line 44
    .line 45
    const-string v11, "High"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    const/16 v13, 0x22

    .line 49
    .line 50
    const/4 v14, 0x3

    .line 51
    if-eq v1, v13, :cond_1e

    .line 52
    .line 53
    const/16 v13, 0x2a

    .line 54
    .line 55
    if-eq v1, v13, :cond_18

    .line 56
    .line 57
    const/16 v9, 0x8b

    .line 58
    .line 59
    if-eq v1, v9, :cond_17

    .line 60
    .line 61
    const/16 v9, 0x8d

    .line 62
    .line 63
    if-eq v1, v9, :cond_14

    .line 64
    .line 65
    const/16 v9, 0xb1

    .line 66
    .line 67
    if-eq v1, v9, :cond_13

    .line 68
    .line 69
    const/16 v9, 0xb6

    .line 70
    .line 71
    if-eq v1, v9, :cond_11

    .line 72
    .line 73
    const/16 v9, 0x17

    .line 74
    .line 75
    if-eq v1, v9, :cond_10

    .line 76
    .line 77
    const/16 v9, 0x18

    .line 78
    .line 79
    if-eq v1, v9, :cond_f

    .line 80
    .line 81
    const/16 v9, 0x83

    .line 82
    .line 83
    if-eq v1, v9, :cond_e

    .line 84
    .line 85
    const/16 v9, 0x84

    .line 86
    .line 87
    if-eq v1, v9, :cond_d

    .line 88
    .line 89
    const/16 v9, 0x92

    .line 90
    .line 91
    if-eq v1, v9, :cond_b

    .line 92
    .line 93
    const/16 v9, 0x93

    .line 94
    .line 95
    if-eq v1, v9, :cond_a

    .line 96
    .line 97
    packed-switch v1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_0
    const-string v1, "Single Frame"

    .line 106
    .line 107
    const-string v2, "Continuous"

    .line 108
    .line 109
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v9, "White-Balance Bracketing"

    .line 114
    .line 115
    const-string v10, "IR Control"

    .line 116
    .line 117
    const-string v4, "Delay"

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const-string v6, "PC Control"

    .line 121
    .line 122
    const-string v7, "Exposure Bracketing"

    .line 123
    .line 124
    const-string v8, "Auto ISO"

    .line 125
    .line 126
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/16 v2, 0x89

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Loq;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_1
    check-cast v2, Lcr4;

    .line 138
    .line 139
    const/16 v0, 0x88

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lvr1;->e(I)[I

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_0

    .line 146
    .line 147
    return-object v8

    .line 148
    :cond_0
    array-length v8, v1

    .line 149
    const/4 v9, 0x4

    .line 150
    if-ne v8, v9, :cond_7

    .line 151
    .line 152
    aget v7, v1, v7

    .line 153
    .line 154
    if-nez v7, :cond_7

    .line 155
    .line 156
    aget v7, v1, v3

    .line 157
    .line 158
    if-nez v7, :cond_7

    .line 159
    .line 160
    aget v7, v1, v14

    .line 161
    .line 162
    if-eqz v7, :cond_1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    aget v0, v1, v4

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    if-eq v0, v4, :cond_5

    .line 170
    .line 171
    if-eq v0, v3, :cond_4

    .line 172
    .line 173
    if-eq v0, v14, :cond_3

    .line 174
    .line 175
    if-eq v0, v9, :cond_2

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    aget v1, v1, v4

    .line 183
    .line 184
    invoke-static {v0, v1, v6}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_2
    const-string v0, "Right"

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_3
    const-string v0, "Left"

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_4
    const-string v0, "Bottom"

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_5
    const-string v0, "Top"

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_6
    const-string v0, "Centre"

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_2
    const-string v16, "Fired, Commander Mode"

    .line 225
    .line 226
    const-string v17, "Fired, TTL Mode"

    .line 227
    .line 228
    const-string v8, "Flash Not Used"

    .line 229
    .line 230
    const-string v9, "Manual Flash"

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const-string v11, "Flash Not Ready"

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const-string v15, "External Flash"

    .line 239
    .line 240
    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/16 v2, 0x87

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2, v7}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_3
    check-cast v2, Lcr4;

    .line 252
    .line 253
    const/16 v0, 0x86

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lvr1;->j(I)Lwk5;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    return-object v8

    .line 262
    :cond_8
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    double-to-int v1, v1

    .line 267
    if-ne v1, v4, :cond_9

    .line 268
    .line 269
    const-string v0, "No digital zoom"

    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v4}, Lwk5;->b(Z)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, "x digital zoom"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_a
    const-string v16, "Lossless"

    .line 295
    .line 296
    const-string v17, "Lossy (Type 2)"

    .line 297
    .line 298
    const-string v10, "Lossy (Type 1)"

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const-string v12, "Uncompressed"

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1, v9, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_b
    invoke-virtual {v2, v9}, Lvr1;->l(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    return-object v8

    .line 322
    :cond_c
    const-string v1, " degrees"

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :cond_d
    invoke-virtual {v0, v9}, Loq;->i(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :cond_e
    const-string v1, "AF"

    .line 335
    .line 336
    const-string v2, "MF"

    .line 337
    .line 338
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "G"

    .line 343
    .line 344
    const-string v3, "VR"

    .line 345
    .line 346
    const-string v4, "D"

    .line 347
    .line 348
    filled-new-array {v1, v4, v2, v3}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v9, v1}, Loq;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :cond_f
    invoke-virtual {v0, v9}, Lbr4;->l(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :cond_10
    invoke-virtual {v0, v9}, Lbr4;->l(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :cond_11
    invoke-virtual {v2, v9}, Lvr1;->g(I)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-nez v0, :cond_12

    .line 372
    .line 373
    return-object v8

    .line 374
    :cond_12
    new-instance v1, Ljava/util/Date;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_13
    const/4 v15, 0x0

    .line 389
    const-string v16, "High"

    .line 390
    .line 391
    const-string v10, "Off"

    .line 392
    .line 393
    const-string v11, "Minimal"

    .line 394
    .line 395
    const-string v12, "Low"

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const-string v14, "Normal"

    .line 399
    .line 400
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1, v9, v7}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :cond_14
    check-cast v2, Lcr4;

    .line 410
    .line 411
    invoke-virtual {v2, v9}, Lvr1;->l(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-nez v0, :cond_15

    .line 416
    .line 417
    return-object v8

    .line 418
    :cond_15
    const-string v1, "MODE1"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_16

    .line 425
    .line 426
    const-string v0, "Mode I (sRGB)"

    .line 427
    .line 428
    :cond_16
    return-object v0

    .line 429
    :cond_17
    invoke-virtual {v0, v9}, Lbr4;->l(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :cond_18
    check-cast v2, Lcr4;

    .line 435
    .line 436
    invoke-virtual {v2, v13}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-nez v0, :cond_19

    .line 441
    .line 442
    return-object v8

    .line 443
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_1d

    .line 448
    .line 449
    if-eq v1, v4, :cond_1c

    .line 450
    .line 451
    if-eq v1, v14, :cond_1b

    .line 452
    .line 453
    if-eq v1, v12, :cond_1a

    .line 454
    .line 455
    invoke-static {v5, v0, v6}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :cond_1a
    return-object v11

    .line 461
    :cond_1b
    return-object v10

    .line 462
    :cond_1c
    const-string v0, "Low"

    .line 463
    .line 464
    return-object v0

    .line 465
    :cond_1d
    return-object v9

    .line 466
    :cond_1e
    check-cast v2, Lcr4;

    .line 467
    .line 468
    invoke-virtual {v2, v13}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v0, :cond_1f

    .line 473
    .line 474
    return-object v8

    .line 475
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_25

    .line 480
    .line 481
    if-eq v1, v4, :cond_24

    .line 482
    .line 483
    if-eq v1, v14, :cond_23

    .line 484
    .line 485
    if-eq v1, v12, :cond_22

    .line 486
    .line 487
    const/4 v2, 0x7

    .line 488
    if-eq v1, v2, :cond_21

    .line 489
    .line 490
    const v2, 0xffff

    .line 491
    .line 492
    .line 493
    if-eq v1, v2, :cond_20

    .line 494
    .line 495
    invoke-static {v5, v0, v6}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :cond_20
    const-string v0, "Auto"

    .line 501
    .line 502
    return-object v0

    .line 503
    :cond_21
    const-string v0, "Extra High"

    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_22
    return-object v11

    .line 507
    :cond_23
    return-object v10

    .line 508
    :cond_24
    const-string v0, "Light"

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_25
    return-object v9

    .line 512
    :cond_26
    const-string v1, "sRGB"

    .line 513
    .line 514
    const-string v2, "Adobe RGB"

    .line 515
    .line 516
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v1, v9, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :cond_27
    invoke-virtual {v0, v9}, Lbr4;->l(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :cond_28
    invoke-virtual {v0, v9}, Lbr4;->l(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :cond_29
    invoke-virtual {v0, v9}, Lbr4;->l(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :cond_2a
    invoke-virtual {v0, v9}, Lbr4;->l(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :cond_2b
    check-cast v2, Lcr4;

    .line 546
    .line 547
    invoke-virtual {v2, v3}, Lvr1;->e(I)[I

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-nez v0, :cond_2c

    .line 552
    .line 553
    return-object v8

    .line 554
    :cond_2c
    aget v1, v0, v7

    .line 555
    .line 556
    if-nez v1, :cond_2e

    .line 557
    .line 558
    aget v1, v0, v4

    .line 559
    .line 560
    if-nez v1, :cond_2d

    .line 561
    .line 562
    goto :goto_1

    .line 563
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v2, "ISO "

    .line 566
    .line 567
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    aget v0, v0, v4

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :cond_2e
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v3}, Lvr1;->l(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :cond_2f
    invoke-virtual {v0, v4, v3}, Loq;->k(II)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_data_0
    .packed-switch 0x86
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr1;

    .line 4
    .line 5
    check-cast p0, Lcr4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvr1;->e(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length p1, p0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-lt p1, v1, :cond_2

    .line 21
    .line 22
    aget p1, p0, v0

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/text/DecimalFormat;

    .line 28
    .line 29
    const-string v1, "0.##"

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget v1, p0, v1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aget v2, p0, v2

    .line 39
    .line 40
    mul-int/2addr v1, v2

    .line 41
    int-to-double v1, v1

    .line 42
    aget p0, p0, v0

    .line 43
    .line 44
    int-to-double v3, p0

    .line 45
    div-double/2addr v1, v3

    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " EV"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method
