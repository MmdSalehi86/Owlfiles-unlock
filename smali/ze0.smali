.class public final Lze0;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 17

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
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v1, v5, :cond_24

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eq v1, v6, :cond_22

    .line 17
    .line 18
    const/4 v8, 0x4

    .line 19
    if-eq v1, v8, :cond_21

    .line 20
    .line 21
    const-string v9, "Fine"

    .line 22
    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    if-eq v1, v10, :cond_20

    .line 26
    .line 27
    const/16 v10, 0x9

    .line 28
    .line 29
    const-string v11, ")"

    .line 30
    .line 31
    const-string v12, "Unknown ("

    .line 32
    .line 33
    if-eq v1, v10, :cond_1a

    .line 34
    .line 35
    const/16 v13, 0xd

    .line 36
    .line 37
    const-string v14, "Normal"

    .line 38
    .line 39
    if-eq v1, v13, :cond_19

    .line 40
    .line 41
    const/4 v13, 0x6

    .line 42
    const/16 v15, 0x14

    .line 43
    .line 44
    if-eq v1, v15, :cond_13

    .line 45
    .line 46
    const/16 v10, 0x19

    .line 47
    .line 48
    if-eq v1, v10, :cond_12

    .line 49
    .line 50
    const/16 v10, 0x1d

    .line 51
    .line 52
    if-eq v1, v10, :cond_10

    .line 53
    .line 54
    const/16 v10, 0xe00

    .line 55
    .line 56
    if-eq v1, v10, :cond_f

    .line 57
    .line 58
    const/16 v10, 0x2000

    .line 59
    .line 60
    if-eq v1, v10, :cond_d

    .line 61
    .line 62
    const/16 v10, 0x2022

    .line 63
    .line 64
    if-eq v1, v10, :cond_b

    .line 65
    .line 66
    const/16 v10, 0x2034

    .line 67
    .line 68
    const-string v15, "Off"

    .line 69
    .line 70
    if-eq v1, v10, :cond_a

    .line 71
    .line 72
    const/16 v10, 0x3006

    .line 73
    .line 74
    if-eq v1, v10, :cond_9

    .line 75
    .line 76
    const/16 v10, 0x2011

    .line 77
    .line 78
    if-eq v1, v10, :cond_8

    .line 79
    .line 80
    const/16 v10, 0x2012

    .line 81
    .line 82
    if-eq v1, v10, :cond_3

    .line 83
    .line 84
    const-string v8, "+1"

    .line 85
    .line 86
    const-string v10, "-1"

    .line 87
    .line 88
    packed-switch v1, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    packed-switch v1, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    packed-switch v1, :pswitch_data_2

    .line 95
    .line 96
    .line 97
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_0
    const/16 v1, 0x3017

    .line 103
    .line 104
    filled-new-array {v15}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_1
    const/16 v1, 0x3016

    .line 114
    .line 115
    filled-new-array {v15}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_2
    const/16 v1, 0x3015

    .line 125
    .line 126
    filled-new-array {v15}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_3
    const-string v1, "On"

    .line 136
    .line 137
    filled-new-array {v15, v1}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v2, 0x3014

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    check-cast v2, Laf0;

    .line 149
    .line 150
    const/16 v0, 0x3003

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_0

    .line 157
    .line 158
    return-object v7

    .line 159
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eq v1, v3, :cond_2

    .line 164
    .line 165
    if-eq v1, v13, :cond_1

    .line 166
    .line 167
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_1
    const-string v0, "Multi-Area Focus"

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_2
    const-string v0, "Fixation"

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_5
    const/16 v1, 0x3002

    .line 179
    .line 180
    filled-new-array {v9}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2, v1, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_6
    const/16 v1, 0x3001

    .line 190
    .line 191
    filled-new-array {v15}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_7
    const/16 v1, 0x3000

    .line 201
    .line 202
    filled-new-array {v14}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2, v1, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_8
    const/16 v1, 0x21

    .line 212
    .line 213
    filled-new-array {v10, v14, v8}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_9
    const/16 v1, 0x20

    .line 223
    .line 224
    filled-new-array {v10, v14, v8}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_a
    const/16 v1, 0x1f

    .line 234
    .line 235
    filled-new-array {v10, v14, v8}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_3
    check-cast v2, Laf0;

    .line 245
    .line 246
    invoke-virtual {v2, v10}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_4

    .line 251
    .line 252
    return-object v7

    .line 253
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    if-eq v1, v3, :cond_6

    .line 260
    .line 261
    if-eq v1, v8, :cond_5

    .line 262
    .line 263
    const/16 v2, 0xc

    .line 264
    .line 265
    if-eq v1, v2, :cond_5

    .line 266
    .line 267
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_5
    const-string v0, "Flash"

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_6
    const-string v0, "Auto"

    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_7
    const-string v0, "Manual"

    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_8
    check-cast v2, Laf0;

    .line 282
    .line 283
    invoke-virtual {v2, v10}, Lvr1;->l(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_9
    check-cast v2, Laf0;

    .line 289
    .line 290
    invoke-virtual {v2, v10}, Lvr1;->l(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_a
    filled-new-array {v15}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1, v10, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :cond_b
    check-cast v2, Laf0;

    .line 305
    .line 306
    invoke-virtual {v2, v10}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_c

    .line 311
    .line 312
    return-object v7

    .line 313
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, " mm"

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_d
    check-cast v2, Laf0;

    .line 340
    .line 341
    invoke-virtual {v2, v10}, Lvr1;->b(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_e

    .line 346
    .line 347
    return-object v7

    .line 348
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v2, "<"

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    array-length v0, v0

    .line 356
    const-string v2, " bytes of image data>"

    .line 357
    .line 358
    invoke-static {v1, v0, v2}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :cond_f
    check-cast v2, Laf0;

    .line 364
    .line 365
    invoke-virtual {v2, v10}, Lvr1;->l(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :cond_10
    check-cast v2, Laf0;

    .line 371
    .line 372
    invoke-virtual {v2, v10}, Lvr1;->c(I)Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_11

    .line 377
    .line 378
    return-object v7

    .line 379
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 384
    .line 385
    div-double/2addr v0, v2

    .line 386
    invoke-static {v0, v1}, Loq;->g(D)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :cond_12
    const-string v15, "Florescent"

    .line 392
    .line 393
    const-string v16, "Manual"

    .line 394
    .line 395
    const-string v11, "Auto"

    .line 396
    .line 397
    const-string v12, "Daylight"

    .line 398
    .line 399
    const-string v13, "Shade"

    .line 400
    .line 401
    const-string v14, "Tungsten"

    .line 402
    .line 403
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1, v10, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_13
    check-cast v2, Laf0;

    .line 413
    .line 414
    invoke-virtual {v2, v15}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_14

    .line 419
    .line 420
    return-object v7

    .line 421
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eq v1, v6, :cond_18

    .line 426
    .line 427
    if-eq v1, v8, :cond_17

    .line 428
    .line 429
    if-eq v1, v13, :cond_16

    .line 430
    .line 431
    if-eq v1, v10, :cond_15

    .line 432
    .line 433
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :cond_15
    const-string v0, "200"

    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_16
    const-string v0, "100"

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_17
    const-string v0, "64"

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_18
    const-string v0, "50"

    .line 448
    .line 449
    return-object v0

    .line 450
    :cond_19
    const-string v1, "Macro"

    .line 451
    .line 452
    filled-new-array {v14, v1}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1, v13, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :cond_1a
    check-cast v2, Laf0;

    .line 462
    .line 463
    invoke-virtual {v2, v10}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-nez v0, :cond_1b

    .line 468
    .line 469
    return-object v7

    .line 470
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_1f

    .line 475
    .line 476
    const/16 v2, 0x24

    .line 477
    .line 478
    if-eq v1, v2, :cond_1e

    .line 479
    .line 480
    if-eq v1, v8, :cond_1d

    .line 481
    .line 482
    const/4 v2, 0x5

    .line 483
    if-eq v1, v2, :cond_1c

    .line 484
    .line 485
    packed-switch v1, :pswitch_data_3

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_b
    const-string v0, "2304 x 1728 pixels"

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_c
    const-string v0, "2592 x 1944 pixels"

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_d
    const-string v0, "2288 x 1712 pixels"

    .line 500
    .line 501
    return-object v0

    .line 502
    :cond_1c
    const-string v0, "2048 x 1536 pixels"

    .line 503
    .line 504
    return-object v0

    .line 505
    :cond_1d
    const-string v0, "1600 x 1200 pixels"

    .line 506
    .line 507
    return-object v0

    .line 508
    :cond_1e
    const-string v0, "3008 x 2008 pixels"

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_1f
    const-string v0, "640 x 480 pixels"

    .line 512
    .line 513
    return-object v0

    .line 514
    :cond_20
    const-string v1, "Super Fine"

    .line 515
    .line 516
    filled-new-array {v9, v1}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v1, v10, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :cond_21
    check-cast v2, Laf0;

    .line 526
    .line 527
    invoke-virtual {v2, v8}, Lvr1;->l(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :cond_22
    check-cast v2, Laf0;

    .line 533
    .line 534
    invoke-virtual {v2, v6}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-nez v0, :cond_23

    .line 539
    .line 540
    return-object v7

    .line 541
    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v0, " bytes"

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :cond_24
    check-cast v2, Laf0;

    .line 568
    .line 569
    invoke-virtual {v2, v5}, Lvr1;->e(I)[I

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_26

    .line 574
    .line 575
    array-length v1, v0

    .line 576
    if-eq v1, v5, :cond_25

    .line 577
    .line 578
    goto :goto_0

    .line 579
    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    aget v2, v0, v4

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v2, " x "

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    aget v0, v0, v3

    .line 595
    .line 596
    const-string v2, " pixels"

    .line 597
    .line 598
    invoke-static {v1, v0, v2}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :cond_26
    :goto_0
    invoke-virtual {v2, v5}, Lvr1;->l(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_1
    .packed-switch 0x3000
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :pswitch_data_2
    .packed-switch 0x3014
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :pswitch_data_3
    .packed-switch 0x14
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
