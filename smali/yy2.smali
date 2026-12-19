.class public final Lyy2;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILvr1;)V
    .locals 0

    .line 1
    iput p1, p0, Lyy2;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loq;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lyy2;->b:I

    .line 6
    .line 7
    const-string v4, "M"

    .line 8
    .line 9
    const-string v5, "A"

    .line 10
    .line 11
    iget-object v8, v0, Loq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v9, "0.##"

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lvr1;

    .line 19
    .line 20
    if-eqz v1, :cond_2e

    .line 21
    .line 22
    const/16 v2, 0x209

    .line 23
    .line 24
    if-eq v1, v2, :cond_2c

    .line 25
    .line 26
    const/16 v2, 0x1004

    .line 27
    .line 28
    const-string v12, "On"

    .line 29
    .line 30
    const-string v13, "Off"

    .line 31
    .line 32
    if-eq v1, v2, :cond_2b

    .line 33
    .line 34
    const-string v2, "Soft"

    .line 35
    .line 36
    const-string v14, "Hard"

    .line 37
    .line 38
    const/16 v15, 0x100f

    .line 39
    .line 40
    const-string v3, "Normal"

    .line 41
    .line 42
    if-eq v1, v15, :cond_2a

    .line 43
    .line 44
    const-string v15, "Macro"

    .line 45
    .line 46
    const/16 v11, 0x100a

    .line 47
    .line 48
    if-eq v1, v11, :cond_29

    .line 49
    .line 50
    const/16 v11, 0x100b

    .line 51
    .line 52
    if-eq v1, v11, :cond_28

    .line 53
    .line 54
    const-string v11, "Extra Fine"

    .line 55
    .line 56
    const/16 v18, 0x1

    .line 57
    .line 58
    const-string v10, "Standard"

    .line 59
    .line 60
    const-string v7, "Fine"

    .line 61
    .line 62
    const-string v6, "Super Fine"

    .line 63
    .line 64
    move-object/from16 v21, v8

    .line 65
    .line 66
    const-string v8, "Raw"

    .line 67
    .line 68
    const-string v1, "AdobeRGB"

    .line 69
    .line 70
    move-object/from16 v22, v6

    .line 71
    .line 72
    const-string v6, "Solarization"

    .line 73
    .line 74
    move-object/from16 v23, v7

    .line 75
    .line 76
    const-string v7, "Black & White"

    .line 77
    .line 78
    packed-switch p1, :pswitch_data_1

    .line 79
    .line 80
    .line 81
    packed-switch p1, :pswitch_data_2

    .line 82
    .line 83
    .line 84
    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    .line 85
    .line 86
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 87
    .line 88
    const-string v10, " EV"

    .line 89
    .line 90
    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    .line 91
    .line 92
    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    .line 93
    .line 94
    move-object/from16 v28, v9

    .line 95
    .line 96
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 97
    .line 98
    packed-switch p1, :pswitch_data_3

    .line 99
    .line 100
    .line 101
    const-string v4, "N/A"

    .line 102
    .line 103
    const-wide/16 v29, 0x5

    .line 104
    .line 105
    const/16 v17, 0x8

    .line 106
    .line 107
    const-wide/16 v31, 0xff

    .line 108
    .line 109
    const/16 v33, 0x10

    .line 110
    .line 111
    const v5, 0xf017

    .line 112
    .line 113
    .line 114
    const-wide/16 v34, 0x0

    .line 115
    .line 116
    const-wide/high16 v36, 0x4070000000000000L    # 256.0

    .line 117
    .line 118
    packed-switch p1, :pswitch_data_4

    .line 119
    .line 120
    .line 121
    const-wide/16 v4, 0x3

    .line 122
    .line 123
    packed-switch p1, :pswitch_data_5

    .line 124
    .line 125
    .line 126
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :pswitch_0
    const-string v1, "Saturation"

    .line 133
    .line 134
    const-string v2, "Filter"

    .line 135
    .line 136
    const-string v3, "Exposure"

    .line 137
    .line 138
    const-string v4, "Contrast"

    .line 139
    .line 140
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const v2, 0xf033

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :pswitch_1
    const/4 v3, 0x0

    .line 155
    const-string v1, "Wide Focus (Normal)"

    .line 156
    .line 157
    const-string v2, "Spot Focus"

    .line 158
    .line 159
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const v2, 0xf032

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :pswitch_2
    const/4 v3, 0x0

    .line 173
    const-string v1, "Auto Focus"

    .line 174
    .line 175
    const-string v2, "Manual Focus"

    .line 176
    .line 177
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const v2, 0xf031

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :pswitch_3
    const/4 v3, 0x0

    .line 191
    const-string v1, "Left Zone"

    .line 192
    .line 193
    const-string v2, "Right Zone"

    .line 194
    .line 195
    const-string v4, "No Zone or AF Failed"

    .line 196
    .line 197
    const-string v5, "Center Zone (Horizontal Orientation)"

    .line 198
    .line 199
    const-string v6, "Center Zone (Vertical Orientation)"

    .line 200
    .line 201
    filled-new-array {v4, v5, v6, v1, v2}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const v2, 0xf030

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :pswitch_4
    const v1, 0xf02f

    .line 215
    .line 216
    .line 217
    invoke-super {v0, v1}, Loq;->e(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :pswitch_5
    const v1, 0xf02e

    .line 224
    .line 225
    .line 226
    invoke-super {v0, v1}, Loq;->e(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :pswitch_6
    move-object/from16 v8, v21

    .line 233
    .line 234
    check-cast v8, Ldu4;

    .line 235
    .line 236
    const v0, 0xf02d

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ljava/text/DecimalFormat;

    .line 244
    .line 245
    move-object/from16 v2, v28

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-nez v0, :cond_0

    .line 251
    .line 252
    :goto_0
    const/4 v1, 0x0

    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    long-to-double v2, v2

    .line 260
    div-double v2, v2, v26

    .line 261
    .line 262
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 263
    .line 264
    sub-double/2addr v2, v4

    .line 265
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :pswitch_7
    const-string v1, "Did Not Fire"

    .line 272
    .line 273
    const-string v2, "Fired"

    .line 274
    .line 275
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const v2, 0xf02c

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :pswitch_8
    const v1, 0xf02b

    .line 290
    .line 291
    .line 292
    invoke-super {v0, v1}, Loq;->e(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :pswitch_9
    move-object/from16 v8, v21

    .line 299
    .line 300
    check-cast v8, Ldu4;

    .line 301
    .line 302
    const v0, 0xf02a

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_1

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    sub-long/2addr v0, v4

    .line 317
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :pswitch_a
    const-string v2, "Natural Color"

    .line 324
    .line 325
    const-string v3, "Vivid Color"

    .line 326
    .line 327
    filled-new-array {v2, v7, v3, v6, v1}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const v2, 0xf029

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :pswitch_b
    const/4 v3, 0x0

    .line 342
    const-string v1, "Standard Form"

    .line 343
    .line 344
    const-string v2, "Data Form"

    .line 345
    .line 346
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const v2, 0xf028

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :pswitch_c
    const/4 v3, 0x0

    .line 360
    const-string v1, "Still Image"

    .line 361
    .line 362
    const-string v2, "Time Lapse Movie"

    .line 363
    .line 364
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const v2, 0xf027

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :pswitch_d
    const-string v14, "DiMAGE A1"

    .line 378
    .line 379
    const-string v15, "DiMAGE S414"

    .line 380
    .line 381
    const-string v8, "DiMAGE 7"

    .line 382
    .line 383
    const-string v9, "DiMAGE 5"

    .line 384
    .line 385
    const-string v10, "DiMAGE S304"

    .line 386
    .line 387
    const-string v11, "DiMAGE S404"

    .line 388
    .line 389
    const-string v12, "DiMAGE 7i"

    .line 390
    .line 391
    const-string v13, "DiMAGE 7Hi"

    .line 392
    .line 393
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const v2, 0xf026

    .line 398
    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :pswitch_e
    const/4 v3, 0x0

    .line 408
    const-string v12, "Auto"

    .line 409
    .line 410
    const-string v13, "64"

    .line 411
    .line 412
    const-string v8, "100"

    .line 413
    .line 414
    const-string v9, "200"

    .line 415
    .line 416
    const-string v10, "400"

    .line 417
    .line 418
    const-string v11, "800"

    .line 419
    .line 420
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const v2, 0xf025

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :pswitch_f
    move-object/from16 v2, v28

    .line 434
    .line 435
    move-object/from16 v8, v21

    .line 436
    .line 437
    check-cast v8, Ldu4;

    .line 438
    .line 439
    const v0, 0xf024

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Ljava/text/DecimalFormat;

    .line 447
    .line 448
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    if-nez v0, :cond_2

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    const-wide/16 v5, 0x6

    .line 465
    .line 466
    sub-long/2addr v3, v5

    .line 467
    long-to-double v3, v3

    .line 468
    div-double v3, v3, v24

    .line 469
    .line 470
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :pswitch_10
    const-string v5, "Sunset"

    .line 487
    .line 488
    const-string v6, "Sports Action"

    .line 489
    .line 490
    const-string v1, "None"

    .line 491
    .line 492
    const-string v2, "Portrait"

    .line 493
    .line 494
    const-string v3, "Text"

    .line 495
    .line 496
    const-string v4, "Night Portrait"

    .line 497
    .line 498
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const v2, 0xf023

    .line 503
    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :pswitch_11
    const/4 v4, 0x0

    .line 513
    const v1, 0xf022

    .line 514
    .line 515
    .line 516
    filled-new-array {v14, v3, v2}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :pswitch_12
    move-object/from16 v8, v21

    .line 527
    .line 528
    check-cast v8, Ldu4;

    .line 529
    .line 530
    const v0, 0xf021

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-nez v0, :cond_3

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 542
    .line 543
    .line 544
    move-result-wide v0

    .line 545
    sub-long/2addr v0, v4

    .line 546
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :pswitch_13
    move-object/from16 v8, v21

    .line 553
    .line 554
    check-cast v8, Ldu4;

    .line 555
    .line 556
    const v0, 0xf020

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-nez v0, :cond_4

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v0

    .line 571
    sub-long/2addr v0, v4

    .line 572
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    goto/16 :goto_5

    .line 577
    .line 578
    :pswitch_14
    move-object/from16 v2, v28

    .line 579
    .line 580
    move-object/from16 v8, v21

    .line 581
    .line 582
    check-cast v8, Ldu4;

    .line 583
    .line 584
    const v0, 0xf01f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v1, Ljava/text/DecimalFormat;

    .line 592
    .line 593
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    if-nez v0, :cond_5

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-double v2, v2

    .line 605
    div-double v2, v2, v36

    .line 606
    .line 607
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    goto/16 :goto_5

    .line 612
    .line 613
    :pswitch_15
    move-object/from16 v2, v28

    .line 614
    .line 615
    move-object/from16 v8, v21

    .line 616
    .line 617
    check-cast v8, Ldu4;

    .line 618
    .line 619
    const v0, 0xf01e

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v1, Ljava/text/DecimalFormat;

    .line 627
    .line 628
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    if-nez v0, :cond_6

    .line 632
    .line 633
    goto/16 :goto_0

    .line 634
    .line 635
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    long-to-double v2, v2

    .line 640
    div-double v2, v2, v36

    .line 641
    .line 642
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :pswitch_16
    move-object/from16 v2, v28

    .line 649
    .line 650
    move-object/from16 v8, v21

    .line 651
    .line 652
    check-cast v8, Ldu4;

    .line 653
    .line 654
    const v0, 0xf01d

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/text/DecimalFormat;

    .line 662
    .line 663
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    if-nez v0, :cond_7

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 671
    .line 672
    .line 673
    move-result-wide v2

    .line 674
    long-to-double v2, v2

    .line 675
    div-double v2, v2, v36

    .line 676
    .line 677
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :pswitch_17
    move-object/from16 v8, v21

    .line 684
    .line 685
    check-cast v8, Ldu4;

    .line 686
    .line 687
    const v0, 0xf01c

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_8

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    cmp-long v1, v1, v34

    .line 703
    .line 704
    if-nez v1, :cond_9

    .line 705
    .line 706
    const-string v7, "File Number Memory Off"

    .line 707
    .line 708
    goto/16 :goto_5

    .line 709
    .line 710
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide v0

    .line 714
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    goto/16 :goto_5

    .line 719
    .line 720
    :pswitch_18
    const v1, 0xf01b

    .line 721
    .line 722
    .line 723
    filled-new-array {v13, v12}, [Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-virtual {v0, v2, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    goto/16 :goto_5

    .line 733
    .line 734
    :pswitch_19
    move-object/from16 v0, v21

    .line 735
    .line 736
    check-cast v0, Ldu4;

    .line 737
    .line 738
    invoke-virtual {v0, v5}, Lvr1;->g(I)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v0, :cond_a

    .line 743
    .line 744
    goto/16 :goto_0

    .line 745
    .line 746
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v0

    .line 750
    long-to-double v0, v0

    .line 751
    div-double/2addr v0, v15

    .line 752
    sub-double v0, v0, v22

    .line 753
    .line 754
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    invoke-static {v0, v1}, Loq;->f(D)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    goto/16 :goto_5

    .line 763
    .line 764
    :pswitch_1a
    move-object/from16 v8, v21

    .line 765
    .line 766
    check-cast v8, Ldu4;

    .line 767
    .line 768
    invoke-virtual {v8, v5}, Lvr1;->g(I)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-nez v0, :cond_b

    .line 773
    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 777
    .line 778
    .line 779
    move-result-wide v1

    .line 780
    shr-long v1, v1, v17

    .line 781
    .line 782
    and-long v1, v1, v31

    .line 783
    .line 784
    long-to-int v1, v1

    .line 785
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786
    .line 787
    .line 788
    move-result-wide v2

    .line 789
    shr-long v2, v2, v33

    .line 790
    .line 791
    and-long v2, v2, v31

    .line 792
    .line 793
    long-to-int v2, v2

    .line 794
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    and-long v3, v3, v31

    .line 799
    .line 800
    long-to-int v0, v3

    .line 801
    invoke-static {v1, v2, v0}, Llq0;->n(III)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_c

    .line 806
    .line 807
    const-string v7, "Invalid time"

    .line 808
    .line 809
    goto/16 :goto_5

    .line 810
    .line 811
    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v1, "%02d:%02d:%02d"

    .line 828
    .line 829
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    goto/16 :goto_5

    .line 834
    .line 835
    :pswitch_1b
    move-object/from16 v8, v21

    .line 836
    .line 837
    check-cast v8, Ldu4;

    .line 838
    .line 839
    const v0, 0xf016

    .line 840
    .line 841
    .line 842
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-nez v0, :cond_d

    .line 847
    .line 848
    goto/16 :goto_0

    .line 849
    .line 850
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 851
    .line 852
    .line 853
    move-result-wide v1

    .line 854
    and-long v1, v1, v31

    .line 855
    .line 856
    long-to-int v1, v1

    .line 857
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 858
    .line 859
    .line 860
    move-result-wide v2

    .line 861
    shr-long v2, v2, v33

    .line 862
    .line 863
    and-long v2, v2, v31

    .line 864
    .line 865
    long-to-int v2, v2

    .line 866
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    shr-long v3, v3, v17

    .line 871
    .line 872
    and-long v3, v3, v31

    .line 873
    .line 874
    long-to-int v0, v3

    .line 875
    add-int/lit16 v0, v0, 0x7b2

    .line 876
    .line 877
    invoke-static {v0, v2, v1}, Llq0;->m(III)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-nez v3, :cond_e

    .line 882
    .line 883
    const-string v7, "Invalid date"

    .line 884
    .line 885
    goto/16 :goto_5

    .line 886
    .line 887
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    add-int/lit8 v2, v2, 0x1

    .line 892
    .line 893
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const-string v1, "%04d-%02d-%02d"

    .line 906
    .line 907
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    goto/16 :goto_5

    .line 912
    .line 913
    :pswitch_1c
    const-string v1, "No"

    .line 914
    .line 915
    const-string v2, "Yes"

    .line 916
    .line 917
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const v2, 0xf015

    .line 922
    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    goto/16 :goto_5

    .line 930
    .line 931
    :pswitch_1d
    move-object/from16 v8, v21

    .line 932
    .line 933
    check-cast v8, Ldu4;

    .line 934
    .line 935
    const v0, 0xf014

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-nez v0, :cond_f

    .line 943
    .line 944
    goto/16 :goto_0

    .line 945
    .line 946
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 947
    .line 948
    .line 949
    move-result-wide v1

    .line 950
    cmp-long v1, v1, v34

    .line 951
    .line 952
    if-nez v1, :cond_10

    .line 953
    .line 954
    const-string v7, "Infinity"

    .line 955
    .line 956
    goto/16 :goto_5

    .line 957
    .line 958
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v0, " mm"

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    goto/16 :goto_5

    .line 976
    .line 977
    :pswitch_1e
    move-object/from16 v8, v21

    .line 978
    .line 979
    check-cast v8, Ldu4;

    .line 980
    .line 981
    const v0, 0xf013

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-nez v0, :cond_11

    .line 989
    .line 990
    goto/16 :goto_0

    .line 991
    .line 992
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 993
    .line 994
    .line 995
    move-result-wide v0

    .line 996
    long-to-double v0, v0

    .line 997
    div-double v0, v0, v36

    .line 998
    .line 999
    invoke-static {v0, v1}, Loq;->g(D)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    goto/16 :goto_5

    .line 1004
    .line 1005
    :pswitch_1f
    move-object/from16 v8, v21

    .line 1006
    .line 1007
    check-cast v8, Ldu4;

    .line 1008
    .line 1009
    const v11, 0xf007

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v8, v11}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-eqz v0, :cond_13

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v0

    .line 1022
    cmp-long v0, v0, v29

    .line 1023
    .line 1024
    if-nez v0, :cond_13

    .line 1025
    .line 1026
    const v0, 0xf012

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-nez v0, :cond_12

    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v0

    .line 1041
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    goto/16 :goto_5

    .line 1046
    .line 1047
    :cond_13
    move-object v7, v4

    .line 1048
    goto/16 :goto_5

    .line 1049
    .line 1050
    :pswitch_20
    move-object/from16 v8, v21

    .line 1051
    .line 1052
    check-cast v8, Ldu4;

    .line 1053
    .line 1054
    const v11, 0xf007

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v8, v11}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_13

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v0

    .line 1067
    cmp-long v0, v0, v29

    .line 1068
    .line 1069
    if-nez v0, :cond_13

    .line 1070
    .line 1071
    const v0, 0xf011

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8, v0}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    if-nez v0, :cond_14

    .line 1079
    .line 1080
    goto/16 :goto_0

    .line 1081
    .line 1082
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    const-string v0, " min"

    .line 1091
    .line 1092
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    goto/16 :goto_5

    .line 1100
    .line 1101
    :pswitch_21
    const-string v1, "2/3 EV"

    .line 1102
    .line 1103
    const-string v2, "1 EV"

    .line 1104
    .line 1105
    const-string v3, "1/3 EV"

    .line 1106
    .line 1107
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    const v2, 0xf00f

    .line 1112
    .line 1113
    .line 1114
    const/4 v3, 0x0

    .line 1115
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    goto/16 :goto_5

    .line 1120
    .line 1121
    :pswitch_22
    move-object/from16 v2, v28

    .line 1122
    .line 1123
    move-object/from16 v0, v21

    .line 1124
    .line 1125
    check-cast v0, Ldu4;

    .line 1126
    .line 1127
    const v1, 0xf00e

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v1, Ljava/text/DecimalFormat;

    .line 1135
    .line 1136
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    if-nez v0, :cond_15

    .line 1140
    .line 1141
    goto/16 :goto_0

    .line 1142
    .line 1143
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v3

    .line 1152
    long-to-double v3, v3

    .line 1153
    div-double v3, v3, v24

    .line 1154
    .line 1155
    sub-double/2addr v3, v8

    .line 1156
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    goto/16 :goto_5

    .line 1171
    .line 1172
    :pswitch_23
    const-string v1, "Electronic magnification"

    .line 1173
    .line 1174
    const-string v2, "Digital zoom 2x"

    .line 1175
    .line 1176
    filled-new-array {v13, v1, v2}, [Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    const v2, 0xf00d

    .line 1181
    .line 1182
    .line 1183
    const/4 v3, 0x0

    .line 1184
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    goto/16 :goto_5

    .line 1189
    .line 1190
    :pswitch_24
    const/4 v3, 0x0

    .line 1191
    const v1, 0xf00c

    .line 1192
    .line 1193
    .line 1194
    filled-new-array {v13, v12}, [Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v0, v2, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    goto/16 :goto_5

    .line 1203
    .line 1204
    :pswitch_25
    move-object/from16 v0, v21

    .line 1205
    .line 1206
    check-cast v0, Ldu4;

    .line 1207
    .line 1208
    const v1, 0xf00b

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-nez v0, :cond_16

    .line 1216
    .line 1217
    goto/16 :goto_0

    .line 1218
    .line 1219
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v0

    .line 1223
    long-to-double v0, v0

    .line 1224
    div-double/2addr v0, v15

    .line 1225
    sub-double v0, v0, v22

    .line 1226
    .line 1227
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v0

    .line 1231
    invoke-static {v0, v1}, Loq;->f(D)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    goto/16 :goto_5

    .line 1236
    .line 1237
    :pswitch_26
    move-object/from16 v0, v21

    .line 1238
    .line 1239
    check-cast v0, Ldu4;

    .line 1240
    .line 1241
    const v1, 0xf00a

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-nez v0, :cond_17

    .line 1249
    .line 1250
    goto/16 :goto_0

    .line 1251
    .line 1252
    :cond_17
    const-wide/16 v1, 0x31

    .line 1253
    .line 1254
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v3

    .line 1258
    sub-long/2addr v1, v3

    .line 1259
    long-to-double v0, v1

    .line 1260
    div-double v0, v0, v26

    .line 1261
    .line 1262
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v0

    .line 1266
    new-instance v2, Ljava/text/DecimalFormat;

    .line 1267
    .line 1268
    const-string v3, "0.###"

    .line 1269
    .line 1270
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1274
    .line 1275
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    const-string v0, " sec"

    .line 1291
    .line 1292
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    goto/16 :goto_5

    .line 1300
    .line 1301
    :pswitch_27
    move-object/from16 v2, v28

    .line 1302
    .line 1303
    move-object/from16 v0, v21

    .line 1304
    .line 1305
    check-cast v0, Ldu4;

    .line 1306
    .line 1307
    const v1, 0xf009

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v1}, Lvr1;->g(I)Ljava/lang/Long;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    if-nez v0, :cond_18

    .line 1315
    .line 1316
    goto/16 :goto_0

    .line 1317
    .line 1318
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v0

    .line 1322
    long-to-double v0, v0

    .line 1323
    div-double v0, v0, v26

    .line 1324
    .line 1325
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1326
    .line 1327
    sub-double/2addr v0, v3

    .line 1328
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v0

    .line 1332
    const-wide/high16 v3, 0x4009000000000000L    # 3.125

    .line 1333
    .line 1334
    mul-double/2addr v0, v3

    .line 1335
    new-instance v3, Ljava/text/DecimalFormat;

    .line 1336
    .line 1337
    invoke-direct {v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1341
    .line 1342
    invoke-virtual {v3, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    goto/16 :goto_5

    .line 1350
    .line 1351
    :pswitch_28
    const-string v1, "Centre Weighted"

    .line 1352
    .line 1353
    const-string v2, "Spot"

    .line 1354
    .line 1355
    const-string v3, "Multi-Segment"

    .line 1356
    .line 1357
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    const v2, 0xf008

    .line 1362
    .line 1363
    .line 1364
    const/4 v3, 0x0

    .line 1365
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    goto/16 :goto_5

    .line 1370
    .line 1371
    :pswitch_29
    const/4 v3, 0x0

    .line 1372
    const-string v18, "UHS Continuous"

    .line 1373
    .line 1374
    const-string v19, "HS Continuous"

    .line 1375
    .line 1376
    const-string v12, "Single"

    .line 1377
    .line 1378
    const-string v13, "Continuous"

    .line 1379
    .line 1380
    const-string v14, "Self Timer"

    .line 1381
    .line 1382
    const/4 v15, 0x0

    .line 1383
    const-string v16, "Bracketing"

    .line 1384
    .line 1385
    const-string v17, "Interval"

    .line 1386
    .line 1387
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    const v11, 0xf007

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v1, v11, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    goto/16 :goto_5

    .line 1399
    .line 1400
    :pswitch_2a
    const/4 v3, 0x0

    .line 1401
    const-string v12, "Economy"

    .line 1402
    .line 1403
    const-string v13, "Extra Fine"

    .line 1404
    .line 1405
    const-string v8, "Raw"

    .line 1406
    .line 1407
    const-string v9, "Super Fine"

    .line 1408
    .line 1409
    const-string v10, "Fine"

    .line 1410
    .line 1411
    const-string v11, "Standard"

    .line 1412
    .line 1413
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    const v2, 0xf006

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    goto/16 :goto_5

    .line 1425
    .line 1426
    :pswitch_2b
    const/4 v3, 0x0

    .line 1427
    const-string v1, "1280 x 960"

    .line 1428
    .line 1429
    const-string v2, "640 x 480"

    .line 1430
    .line 1431
    const-string v4, "2560 x 1920"

    .line 1432
    .line 1433
    const-string v5, "1600 x 1200"

    .line 1434
    .line 1435
    filled-new-array {v4, v5, v1, v2}, [Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    const v2, 0xf005

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    goto/16 :goto_5

    .line 1447
    .line 1448
    :pswitch_2c
    const-string v32, "Custom 2"

    .line 1449
    .line 1450
    const-string v33, "Custom 3"

    .line 1451
    .line 1452
    const-string v21, "Auto"

    .line 1453
    .line 1454
    const-string v22, "Daylight"

    .line 1455
    .line 1456
    const-string v23, "Cloudy"

    .line 1457
    .line 1458
    const-string v24, "Tungsten"

    .line 1459
    .line 1460
    const/16 v25, 0x0

    .line 1461
    .line 1462
    const-string v26, "Custom"

    .line 1463
    .line 1464
    const/16 v27, 0x0

    .line 1465
    .line 1466
    const-string v28, "Fluorescent"

    .line 1467
    .line 1468
    const-string v29, "Fluorescent 2"

    .line 1469
    .line 1470
    const/16 v30, 0x0

    .line 1471
    .line 1472
    const/16 v31, 0x0

    .line 1473
    .line 1474
    filled-new-array/range {v21 .. v33}, [Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    const v2, 0xf004

    .line 1479
    .line 1480
    .line 1481
    const/4 v6, 0x0

    .line 1482
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    goto/16 :goto_5

    .line 1487
    .line 1488
    :pswitch_2d
    const/4 v6, 0x0

    .line 1489
    const-string v1, "Rear flash sync"

    .line 1490
    .line 1491
    const-string v2, "Wireless"

    .line 1492
    .line 1493
    const-string v4, "Red-eye reduction"

    .line 1494
    .line 1495
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    const v2, 0xf003

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    goto/16 :goto_5

    .line 1507
    .line 1508
    :pswitch_2e
    const/4 v6, 0x0

    .line 1509
    const-string v1, "P"

    .line 1510
    .line 1511
    const-string v2, "S"

    .line 1512
    .line 1513
    filled-new-array {v1, v5, v2, v4}, [Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    const v2, 0xf002

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    goto/16 :goto_5

    .line 1525
    .line 1526
    :pswitch_2f
    const/4 v6, 0x0

    .line 1527
    const-string v1, "Digital 2x Zoom"

    .line 1528
    .line 1529
    const/4 v2, 0x0

    .line 1530
    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    const/16 v2, 0x204

    .line 1535
    .line 1536
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    goto/16 :goto_5

    .line 1541
    .line 1542
    :pswitch_30
    const/4 v6, 0x0

    .line 1543
    const/16 v1, 0x203

    .line 1544
    .line 1545
    filled-new-array {v13, v12}, [Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    invoke-virtual {v0, v2, v1, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    goto/16 :goto_5

    .line 1554
    .line 1555
    :pswitch_31
    const/4 v6, 0x0

    .line 1556
    const-string v1, "Normal (no macro)"

    .line 1557
    .line 1558
    filled-new-array {v1, v15}, [Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    const/16 v2, 0x202

    .line 1563
    .line 1564
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    goto/16 :goto_5

    .line 1569
    .line 1570
    :pswitch_32
    const-string v1, "High Quality"

    .line 1571
    .line 1572
    const-string v2, "Super High Quality"

    .line 1573
    .line 1574
    const-string v3, "Standard Quality"

    .line 1575
    .line 1576
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    const/16 v2, 0x201

    .line 1581
    .line 1582
    move/from16 v3, v18

    .line 1583
    .line 1584
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    goto/16 :goto_5

    .line 1589
    .line 1590
    :pswitch_33
    move/from16 v3, v18

    .line 1591
    .line 1592
    move-object/from16 v8, v21

    .line 1593
    .line 1594
    check-cast v8, Ldu4;

    .line 1595
    .line 1596
    const/16 v0, 0x200

    .line 1597
    .line 1598
    invoke-virtual {v8, v0}, Lvr1;->i(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, [J

    .line 1603
    .line 1604
    if-nez v0, :cond_19

    .line 1605
    .line 1606
    goto/16 :goto_0

    .line 1607
    .line 1608
    :cond_19
    array-length v1, v0

    .line 1609
    if-ge v1, v3, :cond_1a

    .line 1610
    .line 1611
    const-string v7, ""

    .line 1612
    .line 1613
    goto/16 :goto_5

    .line 1614
    .line 1615
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    const/16 v20, 0x0

    .line 1621
    .line 1622
    aget-wide v4, v0, v20

    .line 1623
    .line 1624
    long-to-int v2, v4

    .line 1625
    const/4 v4, 0x3

    .line 1626
    if-eqz v2, :cond_1e

    .line 1627
    .line 1628
    const-string v5, "Unknown picture taking mode"

    .line 1629
    .line 1630
    if-eq v2, v3, :cond_1d

    .line 1631
    .line 1632
    const/4 v3, 0x2

    .line 1633
    if-eq v2, v3, :cond_1c

    .line 1634
    .line 1635
    if-eq v2, v4, :cond_1b

    .line 1636
    .line 1637
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    goto :goto_1

    .line 1641
    :cond_1b
    const-string v2, "Panorama picture taking mode"

    .line 1642
    .line 1643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    goto :goto_1

    .line 1647
    :cond_1c
    const-string v2, "Fast picture taking mode"

    .line 1648
    .line 1649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    goto :goto_1

    .line 1653
    :cond_1d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1

    .line 1657
    :cond_1e
    const-string v2, "Normal picture taking mode"

    .line 1658
    .line 1659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    :goto_1
    array-length v2, v0

    .line 1663
    const/4 v3, 0x2

    .line 1664
    if-lt v2, v3, :cond_22

    .line 1665
    .line 1666
    const/4 v2, 0x1

    .line 1667
    aget-wide v5, v0, v2

    .line 1668
    .line 1669
    long-to-int v5, v5

    .line 1670
    if-eqz v5, :cond_22

    .line 1671
    .line 1672
    if-eq v5, v2, :cond_21

    .line 1673
    .line 1674
    if-eq v5, v3, :cond_20

    .line 1675
    .line 1676
    if-eq v5, v4, :cond_1f

    .line 1677
    .line 1678
    const-string v3, " / "

    .line 1679
    .line 1680
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    aget-wide v5, v0, v2

    .line 1684
    .line 1685
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    const-string v2, "th in a sequence"

    .line 1689
    .line 1690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    goto :goto_2

    .line 1694
    :cond_1f
    const-string v2, " / 3rd in a sequence"

    .line 1695
    .line 1696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    goto :goto_2

    .line 1700
    :cond_20
    const-string v2, " / 2nd in a sequence"

    .line 1701
    .line 1702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    goto :goto_2

    .line 1706
    :cond_21
    const-string v2, " / 1st in a sequence"

    .line 1707
    .line 1708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    :cond_22
    :goto_2
    array-length v2, v0

    .line 1712
    if-lt v2, v4, :cond_27

    .line 1713
    .line 1714
    const/4 v3, 0x2

    .line 1715
    aget-wide v5, v0, v3

    .line 1716
    .line 1717
    long-to-int v0, v5

    .line 1718
    const/4 v2, 0x1

    .line 1719
    if-eq v0, v2, :cond_26

    .line 1720
    .line 1721
    if-eq v0, v3, :cond_25

    .line 1722
    .line 1723
    if-eq v0, v4, :cond_24

    .line 1724
    .line 1725
    const/4 v2, 0x4

    .line 1726
    if-eq v0, v2, :cond_23

    .line 1727
    .line 1728
    goto :goto_3

    .line 1729
    :cond_23
    const-string v0, " / Top to bottom panorama direction"

    .line 1730
    .line 1731
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    goto :goto_3

    .line 1735
    :cond_24
    const-string v0, " / Bottom to top panorama direction"

    .line 1736
    .line 1737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    goto :goto_3

    .line 1741
    :cond_25
    const-string v0, " / Right to left panorama direction"

    .line 1742
    .line 1743
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    goto :goto_3

    .line 1747
    :cond_26
    const-string v0, " / Left to right panorama direction"

    .line 1748
    .line 1749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    :cond_27
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v7

    .line 1756
    goto/16 :goto_5

    .line 1757
    .line 1758
    :pswitch_34
    const/16 v1, 0x103

    .line 1759
    .line 1760
    move-object/from16 v3, v22

    .line 1761
    .line 1762
    move-object/from16 v2, v23

    .line 1763
    .line 1764
    filled-new-array {v8, v3, v2, v10, v11}, [Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    const/4 v4, 0x0

    .line 1769
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v7

    .line 1773
    goto/16 :goto_5

    .line 1774
    .line 1775
    :pswitch_35
    move-object/from16 v3, v22

    .line 1776
    .line 1777
    move-object/from16 v2, v23

    .line 1778
    .line 1779
    const/4 v4, 0x0

    .line 1780
    const/16 v1, 0x102

    .line 1781
    .line 1782
    filled-new-array {v8, v3, v2, v10, v11}, [Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-virtual {v0, v2, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v7

    .line 1790
    goto :goto_5

    .line 1791
    :pswitch_36
    const/4 v4, 0x0

    .line 1792
    const-string v2, "Natural Colour"

    .line 1793
    .line 1794
    const-string v3, "Vivid Colour"

    .line 1795
    .line 1796
    filled-new-array {v2, v7, v3, v6, v1}, [Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    const/16 v2, 0x101

    .line 1801
    .line 1802
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    goto :goto_5

    .line 1807
    :cond_28
    const/4 v4, 0x0

    .line 1808
    const-string v1, "Auto"

    .line 1809
    .line 1810
    const-string v2, "Manual"

    .line 1811
    .line 1812
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-virtual {v0, v1, v11, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v7

    .line 1820
    goto :goto_5

    .line 1821
    :cond_29
    const/4 v4, 0x0

    .line 1822
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    invoke-virtual {v0, v1, v11, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v7

    .line 1830
    goto :goto_5

    .line 1831
    :cond_2a
    const/4 v4, 0x0

    .line 1832
    filled-new-array {v3, v14, v2}, [Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-virtual {v0, v1, v15, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v7

    .line 1840
    goto :goto_5

    .line 1841
    :cond_2b
    const/4 v1, 0x0

    .line 1842
    const/4 v4, 0x0

    .line 1843
    filled-new-array {v1, v1, v12, v13}, [Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v7

    .line 1851
    goto :goto_5

    .line 1852
    :cond_2c
    move-object/from16 v21, v8

    .line 1853
    .line 1854
    const/4 v1, 0x0

    .line 1855
    move-object/from16 v8, v21

    .line 1856
    .line 1857
    check-cast v8, Ldu4;

    .line 1858
    .line 1859
    invoke-virtual {v8, v2}, Lvr1;->b(I)[B

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    if-nez v0, :cond_2d

    .line 1864
    .line 1865
    :goto_4
    move-object v7, v1

    .line 1866
    goto :goto_5

    .line 1867
    :cond_2d
    new-instance v7, Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_5

    .line 1873
    :cond_2e
    const/4 v3, 0x2

    .line 1874
    const/4 v4, 0x0

    .line 1875
    invoke-virtual {v0, v4, v3}, Loq;->k(II)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v7

    .line 1879
    :goto_5
    return-object v7

    .line 1880
    :pswitch_37
    move-object v2, v9

    .line 1881
    const/4 v1, 0x0

    .line 1882
    const/4 v3, 0x2

    .line 1883
    check-cast v8, Lvr1;

    .line 1884
    .line 1885
    if-eqz p1, :cond_50

    .line 1886
    .line 1887
    move/from16 v6, p1

    .line 1888
    .line 1889
    if-eq v6, v3, :cond_4e

    .line 1890
    .line 1891
    const-string v3, "knots"

    .line 1892
    .line 1893
    const-string v7, "N"

    .line 1894
    .line 1895
    const-string v9, "K"

    .line 1896
    .line 1897
    const/16 v10, 0xc

    .line 1898
    .line 1899
    const-string v11, ")"

    .line 1900
    .line 1901
    const-string v12, "Unknown ("

    .line 1902
    .line 1903
    if-eq v6, v10, :cond_49

    .line 1904
    .line 1905
    const/16 v10, 0x1e

    .line 1906
    .line 1907
    if-eq v6, v10, :cond_48

    .line 1908
    .line 1909
    const/4 v13, 0x4

    .line 1910
    if-eq v6, v13, :cond_46

    .line 1911
    .line 1912
    const/4 v10, 0x5

    .line 1913
    if-eq v6, v10, :cond_45

    .line 1914
    .line 1915
    const/4 v10, 0x6

    .line 1916
    if-eq v6, v10, :cond_43

    .line 1917
    .line 1918
    const/4 v10, 0x7

    .line 1919
    if-eq v6, v10, :cond_41

    .line 1920
    .line 1921
    const/16 v10, 0x9

    .line 1922
    .line 1923
    if-eq v6, v10, :cond_3d

    .line 1924
    .line 1925
    const/16 v5, 0xa

    .line 1926
    .line 1927
    if-eq v6, v5, :cond_39

    .line 1928
    .line 1929
    packed-switch v6, :pswitch_data_6

    .line 1930
    .line 1931
    .line 1932
    packed-switch v6, :pswitch_data_7

    .line 1933
    .line 1934
    .line 1935
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v7

    .line 1939
    goto/16 :goto_9

    .line 1940
    .line 1941
    :pswitch_38
    check-cast v8, Lzy2;

    .line 1942
    .line 1943
    const/16 v0, 0x19

    .line 1944
    .line 1945
    invoke-virtual {v8, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    if-nez v0, :cond_30

    .line 1950
    .line 1951
    :cond_2f
    :goto_6
    move-object v7, v1

    .line 1952
    goto/16 :goto_9

    .line 1953
    .line 1954
    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-eqz v1, :cond_31

    .line 1963
    .line 1964
    const-string v7, "kilometers"

    .line 1965
    .line 1966
    goto/16 :goto_9

    .line 1967
    .line 1968
    :cond_31
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    if-eqz v1, :cond_32

    .line 1973
    .line 1974
    const-string v7, "miles"

    .line 1975
    .line 1976
    goto/16 :goto_9

    .line 1977
    .line 1978
    :cond_32
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    if-eqz v1, :cond_33

    .line 1983
    .line 1984
    :goto_7
    move-object v7, v3

    .line 1985
    goto/16 :goto_9

    .line 1986
    .line 1987
    :cond_33
    invoke-static {v12, v0, v11}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v7

    .line 1991
    goto/16 :goto_9

    .line 1992
    .line 1993
    :pswitch_39
    check-cast v8, Lzy2;

    .line 1994
    .line 1995
    invoke-virtual {v8, v6}, Lvr1;->j(I)Lwk5;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    if-eqz v0, :cond_34

    .line 2000
    .line 2001
    new-instance v3, Ljava/text/DecimalFormat;

    .line 2002
    .line 2003
    invoke-direct {v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v4

    .line 2010
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    goto :goto_8

    .line 2015
    :cond_34
    invoke-virtual {v8, v6}, Lvr1;->l(I)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    :goto_8
    if-eqz v0, :cond_2f

    .line 2020
    .line 2021
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    if-nez v2, :cond_35

    .line 2030
    .line 2031
    goto :goto_6

    .line 2032
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    .line 2044
    const-string v0, " degrees"

    .line 2045
    .line 2046
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v7

    .line 2053
    goto/16 :goto_9

    .line 2054
    .line 2055
    :pswitch_3a
    check-cast v8, Lzy2;

    .line 2056
    .line 2057
    invoke-virtual {v8, v6}, Lvr1;->l(I)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    if-nez v0, :cond_36

    .line 2062
    .line 2063
    goto :goto_6

    .line 2064
    :cond_36
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    const-string v1, "T"

    .line 2069
    .line 2070
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v1

    .line 2074
    if-eqz v1, :cond_37

    .line 2075
    .line 2076
    const-string v7, "True direction"

    .line 2077
    .line 2078
    goto/16 :goto_9

    .line 2079
    .line 2080
    :cond_37
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v1

    .line 2084
    if-eqz v1, :cond_38

    .line 2085
    .line 2086
    const-string v7, "Magnetic direction"

    .line 2087
    .line 2088
    goto/16 :goto_9

    .line 2089
    .line 2090
    :cond_38
    invoke-static {v12, v0, v11}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v7

    .line 2094
    goto/16 :goto_9

    .line 2095
    .line 2096
    :cond_39
    check-cast v8, Lzy2;

    .line 2097
    .line 2098
    invoke-virtual {v8, v5}, Lvr1;->l(I)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    if-nez v0, :cond_3a

    .line 2103
    .line 2104
    goto/16 :goto_6

    .line 2105
    .line 2106
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    const-string v1, "2"

    .line 2111
    .line 2112
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    if-eqz v1, :cond_3b

    .line 2117
    .line 2118
    const-string v7, "2-dimensional measurement"

    .line 2119
    .line 2120
    goto/16 :goto_9

    .line 2121
    .line 2122
    :cond_3b
    const-string v1, "3"

    .line 2123
    .line 2124
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v1

    .line 2128
    if-eqz v1, :cond_3c

    .line 2129
    .line 2130
    const-string v7, "3-dimensional measurement"

    .line 2131
    .line 2132
    goto/16 :goto_9

    .line 2133
    .line 2134
    :cond_3c
    invoke-static {v12, v0, v11}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v7

    .line 2138
    goto/16 :goto_9

    .line 2139
    .line 2140
    :cond_3d
    check-cast v8, Lzy2;

    .line 2141
    .line 2142
    invoke-virtual {v8, v10}, Lvr1;->l(I)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    if-nez v0, :cond_3e

    .line 2147
    .line 2148
    goto/16 :goto_6

    .line 2149
    .line 2150
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    if-eqz v1, :cond_3f

    .line 2159
    .line 2160
    const-string v7, "Active (Measurement in progress)"

    .line 2161
    .line 2162
    goto/16 :goto_9

    .line 2163
    .line 2164
    :cond_3f
    const-string v1, "V"

    .line 2165
    .line 2166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v1

    .line 2170
    if-eqz v1, :cond_40

    .line 2171
    .line 2172
    const-string v7, "Void (Measurement Interoperability)"

    .line 2173
    .line 2174
    goto/16 :goto_9

    .line 2175
    .line 2176
    :cond_40
    invoke-static {v12, v0, v11}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v7

    .line 2180
    goto/16 :goto_9

    .line 2181
    .line 2182
    :cond_41
    check-cast v8, Lzy2;

    .line 2183
    .line 2184
    invoke-virtual {v8, v10}, Lvr1;->k(I)[Lwk5;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    new-instance v2, Ljava/text/DecimalFormat;

    .line 2189
    .line 2190
    const-string v3, "00.000"

    .line 2191
    .line 2192
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    if-nez v0, :cond_42

    .line 2196
    .line 2197
    goto/16 :goto_6

    .line 2198
    .line 2199
    :cond_42
    const/16 v20, 0x0

    .line 2200
    .line 2201
    aget-object v1, v0, v20

    .line 2202
    .line 2203
    invoke-virtual {v1}, Lwk5;->doubleValue()D

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v3

    .line 2207
    double-to-int v1, v3

    .line 2208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    const/16 v18, 0x1

    .line 2213
    .line 2214
    aget-object v3, v0, v18

    .line 2215
    .line 2216
    invoke-virtual {v3}, Lwk5;->doubleValue()D

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v3

    .line 2220
    double-to-int v3, v3

    .line 2221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    const/16 v17, 0x2

    .line 2226
    .line 2227
    aget-object v0, v0, v17

    .line 2228
    .line 2229
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v4

    .line 2233
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    const-string v1, "%02d:%02d:%s UTC"

    .line 2242
    .line 2243
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v7

    .line 2247
    goto/16 :goto_9

    .line 2248
    .line 2249
    :cond_43
    check-cast v8, Lzy2;

    .line 2250
    .line 2251
    invoke-virtual {v8, v10}, Lvr1;->j(I)Lwk5;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    if-nez v0, :cond_44

    .line 2256
    .line 2257
    goto/16 :goto_6

    .line 2258
    .line 2259
    :cond_44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2260
    .line 2261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v2

    .line 2268
    double-to-int v0, v2

    .line 2269
    const-string v2, " metres"

    .line 2270
    .line 2271
    invoke-static {v1, v0, v2}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v7

    .line 2275
    goto/16 :goto_9

    .line 2276
    .line 2277
    :cond_45
    const-string v1, "Sea level"

    .line 2278
    .line 2279
    const-string v2, "Below sea level"

    .line 2280
    .line 2281
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    const/4 v3, 0x0

    .line 2286
    invoke-virtual {v0, v1, v10, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v7

    .line 2290
    goto :goto_9

    .line 2291
    :cond_46
    check-cast v8, Lzy2;

    .line 2292
    .line 2293
    invoke-virtual {v8}, Lzy2;->u()Ldw2;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    if-nez v0, :cond_47

    .line 2298
    .line 2299
    goto/16 :goto_6

    .line 2300
    .line 2301
    :cond_47
    iget-wide v0, v0, Ldw2;->b:D

    .line 2302
    .line 2303
    invoke-static {v0, v1}, Ldw2;->a(D)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v7

    .line 2307
    goto :goto_9

    .line 2308
    :cond_48
    const-string v1, "No Correction"

    .line 2309
    .line 2310
    const-string v2, "Differential Corrected"

    .line 2311
    .line 2312
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    const/4 v3, 0x0

    .line 2317
    invoke-virtual {v0, v1, v10, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v7

    .line 2321
    goto :goto_9

    .line 2322
    :cond_49
    check-cast v8, Lzy2;

    .line 2323
    .line 2324
    invoke-virtual {v8, v10}, Lvr1;->l(I)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    if-nez v0, :cond_4a

    .line 2329
    .line 2330
    goto/16 :goto_6

    .line 2331
    .line 2332
    :cond_4a
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v1

    .line 2340
    if-eqz v1, :cond_4b

    .line 2341
    .line 2342
    const-string v7, "kph"

    .line 2343
    .line 2344
    goto :goto_9

    .line 2345
    :cond_4b
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v1

    .line 2349
    if-eqz v1, :cond_4c

    .line 2350
    .line 2351
    const-string v7, "mph"

    .line 2352
    .line 2353
    goto :goto_9

    .line 2354
    :cond_4c
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v1

    .line 2358
    if-eqz v1, :cond_4d

    .line 2359
    .line 2360
    goto/16 :goto_7

    .line 2361
    .line 2362
    :cond_4d
    invoke-static {v12, v0, v11}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v7

    .line 2366
    goto :goto_9

    .line 2367
    :cond_4e
    check-cast v8, Lzy2;

    .line 2368
    .line 2369
    invoke-virtual {v8}, Lzy2;->u()Ldw2;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    if-nez v0, :cond_4f

    .line 2374
    .line 2375
    goto/16 :goto_6

    .line 2376
    .line 2377
    :cond_4f
    iget-wide v0, v0, Ldw2;->a:D

    .line 2378
    .line 2379
    invoke-static {v0, v1}, Ldw2;->a(D)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v7

    .line 2383
    goto :goto_9

    .line 2384
    :cond_50
    const/4 v2, 0x1

    .line 2385
    const/4 v3, 0x0

    .line 2386
    invoke-virtual {v0, v3, v2}, Loq;->k(II)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v7

    .line 2390
    :goto_9
    return-object v7

    .line 2391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch

    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    :pswitch_data_2
    .packed-switch 0x200
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    :pswitch_data_3
    .packed-switch 0xf002
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    :pswitch_data_4
    .packed-switch 0xf011
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    :pswitch_data_5
    .packed-switch 0xf01b
        :pswitch_18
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
    .end packed-switch

    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    :pswitch_data_6
    .packed-switch 0xe
        :pswitch_3a
        :pswitch_39
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    :pswitch_data_7
    .packed-switch 0x17
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch
.end method
