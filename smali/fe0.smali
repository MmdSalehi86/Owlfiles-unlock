.class public final Lfe0;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 20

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
    const/16 v5, 0xc

    .line 10
    .line 11
    if-eq v1, v5, :cond_2e

    .line 12
    .line 13
    const v5, 0xc107

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v1, v5, :cond_2d

    .line 18
    .line 19
    const-string v5, "Continuous"

    .line 20
    .line 21
    const v7, 0xc120

    .line 22
    .line 23
    .line 24
    if-eq v1, v7, :cond_2c

    .line 25
    .line 26
    const v7, 0xc207

    .line 27
    .line 28
    .line 29
    if-eq v1, v7, :cond_2b

    .line 30
    .line 31
    const v7, 0xc102

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    const-string v9, "Auto"

    .line 36
    .line 37
    const-string v10, "Normal"

    .line 38
    .line 39
    const-string v11, ")"

    .line 40
    .line 41
    const-string v12, "Unknown ("

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    packed-switch v1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const-string v7, "Left"

    .line 49
    .line 50
    const-string v14, "Centre"

    .line 51
    .line 52
    const-string v15, "Right"

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const-string v4, ""

    .line 57
    .line 58
    const-string v17, "High"

    .line 59
    .line 60
    const-string v18, "Low"

    .line 61
    .line 62
    const v3, 0xffff

    .line 63
    .line 64
    .line 65
    packed-switch v1, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    const-string v3, " "

    .line 69
    .line 70
    packed-switch v1, :pswitch_data_2

    .line 71
    .line 72
    .line 73
    packed-switch v1, :pswitch_data_3

    .line 74
    .line 75
    .line 76
    packed-switch v1, :pswitch_data_4

    .line 77
    .line 78
    .line 79
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_0
    check-cast v2, Lge0;

    .line 85
    .line 86
    const v0, 0xc20f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    return-object v16

    .line 96
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const v2, 0xf000

    .line 101
    .line 102
    .line 103
    if-le v1, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/high16 v1, 0x10000

    .line 110
    .line 111
    sub-int/2addr v1, v0

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move v6, v13

    .line 117
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    const-string v4, "-"

    .line 125
    .line 126
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    const/high16 v2, 0x42000000    # 32.0f

    .line 135
    .line 136
    div-float/2addr v0, v2

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " EV"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_1
    check-cast v2, Lge0;

    .line 155
    .line 156
    const v0, 0xc20e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    return-object v16

    .line 166
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    and-int/lit8 v1, v1, 0x7

    .line 171
    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    return-object v15

    .line 175
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    and-int/lit8 v1, v1, 0x7

    .line 180
    .line 181
    if-ne v1, v13, :cond_5

    .line 182
    .line 183
    return-object v14

    .line 184
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    and-int/lit8 v1, v1, 0x7

    .line 189
    .line 190
    if-ne v1, v8, :cond_6

    .line 191
    .line 192
    return-object v7

    .line 193
    :cond_6
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_2
    check-cast v2, Lge0;

    .line 199
    .line 200
    const v0, 0xc11d

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    return-object v16

    .line 210
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    shr-int/lit8 v1, v1, 0xe

    .line 215
    .line 216
    and-int/2addr v1, v13

    .line 217
    if-lez v1, :cond_8

    .line 218
    .line 219
    const-string v0, "External E-TTL"

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    shr-int/lit8 v1, v1, 0xd

    .line 227
    .line 228
    and-int/2addr v1, v13

    .line 229
    if-lez v1, :cond_9

    .line 230
    .line 231
    const-string v0, "Internal flash"

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    shr-int/lit8 v1, v1, 0xb

    .line 239
    .line 240
    and-int/2addr v1, v13

    .line 241
    if-lez v1, :cond_a

    .line 242
    .line 243
    const-string v0, "FP sync used"

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    shr-int/lit8 v1, v1, 0x4

    .line 251
    .line 252
    and-int/2addr v1, v13

    .line 253
    if-lez v1, :cond_b

    .line 254
    .line 255
    const-string v0, "FP sync enabled"

    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_b
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_3
    const-string v1, "Flash did not fire"

    .line 264
    .line 265
    const-string v2, "Flash fired"

    .line 266
    .line 267
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const v2, 0xc11c

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_4
    invoke-virtual {v0}, Lfe0;->l()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_5
    check-cast v2, Lge0;

    .line 285
    .line 286
    const v1, 0xc118

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_c

    .line 294
    .line 295
    return-object v16

    .line 296
    :cond_c
    invoke-virtual {v0}, Lfe0;->l()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_6
    check-cast v2, Lge0;

    .line 328
    .line 329
    const v1, 0xc117

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_d

    .line 337
    .line 338
    return-object v16

    .line 339
    :cond_d
    invoke-virtual {v0}, Lfe0;->l()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_7
    check-cast v2, Lge0;

    .line 371
    .line 372
    const v0, 0xc116

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-nez v0, :cond_e

    .line 380
    .line 381
    return-object v16

    .line 382
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v2, "Lens type: "

    .line 385
    .line 386
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_8
    const-string v11, "Manual"

    .line 406
    .line 407
    const-string v12, "A-DEP"

    .line 408
    .line 409
    const-string v7, "Easy shooting"

    .line 410
    .line 411
    const-string v8, "Program"

    .line 412
    .line 413
    const-string v9, "Tv-priority"

    .line 414
    .line 415
    const-string v10, "Av-priority"

    .line 416
    .line 417
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const v2, 0xc114

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_9
    const-string v1, "None (MF)"

    .line 430
    .line 431
    const-string v2, "Auto selected"

    .line 432
    .line 433
    filled-new-array {v1, v2, v15, v14, v7}, [Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const v2, 0xc113

    .line 438
    .line 439
    .line 440
    const/16 v3, 0x3000

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_a
    check-cast v2, Lge0;

    .line 448
    .line 449
    const v0, 0xc112

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-nez v0, :cond_f

    .line 457
    .line 458
    return-object v16

    .line 459
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_13

    .line 464
    .line 465
    if-eq v1, v13, :cond_12

    .line 466
    .line 467
    if-eq v1, v5, :cond_11

    .line 468
    .line 469
    const/16 v2, 0x8

    .line 470
    .line 471
    if-eq v1, v2, :cond_10

    .line 472
    .line 473
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :cond_10
    const-string v0, "Locked (Pan Mode)"

    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_11
    const-string v0, "Close-up (Macro)"

    .line 482
    .line 483
    return-object v0

    .line 484
    :cond_12
    return-object v9

    .line 485
    :cond_13
    const-string v0, "Manual"

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_b
    const-string v1, "Partial"

    .line 489
    .line 490
    const-string v2, "Centre weighted"

    .line 491
    .line 492
    const-string v3, "Evaluative"

    .line 493
    .line 494
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const v2, 0xc111

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1, v2, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_c
    check-cast v2, Lge0;

    .line 507
    .line 508
    const v0, 0xc110

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-nez v0, :cond_14

    .line 516
    .line 517
    return-object v16

    .line 518
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    and-int/lit16 v1, v1, 0x4000

    .line 523
    .line 524
    if-lez v1, :cond_15

    .line 525
    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    and-int/lit16 v0, v0, -0x4001

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_16

    .line 550
    .line 551
    packed-switch v1, :pswitch_data_5

    .line 552
    .line 553
    .line 554
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_d
    const-string v0, "400"

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_e
    const-string v0, "200"

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_f
    const-string v0, "100"

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_10
    const-string v0, "50"

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_11
    return-object v9

    .line 572
    :cond_16
    const-string v0, "Not specified (see ISOSpeedRatings tag)"

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_12
    check-cast v2, Lge0;

    .line 576
    .line 577
    const v0, 0xc10f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-nez v0, :cond_17

    .line 585
    .line 586
    return-object v16

    .line 587
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_1a

    .line 592
    .line 593
    if-eq v1, v13, :cond_19

    .line 594
    .line 595
    if-eq v1, v3, :cond_18

    .line 596
    .line 597
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :cond_18
    return-object v18

    .line 603
    :cond_19
    return-object v17

    .line 604
    :cond_1a
    return-object v10

    .line 605
    :pswitch_13
    check-cast v2, Lge0;

    .line 606
    .line 607
    const v0, 0xc10e

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-nez v0, :cond_1b

    .line 615
    .line 616
    return-object v16

    .line 617
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_1e

    .line 622
    .line 623
    if-eq v1, v13, :cond_1d

    .line 624
    .line 625
    if-eq v1, v3, :cond_1c

    .line 626
    .line 627
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :cond_1c
    return-object v18

    .line 633
    :cond_1d
    return-object v17

    .line 634
    :cond_1e
    return-object v10

    .line 635
    :pswitch_14
    check-cast v2, Lge0;

    .line 636
    .line 637
    const v0, 0xc10d

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-nez v0, :cond_1f

    .line 645
    .line 646
    return-object v16

    .line 647
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_22

    .line 652
    .line 653
    if-eq v1, v13, :cond_21

    .line 654
    .line 655
    if-eq v1, v3, :cond_20

    .line 656
    .line 657
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :cond_20
    return-object v18

    .line 663
    :cond_21
    return-object v17

    .line 664
    :cond_22
    return-object v10

    .line 665
    :pswitch_15
    const-string v1, "2x"

    .line 666
    .line 667
    const-string v2, "4x"

    .line 668
    .line 669
    const-string v3, "No digital zoom"

    .line 670
    .line 671
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const v2, 0xc10c

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_16
    const-string v17, "Macro / Closeup"

    .line 684
    .line 685
    const-string v18, "Pan focus"

    .line 686
    .line 687
    const-string v7, "Full auto"

    .line 688
    .line 689
    const-string v8, "Manual"

    .line 690
    .line 691
    const-string v9, "Landscape"

    .line 692
    .line 693
    const-string v10, "Fast shutter"

    .line 694
    .line 695
    const-string v11, "Slow shutter"

    .line 696
    .line 697
    const-string v12, "Night"

    .line 698
    .line 699
    const-string v13, "B&W"

    .line 700
    .line 701
    const-string v14, "Sepia"

    .line 702
    .line 703
    const-string v15, "Portrait"

    .line 704
    .line 705
    const-string v16, "Sports"

    .line 706
    .line 707
    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const v2, 0xc10b

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_17
    const-string v1, "Medium"

    .line 720
    .line 721
    const-string v2, "Small"

    .line 722
    .line 723
    const-string v3, "Large"

    .line 724
    .line 725
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const v2, 0xc10a

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1, v2, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_18
    const/16 v16, 0x0

    .line 738
    .line 739
    check-cast v2, Lge0;

    .line 740
    .line 741
    const v0, 0xc105

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-nez v0, :cond_23

    .line 749
    .line 750
    return-object v16

    .line 751
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_24

    .line 756
    .line 757
    if-eq v1, v13, :cond_26

    .line 758
    .line 759
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :cond_24
    invoke-virtual {v2, v7}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_26

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_25

    .line 775
    .line 776
    const-string v0, "Single shot"

    .line 777
    .line 778
    return-object v0

    .line 779
    :cond_25
    const-string v0, "Single shot with self-timer"

    .line 780
    .line 781
    return-object v0

    .line 782
    :cond_26
    return-object v5

    .line 783
    :pswitch_19
    const/16 v16, 0x0

    .line 784
    .line 785
    check-cast v2, Lge0;

    .line 786
    .line 787
    const v0, 0xc104

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-nez v0, :cond_27

    .line 795
    .line 796
    return-object v16

    .line 797
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/16 v2, 0x10

    .line 802
    .line 803
    if-eq v1, v2, :cond_28

    .line 804
    .line 805
    packed-switch v1, :pswitch_data_6

    .line 806
    .line 807
    .line 808
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :pswitch_1a
    const-string v0, "On and red-eye reduction"

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_1b
    const-string v0, "Auto and red-eye reduction"

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_1c
    const-string v0, "Slow-synchro"

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_1d
    const-string v0, "Red-eye reduction"

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_1e
    const-string v0, "On"

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_1f
    return-object v9

    .line 829
    :pswitch_20
    const-string v0, "No flash fired"

    .line 830
    .line 831
    return-object v0

    .line 832
    :cond_28
    const-string v0, "External flash"

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_21
    const/16 v16, 0x0

    .line 836
    .line 837
    const-string v1, "Fine"

    .line 838
    .line 839
    const-string v2, "Superfine"

    .line 840
    .line 841
    move-object/from16 v3, v16

    .line 842
    .line 843
    filled-new-array {v10, v1, v3, v2}, [Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const v2, 0xc103

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1, v2, v8}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0

    .line 855
    :pswitch_22
    const/4 v3, 0x0

    .line 856
    check-cast v2, Lge0;

    .line 857
    .line 858
    invoke-virtual {v2, v7}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-nez v0, :cond_29

    .line 863
    .line 864
    return-object v3

    .line 865
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-nez v1, :cond_2a

    .line 870
    .line 871
    const-string v0, "Self timer not used"

    .line 872
    .line 873
    return-object v0

    .line 874
    :cond_2a
    new-instance v1, Ljava/text/DecimalFormat;

    .line 875
    .line 876
    const-string v2, "0.##"

    .line 877
    .line 878
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    int-to-double v3, v0

    .line 891
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    mul-double/2addr v3, v5

    .line 897
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v0, " sec"

    .line 905
    .line 906
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_23
    const-string v1, "Macro"

    .line 915
    .line 916
    filled-new-array {v1, v10}, [Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const v2, 0xc101

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1, v2, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    return-object v0

    .line 928
    :cond_2b
    const-string v13, "Flash"

    .line 929
    .line 930
    const-string v14, "Custom"

    .line 931
    .line 932
    const-string v8, "Auto"

    .line 933
    .line 934
    const-string v9, "Sunny"

    .line 935
    .line 936
    const-string v10, "Cloudy"

    .line 937
    .line 938
    const-string v11, "Tungsten"

    .line 939
    .line 940
    const-string v12, "Florescent"

    .line 941
    .line 942
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v0, v1, v7, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :cond_2c
    const-string v1, "Single"

    .line 952
    .line 953
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v0, v1, v7, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    return-object v0

    .line 962
    :cond_2d
    const-string v12, "Continuous"

    .line 963
    .line 964
    const-string v13, "Manual Focus"

    .line 965
    .line 966
    const-string v7, "One-shot"

    .line 967
    .line 968
    const-string v8, "AI Servo"

    .line 969
    .line 970
    const-string v9, "AI Focus"

    .line 971
    .line 972
    const-string v10, "Manual Focus"

    .line 973
    .line 974
    const-string v11, "Single"

    .line 975
    .line 976
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v0, v1, v5, v6}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :cond_2e
    check-cast v2, Lge0;

    .line 986
    .line 987
    invoke-virtual {v2, v5}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-nez v0, :cond_2f

    .line 992
    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    return-object v16

    .line 996
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    const/16 v19, 0x8

    .line 1001
    .line 1002
    shr-int/lit8 v1, v1, 0x8

    .line 1003
    .line 1004
    and-int/lit16 v1, v1, 0xff

    .line 1005
    .line 1006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    and-int/lit16 v0, v0, 0xff

    .line 1015
    .line 1016
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    const-string v1, "%04X%05d"

    .line 1025
    .line 1026
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    return-object v0

    .line 1031
    :pswitch_data_0
    .packed-switch 0xc101
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :pswitch_data_1
    .packed-switch 0xc10a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :pswitch_data_2
    .packed-switch 0xc116
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :pswitch_data_3
    .packed-switch 0xc11c
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :pswitch_data_4
    .packed-switch 0xc20e
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr1;

    .line 4
    .line 5
    check-cast p0, Lge0;

    .line 6
    .line 7
    const v0, 0xc119

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, ""

    .line 34
    .line 35
    return-object p0
.end method
