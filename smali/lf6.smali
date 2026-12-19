.class public final Llf6;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvr1;

    .line 6
    .line 7
    const-string v3, "Sunset"

    .line 8
    .line 9
    const-string v4, "Night Portrait"

    .line 10
    .line 11
    const-string v5, "Sports"

    .line 12
    .line 13
    const-string v6, "Fireworks"

    .line 14
    .line 15
    const-string v7, "High Sensitivity"

    .line 16
    .line 17
    const-string v8, "Macro"

    .line 18
    .line 19
    const-string v9, "Food"

    .line 20
    .line 21
    const-string v10, "Handheld Night Shot"

    .line 22
    .line 23
    const-string v11, "Anti Motion Blur"

    .line 24
    .line 25
    const-string v12, "Pet"

    .line 26
    .line 27
    const-string v13, "Superior Auto"

    .line 28
    .line 29
    const-string v14, "Low"

    .line 30
    .line 31
    const-string v15, "High"

    .line 32
    .line 33
    const-string v2, ")"

    .line 34
    .line 35
    move-object/from16 v21, v3

    .line 36
    .line 37
    const-string v3, "Unknown ("

    .line 38
    .line 39
    move-object/from16 v22, v4

    .line 40
    .line 41
    const-string v4, "Unknown (%d)"

    .line 42
    .line 43
    move-object/from16 v23, v5

    .line 44
    .line 45
    const-string v5, "Auto"

    .line 46
    .line 47
    move-object/from16 v24, v6

    .line 48
    .line 49
    const-string v6, "Off"

    .line 50
    .line 51
    move-object/from16 v25, v7

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    sparse-switch p1, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :sswitch_0
    check-cast v1, Lmf6;

    .line 63
    .line 64
    const v0, 0xb04e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_34

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq v1, v2, :cond_33

    .line 83
    .line 84
    const v2, 0xffff

    .line 85
    .line 86
    .line 87
    if-eq v1, v2, :cond_30

    .line 88
    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :sswitch_1
    check-cast v1, Lmf6;

    .line 99
    .line 100
    const v0, 0xb04b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_34

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq v1, v2, :cond_3

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    if-eq v1, v2, :cond_2

    .line 122
    .line 123
    const v2, 0xffff

    .line 124
    .line 125
    .line 126
    if-eq v1, v2, :cond_30

    .line 127
    .line 128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_2
    const-string v0, "On (Shooting)"

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    const-string v0, "On (Continuous)"

    .line 141
    .line 142
    return-object v0

    .line 143
    :sswitch_2
    check-cast v1, Lmf6;

    .line 144
    .line 145
    const v0, 0xb049

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    const v2, 0xffff

    .line 163
    .line 164
    .line 165
    if-eq v1, v2, :cond_13

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_5
    const-string v0, "Single"

    .line 173
    .line 174
    return-object v0

    .line 175
    :sswitch_3
    check-cast v1, Lmf6;

    .line 176
    .line 177
    const v0, 0xb049

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_32

    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    if-eq v1, v4, :cond_9

    .line 196
    .line 197
    const v4, 0xffff

    .line 198
    .line 199
    .line 200
    if-eq v1, v4, :cond_13

    .line 201
    .line 202
    const/4 v4, 0x5

    .line 203
    if-eq v1, v4, :cond_8

    .line 204
    .line 205
    const/4 v4, 0x6

    .line 206
    if-eq v1, v4, :cond_7

    .line 207
    .line 208
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :cond_7
    const-string v0, "White Balance Bracketing"

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_8
    const-string v0, "Exposure Bracketing"

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_9
    const-string v0, "Continuous"

    .line 220
    .line 221
    return-object v0

    .line 222
    :sswitch_4
    check-cast v1, Lmf6;

    .line 223
    .line 224
    const v0, 0xb048

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/16 v4, -0x8000

    .line 240
    .line 241
    if-eq v1, v4, :cond_b

    .line 242
    .line 243
    const/16 v4, 0x80

    .line 244
    .line 245
    if-eq v1, v4, :cond_13

    .line 246
    .line 247
    const/16 v4, 0x7fff

    .line 248
    .line 249
    if-eq v1, v4, :cond_31

    .line 250
    .line 251
    packed-switch v1, :pswitch_data_0

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_0
    const-string v0, "+3/3"

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_1
    const-string v0, "+2/3"

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_2
    const-string v0, "+1/3"

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_3
    const-string v0, "-1/3"

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_4
    const-string v0, "-2/3"

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_5
    const-string v0, "-3/3"

    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_b
    return-object v14

    .line 278
    :sswitch_5
    check-cast v1, Lmf6;

    .line 279
    .line 280
    const v0, 0xb047

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_32

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    if-eq v1, v2, :cond_e

    .line 299
    .line 300
    const/4 v2, 0x2

    .line 301
    if-eq v1, v2, :cond_d

    .line 302
    .line 303
    const v2, 0xffff

    .line 304
    .line 305
    .line 306
    if-eq v1, v2, :cond_30

    .line 307
    .line 308
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :cond_d
    const-string v0, "Extra Fine"

    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_e
    const-string v0, "Fine"

    .line 321
    .line 322
    return-object v0

    .line 323
    :sswitch_6
    check-cast v1, Lmf6;

    .line 324
    .line 325
    const v0, 0xb044

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_f

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_34

    .line 341
    .line 342
    const/4 v4, 0x1

    .line 343
    if-eq v1, v4, :cond_3e

    .line 344
    .line 345
    const v4, 0xffff

    .line 346
    .line 347
    .line 348
    if-eq v1, v4, :cond_13

    .line 349
    .line 350
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :sswitch_7
    check-cast v1, Lmf6;

    .line 356
    .line 357
    const v0, 0xb043

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_10

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_19

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    if-eq v1, v4, :cond_18

    .line 376
    .line 377
    const/4 v4, 0x2

    .line 378
    if-eq v1, v4, :cond_17

    .line 379
    .line 380
    const/4 v4, 0x3

    .line 381
    if-eq v1, v4, :cond_16

    .line 382
    .line 383
    const/4 v4, 0x4

    .line 384
    if-eq v1, v4, :cond_15

    .line 385
    .line 386
    const/4 v4, 0x6

    .line 387
    if-eq v1, v4, :cond_14

    .line 388
    .line 389
    const v4, 0xffff

    .line 390
    .line 391
    .line 392
    if-eq v1, v4, :cond_13

    .line 393
    .line 394
    const/16 v4, 0xe

    .line 395
    .line 396
    if-eq v1, v4, :cond_12

    .line 397
    .line 398
    const/16 v4, 0xf

    .line 399
    .line 400
    if-eq v1, v4, :cond_11

    .line 401
    .line 402
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_11
    const-string v0, "Face Detected"

    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_12
    const-string v0, "Manual Focus"

    .line 411
    .line 412
    return-object v0

    .line 413
    :cond_13
    const-string v0, "n/a"

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_14
    const-string v0, "Touch"

    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_15
    const-string v0, "Flexible Spot"

    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_16
    const-string v0, "Spot"

    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_17
    const-string v0, "Center"

    .line 426
    .line 427
    return-object v0

    .line 428
    :cond_18
    const-string v0, "Multi"

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_19
    const-string v0, "Default"

    .line 432
    .line 433
    return-object v0

    .line 434
    :sswitch_8
    check-cast v1, Lmf6;

    .line 435
    .line 436
    const v0, 0xb041

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-nez v0, :cond_1a

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const/16 v2, 0x1d

    .line 452
    .line 453
    if-eq v1, v2, :cond_1b

    .line 454
    .line 455
    const v2, 0xffff

    .line 456
    .line 457
    .line 458
    if-eq v1, v2, :cond_30

    .line 459
    .line 460
    packed-switch v1, :pswitch_data_1

    .line 461
    .line 462
    .line 463
    packed-switch v1, :pswitch_data_2

    .line 464
    .line 465
    .line 466
    packed-switch v1, :pswitch_data_3

    .line 467
    .line 468
    .line 469
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_6
    const-string v0, "3D Image"

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_7
    const-string v0, "Soft Skin"

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_8
    const-string v0, "Background Defocus"

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_9
    return-object v13

    .line 488
    :pswitch_a
    const-string v0, "Backlight Correction HDR"

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_b
    return-object v12

    .line 492
    :pswitch_c
    return-object v11

    .line 493
    :pswitch_d
    return-object v10

    .line 494
    :pswitch_e
    const-string v0, "Panorama"

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_f
    return-object v9

    .line 498
    :pswitch_10
    const-string v0, "Advanced Sports Shooting"

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_11
    return-object v8

    .line 502
    :pswitch_12
    return-object v25

    .line 503
    :pswitch_13
    const-string v0, "Manual"

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_14
    const-string v0, "Smile Shutter"

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_15
    return-object v24

    .line 510
    :pswitch_16
    const-string v0, "Soft Snap/Portrait"

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_17
    const-string v0, "Twilight Portrait"

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_18
    const-string v0, "Hi-Speed Shutter"

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_19
    const-string v0, "Night Scene / Twilight"

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_1a
    const-string v0, "Shutter Priority"

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_1b
    const-string v0, "Aperture Priority"

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_1c
    const-string v0, "Snow"

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_1d
    return-object v23

    .line 532
    :pswitch_1e
    const-string v0, "Beach"

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_1f
    const-string v0, "Program"

    .line 536
    .line 537
    return-object v0

    .line 538
    :cond_1b
    const-string v0, "Underwater"

    .line 539
    .line 540
    return-object v0

    .line 541
    :sswitch_9
    check-cast v1, Lmf6;

    .line 542
    .line 543
    const v0, 0xb040

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-nez v0, :cond_1c

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_34

    .line 559
    .line 560
    const/4 v2, 0x1

    .line 561
    if-eq v1, v2, :cond_33

    .line 562
    .line 563
    const/4 v2, 0x2

    .line 564
    if-eq v1, v2, :cond_1d

    .line 565
    .line 566
    const v2, 0xffff

    .line 567
    .line 568
    .line 569
    if-eq v1, v2, :cond_30

    .line 570
    .line 571
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :cond_1d
    const-string v0, "Magnifying Glass/Super Macro"

    .line 581
    .line 582
    return-object v0

    .line 583
    :sswitch_a
    check-cast v1, Lmf6;

    .line 584
    .line 585
    const v0, 0xb029

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-nez v0, :cond_1e

    .line 593
    .line 594
    goto/16 :goto_2

    .line 595
    .line 596
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    packed-switch v1, :pswitch_data_4

    .line 601
    .line 602
    .line 603
    packed-switch v1, :pswitch_data_5

    .line 604
    .line 605
    .line 606
    packed-switch v1, :pswitch_data_6

    .line 607
    .line 608
    .line 609
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_20
    const-string v0, "Autumn Leaves"

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_21
    const-string v0, "Night View"

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_22
    const-string v0, "Sepia"

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_23
    const-string v0, "Autumn"

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_24
    const-string v0, "Light"

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_25
    const-string v0, "Deep"

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_26
    const-string v0, "Clear"

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_27
    const-string v0, "Neutral"

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_28
    const-string v0, "Adobe RGB"

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_29
    const-string v0, "Black & White"

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_2a
    return-object v22

    .line 649
    :pswitch_2b
    return-object v21

    .line 650
    :pswitch_2c
    const-string v0, "Vivid"

    .line 651
    .line 652
    return-object v0

    .line 653
    :sswitch_b
    check-cast v1, Lmf6;

    .line 654
    .line 655
    const v0, 0xb026

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez v0, :cond_1f

    .line 663
    .line 664
    goto/16 :goto_2

    .line 665
    .line 666
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_34

    .line 671
    .line 672
    const/4 v2, 0x1

    .line 673
    if-eq v0, v2, :cond_33

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :sswitch_c
    const/4 v2, 0x1

    .line 678
    check-cast v1, Lmf6;

    .line 679
    .line 680
    const v0, 0xb025

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-nez v0, :cond_20

    .line 688
    .line 689
    goto/16 :goto_2

    .line 690
    .line 691
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_34

    .line 696
    .line 697
    if-eq v1, v2, :cond_23

    .line 698
    .line 699
    const/4 v2, 0x2

    .line 700
    if-eq v1, v2, :cond_21

    .line 701
    .line 702
    const/4 v2, 0x3

    .line 703
    if-eq v1, v2, :cond_3e

    .line 704
    .line 705
    packed-switch v1, :pswitch_data_7

    .line 706
    .line 707
    .line 708
    packed-switch v1, :pswitch_data_8

    .line 709
    .line 710
    .line 711
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_2d
    const-string v0, "LV5"

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_2e
    const-string v0, "LV4"

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_2f
    const-string v0, "LV3"

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_30
    const-string v0, "LV2"

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_31
    const-string v0, "LV1"

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_32
    const-string v0, "Advanced LV5"

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_33
    const-string v0, "Advanced LV4"

    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_34
    const-string v0, "Advanced LV3"

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_35
    const-string v0, "Advanced LV2"

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_36
    const-string v0, "Advanced LV1"

    .line 748
    .line 749
    return-object v0

    .line 750
    :cond_21
    const-string v0, "Advanced Auto"

    .line 751
    .line 752
    return-object v0

    .line 753
    :sswitch_d
    const-string v1, "High Key"

    .line 754
    .line 755
    const-string v2, "Low Key"

    .line 756
    .line 757
    const-string v3, "ISO Setting Used"

    .line 758
    .line 759
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const v2, 0xb024

    .line 764
    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :sswitch_e
    check-cast v1, Lmf6;

    .line 773
    .line 774
    const v0, 0xb023

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-nez v0, :cond_22

    .line 782
    .line 783
    goto/16 :goto_2

    .line 784
    .line 785
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    packed-switch v1, :pswitch_data_9

    .line 790
    .line 791
    .line 792
    packed-switch v1, :pswitch_data_a

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_37
    return-object v12

    .line 801
    :pswitch_38
    return-object v9

    .line 802
    :pswitch_39
    return-object v24

    .line 803
    :pswitch_3a
    return-object v25

    .line 804
    :pswitch_3b
    return-object v13

    .line 805
    :pswitch_3c
    const-string v0, "3D Sweep Panorama"

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_3d
    const-string v0, "Auto+"

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_3e
    const-string v0, "Cont. Priority AE"

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_3f
    return-object v11

    .line 815
    :pswitch_40
    return-object v10

    .line 816
    :pswitch_41
    const-string v0, "Sweep Panorama"

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_42
    const-string v0, "Night View/Portrait"

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_43
    const-string v0, "Super Macro"

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_44
    return-object v8

    .line 826
    :pswitch_45
    return-object v22

    .line 827
    :pswitch_46
    const-string v0, "Landscape"

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_47
    return-object v23

    .line 831
    :pswitch_48
    return-object v21

    .line 832
    :pswitch_49
    const-string v0, "Night Scene"

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_4a
    const-string v0, "Text"

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_4b
    const-string v0, "Portrait"

    .line 839
    .line 840
    return-object v0

    .line 841
    :cond_23
    :pswitch_4c
    const-string v0, "Standard"

    .line 842
    .line 843
    return-object v0

    .line 844
    :sswitch_f
    check-cast v1, Lmf6;

    .line 845
    .line 846
    const v0, 0xb021

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-nez v0, :cond_24

    .line 854
    .line 855
    goto/16 :goto_2

    .line 856
    .line 857
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_25

    .line 862
    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    const/high16 v2, 0xff0000

    .line 870
    .line 871
    and-int/2addr v1, v2

    .line 872
    shr-int/lit8 v1, v1, 0x8

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    const/high16 v2, -0x1000000

    .line 879
    .line 880
    and-int/2addr v0, v2

    .line 881
    shr-int/lit8 v0, v0, 0x18

    .line 882
    .line 883
    or-int/2addr v0, v1

    .line 884
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const-string v1, "%d K"

    .line 893
    .line 894
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    return-object v0

    .line 899
    :sswitch_10
    check-cast v1, Lmf6;

    .line 900
    .line 901
    const v0, 0xb001

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-nez v0, :cond_26

    .line 909
    .line 910
    goto/16 :goto_2

    .line 911
    .line 912
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    const/4 v4, 0x2

    .line 917
    if-eq v1, v4, :cond_29

    .line 918
    .line 919
    const/16 v4, 0x10d

    .line 920
    .line 921
    if-eq v1, v4, :cond_28

    .line 922
    .line 923
    const/16 v4, 0x10e

    .line 924
    .line 925
    if-eq v1, v4, :cond_27

    .line 926
    .line 927
    packed-switch v1, :pswitch_data_b

    .line 928
    .line 929
    .line 930
    packed-switch v1, :pswitch_data_c

    .line 931
    .line 932
    .line 933
    packed-switch v1, :pswitch_data_d

    .line 934
    .line 935
    .line 936
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    return-object v0

    .line 941
    :pswitch_4d
    const-string v0, "DSC-RX1"

    .line 942
    .line 943
    return-object v0

    .line 944
    :pswitch_4e
    const-string v0, "DSC-RX100"

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_4f
    const-string v0, "NEX-5R"

    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_50
    const-string v0, "NEX-6"

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_51
    const-string v0, "SLT-A99V"

    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_52
    const-string v0, "NEX-F3"

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_53
    const-string v0, "SLT-A57"

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_54
    const-string v0, "SLT-A37"

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_55
    const-string v0, "NEX-VG20E"

    .line 966
    .line 967
    return-object v0

    .line 968
    :pswitch_56
    const-string v0, "NEX-7"

    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_57
    const-string v0, "NEX-5N"

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_58
    const-string v0, "SLT-A77V"

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_59
    const-string v0, "SLT-A65V"

    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_5a
    const-string v0, "SLT-A35"

    .line 981
    .line 982
    return-object v0

    .line 983
    :pswitch_5b
    const-string v0, "NEX-C3"

    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_5c
    const-string v0, "DSLR-A580"

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_5d
    const-string v0, "DSLR-A560"

    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_5e
    const-string v0, "SLT-A55V"

    .line 993
    .line 994
    return-object v0

    .line 995
    :pswitch_5f
    const-string v0, "SLT-A33"

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_60
    const-string v0, "NEX-3"

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_61
    const-string v0, "NEX-5"

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :pswitch_62
    const-string v0, "DSLR-A450"

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_63
    const-string v0, "DSLR-A500"

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    :pswitch_64
    const-string v0, "DSLR-A550"

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_65
    const-string v0, "DSLR-A290"

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_66
    const-string v0, "DSLR-A230"

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_67
    const-string v0, "DSLR-A330"

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_68
    const-string v0, "DSLR-A380/A390"

    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_69
    const-string v0, "DSLR-A900 (APS-C mode)"

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_6a
    const-string v0, "DSLR-A300"

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_6b
    const-string v0, "DSLR-A350"

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_6c
    const-string v0, "DSLR-A200"

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_6d
    const-string v0, "DSLR-A700"

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :pswitch_6e
    const-string v0, "DSLR-A900"

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_6f
    const-string v0, "DSLR-A100"

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :cond_27
    const-string v0, "DSLR-A850 (APS-C mode)"

    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :cond_28
    const-string v0, "DSLR-A850"

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :cond_29
    const-string v0, "DSC-R1"

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :sswitch_11
    const-string v19, "Lower Far Left"

    .line 1056
    .line 1057
    const-string v20, "Upper Far Left"

    .line 1058
    .line 1059
    const-string v1, "Auto"

    .line 1060
    .line 1061
    const-string v2, "Center"

    .line 1062
    .line 1063
    const-string v3, "Top"

    .line 1064
    .line 1065
    const-string v4, "Upper-right"

    .line 1066
    .line 1067
    const-string v5, "Right"

    .line 1068
    .line 1069
    const-string v6, "Lower-right"

    .line 1070
    .line 1071
    const-string v7, "Bottom"

    .line 1072
    .line 1073
    const-string v8, "Lower-left"

    .line 1074
    .line 1075
    const-string v9, "Left"

    .line 1076
    .line 1077
    const-string v10, "Upper-left\t  \t"

    .line 1078
    .line 1079
    const-string v11, "Far Right"

    .line 1080
    .line 1081
    const-string v12, "Far Left"

    .line 1082
    .line 1083
    const-string v13, "Upper-middle"

    .line 1084
    .line 1085
    const-string v14, "Near Right"

    .line 1086
    .line 1087
    const-string v15, "Lower-middle"

    .line 1088
    .line 1089
    const-string v16, "Near Left"

    .line 1090
    .line 1091
    const-string v17, "Upper Far Right"

    .line 1092
    .line 1093
    const-string v18, "Lower Far Right"

    .line 1094
    .line 1095
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    const/16 v2, 0x201e

    .line 1100
    .line 1101
    const/4 v3, 0x0

    .line 1102
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    return-object v0

    .line 1107
    :sswitch_12
    const-string v7, "DMF"

    .line 1108
    .line 1109
    const-string v8, "AF-D"

    .line 1110
    .line 1111
    const-string v1, "Manual"

    .line 1112
    .line 1113
    const/4 v2, 0x0

    .line 1114
    const-string v3, "AF-A"

    .line 1115
    .line 1116
    const-string v4, "AF-C"

    .line 1117
    .line 1118
    const-string v5, "AF-S"

    .line 1119
    .line 1120
    const/4 v6, 0x0

    .line 1121
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    const/16 v2, 0x201b

    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    return-object v0

    .line 1133
    :sswitch_13
    const/4 v3, 0x0

    .line 1134
    const-string v1, "No"

    .line 1135
    .line 1136
    const-string v2, "Yes"

    .line 1137
    .line 1138
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    const/16 v2, 0x2016

    .line 1143
    .line 1144
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    return-object v0

    .line 1149
    :sswitch_14
    const/4 v3, 0x0

    .line 1150
    const/16 v1, 0x2013

    .line 1151
    .line 1152
    filled-new-array {v6, v7, v5}, [Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-virtual {v0, v2, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    return-object v0

    .line 1161
    :sswitch_15
    const/4 v3, 0x0

    .line 1162
    const/16 v1, 0x2012

    .line 1163
    .line 1164
    filled-new-array {v6, v7, v5}, [Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v0, v2, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    return-object v0

    .line 1173
    :sswitch_16
    const/4 v3, 0x0

    .line 1174
    const/16 v1, 0x2011

    .line 1175
    .line 1176
    filled-new-array {v6, v7, v5}, [Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v0, v2, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    return-object v0

    .line 1185
    :sswitch_17
    const/4 v3, 0x0

    .line 1186
    const-string v1, "Mid"

    .line 1187
    .line 1188
    filled-new-array {v6, v14, v1, v15}, [Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    const/16 v2, 0x200f

    .line 1193
    .line 1194
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    return-object v0

    .line 1199
    :sswitch_18
    check-cast v1, Lmf6;

    .line 1200
    .line 1201
    const/16 v0, 0x200e

    .line 1202
    .line 1203
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-nez v0, :cond_2a

    .line 1208
    .line 1209
    goto/16 :goto_2

    .line 1210
    .line 1211
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    const/16 v2, 0xd

    .line 1216
    .line 1217
    if-eq v1, v2, :cond_2e

    .line 1218
    .line 1219
    const/16 v2, 0x50

    .line 1220
    .line 1221
    if-eq v1, v2, :cond_2d

    .line 1222
    .line 1223
    const/16 v2, 0x61

    .line 1224
    .line 1225
    if-eq v1, v2, :cond_2c

    .line 1226
    .line 1227
    const/16 v2, 0x62

    .line 1228
    .line 1229
    if-eq v1, v2, :cond_2b

    .line 1230
    .line 1231
    packed-switch v1, :pswitch_data_e

    .line 1232
    .line 1233
    .line 1234
    packed-switch v1, :pswitch_data_f

    .line 1235
    .line 1236
    .line 1237
    packed-switch v1, :pswitch_data_10

    .line 1238
    .line 1239
    .line 1240
    packed-switch v1, :pswitch_data_11

    .line 1241
    .line 1242
    .line 1243
    packed-switch v1, :pswitch_data_12

    .line 1244
    .line 1245
    .line 1246
    packed-switch v1, :pswitch_data_13

    .line 1247
    .line 1248
    .line 1249
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    return-object v0

    .line 1258
    :pswitch_70
    const-string v0, "Illustration (high)"

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_71
    const-string v0, "Illustration"

    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_72
    const-string v0, "Illustration (low)"

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_73
    const-string v0, "HDR Painting (high)"

    .line 1268
    .line 1269
    return-object v0

    .line 1270
    :pswitch_74
    const-string v0, "HDR Painting"

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_75
    const-string v0, "HDR Painting (low)"

    .line 1274
    .line 1275
    return-object v0

    .line 1276
    :pswitch_76
    const-string v0, "Miniature (right)"

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_77
    const-string v0, "Miniature (middle vertical)"

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_78
    const-string v0, "Miniature (left)"

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_79
    const-string v0, "Miniature (bottom)"

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :pswitch_7a
    const-string v0, "Miniature (middle horizontal)"

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_7b
    const-string v0, "Miniature (top)"

    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_7c
    const-string v0, "Miniature (auto)"

    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_7d
    const-string v0, "Soft Focus (high)"

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_7e
    const-string v0, "Soft Focus"

    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :pswitch_7f
    const-string v0, "Soft Focus (low)"

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_80
    const-string v0, "Toy Camera (magenta)"

    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_81
    const-string v0, "Toy Camera (green)"

    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :pswitch_82
    const-string v0, "Toy Camera (warm)"

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_83
    const-string v0, "Toy Camera (cool)"

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_84
    const-string v0, "Toy Camera (normal)"

    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :pswitch_85
    const-string v0, "Partial Color (yellow)"

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_86
    const-string v0, "Partial Color (blue)"

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_87
    const-string v0, "Partial Color (green)"

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_88
    const-string v0, "Partial Color (red)"

    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_89
    const-string v0, "Soft High Key"

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_8a
    const-string v0, "Retro Photo"

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_8b
    const-string v0, "Posterization B/W"

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_8c
    const-string v0, "Posterization"

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_8d
    const-string v0, "Pop Color"

    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :pswitch_8e
    const-string v0, "Toy Camera"

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :cond_2b
    const-string v0, "Water Color 2"

    .line 1352
    .line 1353
    return-object v0

    .line 1354
    :cond_2c
    const-string v0, "Water Color"

    .line 1355
    .line 1356
    return-object v0

    .line 1357
    :cond_2d
    const-string v0, "Rich-tone Monochrome"

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :cond_2e
    const-string v0, "High Contrast Monochrome"

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :sswitch_19
    check-cast v1, Lmf6;

    .line 1364
    .line 1365
    const/16 v0, 0x2009

    .line 1366
    .line 1367
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    if-nez v0, :cond_2f

    .line 1372
    .line 1373
    goto/16 :goto_2

    .line 1374
    .line 1375
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_34

    .line 1380
    .line 1381
    const/4 v2, 0x1

    .line 1382
    if-eq v1, v2, :cond_33

    .line 1383
    .line 1384
    const/4 v2, 0x2

    .line 1385
    if-eq v1, v2, :cond_32

    .line 1386
    .line 1387
    const/4 v2, 0x3

    .line 1388
    if-eq v1, v2, :cond_31

    .line 1389
    .line 1390
    const/16 v2, 0x100

    .line 1391
    .line 1392
    if-eq v1, v2, :cond_3e

    .line 1393
    .line 1394
    const v2, 0xffff

    .line 1395
    .line 1396
    .line 1397
    if-eq v1, v2, :cond_30

    .line 1398
    .line 1399
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    return-object v0

    .line 1408
    :cond_30
    :goto_0
    const-string v0, "N/A"

    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :cond_31
    return-object v15

    .line 1412
    :cond_32
    :pswitch_8f
    const-string v0, "Normal"

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :cond_33
    const-string v0, "On"

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :cond_34
    :pswitch_90
    return-object v6

    .line 1419
    :sswitch_1a
    check-cast v1, Lmf6;

    .line 1420
    .line 1421
    const/16 v0, 0x115

    .line 1422
    .line 1423
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    if-nez v0, :cond_35

    .line 1428
    .line 1429
    goto :goto_2

    .line 1430
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-eqz v1, :cond_3e

    .line 1435
    .line 1436
    const/4 v4, 0x1

    .line 1437
    if-eq v1, v4, :cond_3d

    .line 1438
    .line 1439
    const/16 v4, 0x10

    .line 1440
    .line 1441
    if-eq v1, v4, :cond_3c

    .line 1442
    .line 1443
    const/16 v4, 0x20

    .line 1444
    .line 1445
    if-eq v1, v4, :cond_3b

    .line 1446
    .line 1447
    const/16 v4, 0x30

    .line 1448
    .line 1449
    if-eq v1, v4, :cond_3a

    .line 1450
    .line 1451
    const/16 v4, 0x40

    .line 1452
    .line 1453
    if-eq v1, v4, :cond_39

    .line 1454
    .line 1455
    const/16 v4, 0x50

    .line 1456
    .line 1457
    if-eq v1, v4, :cond_38

    .line 1458
    .line 1459
    const/16 v4, 0x60

    .line 1460
    .line 1461
    if-eq v1, v4, :cond_37

    .line 1462
    .line 1463
    const/16 v4, 0x70

    .line 1464
    .line 1465
    if-eq v1, v4, :cond_36

    .line 1466
    .line 1467
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    return-object v0

    .line 1472
    :cond_36
    const-string v0, "Custom"

    .line 1473
    .line 1474
    return-object v0

    .line 1475
    :cond_37
    const-string v0, "Fluorescent"

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :cond_38
    const-string v0, "Flash"

    .line 1479
    .line 1480
    return-object v0

    .line 1481
    :cond_39
    const-string v0, "Tungsten"

    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :cond_3a
    const-string v0, "Shade"

    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :cond_3b
    const-string v0, "Cloudy"

    .line 1488
    .line 1489
    return-object v0

    .line 1490
    :cond_3c
    const-string v0, "Daylight"

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :cond_3d
    const-string v0, "Color Temperature/Color Filter"

    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :cond_3e
    :goto_1
    :pswitch_91
    return-object v5

    .line 1497
    :sswitch_1b
    check-cast v1, Lmf6;

    .line 1498
    .line 1499
    const/16 v0, 0x105

    .line 1500
    .line 1501
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-nez v0, :cond_3f

    .line 1506
    .line 1507
    :goto_2
    return-object v7

    .line 1508
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    if-eqz v1, :cond_46

    .line 1513
    .line 1514
    const/16 v4, 0x48

    .line 1515
    .line 1516
    if-eq v1, v4, :cond_45

    .line 1517
    .line 1518
    const/16 v4, 0x50

    .line 1519
    .line 1520
    if-eq v1, v4, :cond_44

    .line 1521
    .line 1522
    const/16 v4, 0x60

    .line 1523
    .line 1524
    if-eq v1, v4, :cond_43

    .line 1525
    .line 1526
    const/16 v4, 0x88

    .line 1527
    .line 1528
    if-eq v1, v4, :cond_42

    .line 1529
    .line 1530
    const/16 v4, 0x90

    .line 1531
    .line 1532
    if-eq v1, v4, :cond_41

    .line 1533
    .line 1534
    const/16 v4, 0xa0

    .line 1535
    .line 1536
    if-eq v1, v4, :cond_40

    .line 1537
    .line 1538
    invoke-static {v3, v0, v2}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    return-object v0

    .line 1543
    :cond_40
    const-string v0, "Minolta AF 1.4x APO"

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :cond_41
    const-string v0, "Minolta AF 1.4x APO II"

    .line 1547
    .line 1548
    return-object v0

    .line 1549
    :cond_42
    const-string v0, "Minolta/Sony AF 1.4x APO (D)"

    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :cond_43
    const-string v0, "Minolta AF 2x APO"

    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :cond_44
    const-string v0, "Minolta AF 2x APO II"

    .line 1556
    .line 1557
    return-object v0

    .line 1558
    :cond_45
    const-string v0, "Minolta/Sony AF 2x APO (D)"

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :cond_46
    const-string v0, "None"

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :sswitch_1c
    const/16 v0, 0x104

    .line 1565
    .line 1566
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    if-nez v0, :cond_47

    .line 1571
    .line 1572
    return-object v7

    .line 1573
    :cond_47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    const-string v1, "%d EV"

    .line 1578
    .line 1579
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    return-object v0

    .line 1584
    :sswitch_1d
    const-string v8, "Compressed RAW"

    .line 1585
    .line 1586
    const-string v9, "Compressed RAW + JPEG"

    .line 1587
    .line 1588
    const-string v1, "RAW"

    .line 1589
    .line 1590
    const-string v2, "Super Fine"

    .line 1591
    .line 1592
    const-string v3, "Fine"

    .line 1593
    .line 1594
    const-string v4, "Standard"

    .line 1595
    .line 1596
    const-string v5, "Economy"

    .line 1597
    .line 1598
    const-string v6, "Extra Fine"

    .line 1599
    .line 1600
    const-string v7, "RAW + JPEG"

    .line 1601
    .line 1602
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    const/16 v2, 0x102

    .line 1607
    .line 1608
    const/4 v3, 0x0

    .line 1609
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    return-object v0

    .line 1614
    nop

    .line 1615
    :sswitch_data_0
    .sparse-switch
        0x102 -> :sswitch_1d
        0x104 -> :sswitch_1c
        0x105 -> :sswitch_1b
        0x115 -> :sswitch_1a
        0x2009 -> :sswitch_19
        0x200e -> :sswitch_18
        0x200f -> :sswitch_17
        0x2011 -> :sswitch_16
        0x2012 -> :sswitch_15
        0x2013 -> :sswitch_14
        0x2016 -> :sswitch_13
        0x201b -> :sswitch_12
        0x201e -> :sswitch_11
        0xb001 -> :sswitch_10
        0xb021 -> :sswitch_f
        0xb023 -> :sswitch_e
        0xb024 -> :sswitch_d
        0xb025 -> :sswitch_c
        0xb026 -> :sswitch_b
        0xb029 -> :sswitch_a
        0xb040 -> :sswitch_9
        0xb041 -> :sswitch_8
        0xb043 -> :sswitch_7
        0xb044 -> :sswitch_6
        0xb047 -> :sswitch_5
        0xb048 -> :sswitch_4
        0xb049 -> :sswitch_3
        0xb04a -> :sswitch_2
        0xb04b -> :sswitch_1
        0xb04e -> :sswitch_0
    .end sparse-switch

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_4b
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_46
        :pswitch_91
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :pswitch_data_3
    .packed-switch 0x21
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
    .end packed-switch

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_2c
        :pswitch_4b
        :pswitch_46
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    :pswitch_data_5
    .packed-switch 0xc
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :pswitch_data_6
    .packed-switch 0x64
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    :pswitch_data_7
    .packed-switch 0x8
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    :pswitch_data_8
    .packed-switch 0x10
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    :pswitch_data_a
    .packed-switch 0x10
        :pswitch_91
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    :pswitch_data_b
    .packed-switch 0x100
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
    .end packed-switch

    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    :pswitch_data_c
    .packed-switch 0x111
        :pswitch_64
        :pswitch_63
        :pswitch_62
    .end packed-switch

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    :pswitch_data_d
    .packed-switch 0x116
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_90
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
    .end packed-switch

    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    :pswitch_data_f
    .packed-switch 0x10
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
    .end packed-switch

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    :pswitch_data_10
    .packed-switch 0x20
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
    .end packed-switch

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    :pswitch_data_11
    .packed-switch 0x30
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
    .end packed-switch

    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    :pswitch_data_12
    .packed-switch 0x40
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch

    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    :pswitch_data_13
    .packed-switch 0x70
        :pswitch_72
        :pswitch_71
        :pswitch_70
    .end packed-switch
.end method
