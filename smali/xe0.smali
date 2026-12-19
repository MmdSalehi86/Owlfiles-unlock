.class public final Lxe0;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILvr1;)V
    .locals 0

    .line 1
    iput p1, p0, Lxe0;->b:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxe0;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Loq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x5

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lvr1;

    .line 19
    .line 20
    const-string v2, "s"

    .line 21
    .line 22
    const-string v11, ""

    .line 23
    .line 24
    if-eq v1, v4, :cond_a

    .line 25
    .line 26
    const-string v12, " pixel"

    .line 27
    .line 28
    if-eq v1, v7, :cond_7

    .line 29
    .line 30
    if-eq v1, v8, :cond_4

    .line 31
    .line 32
    if-eq v1, v9, :cond_1

    .line 33
    .line 34
    if-eq v1, v10, :cond_0

    .line 35
    .line 36
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const-string v19, "Duotone"

    .line 43
    .line 44
    const-string v20, "Lab"

    .line 45
    .line 46
    const-string v11, "Bitmap"

    .line 47
    .line 48
    const-string v12, "Grayscale"

    .line 49
    .line 50
    const-string v13, "Indexed"

    .line 51
    .line 52
    const-string v14, "RGB"

    .line 53
    .line 54
    const-string v15, "CMYK"

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-string v18, "Multichannel"

    .line 61
    .line 62
    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v10, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    check-cast v5, Ltg5;

    .line 73
    .line 74
    invoke-virtual {v5, v9}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    :catch_0
    :goto_0
    const/4 v6, 0x0

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, " bit"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v0, v4, :cond_3

    .line 101
    .line 102
    move-object v2, v11

    .line 103
    :cond_3
    const-string v0, " per channel"

    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_4
    :try_start_0
    check-cast v5, Ltg5;

    .line 112
    .line 113
    invoke-virtual {v5, v8}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v4, :cond_6

    .line 136
    .line 137
    move-object v2, v11

    .line 138
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    check-cast v5, Ltg5;

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v4, :cond_9

    .line 171
    .line 172
    move-object v2, v11

    .line 173
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_1

    .line 181
    :cond_a
    check-cast v5, Ltg5;

    .line 182
    .line 183
    invoke-virtual {v5, v4}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_b

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, " channel"

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v4, :cond_c

    .line 208
    .line 209
    move-object v2, v11

    .line 210
    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :goto_1
    return-object v6

    .line 218
    :pswitch_0
    check-cast v5, Lvr1;

    .line 219
    .line 220
    const-string v2, "High"

    .line 221
    .line 222
    const-string v11, ")"

    .line 223
    .line 224
    const-string v12, "Unknown ("

    .line 225
    .line 226
    const-string v13, "Normal"

    .line 227
    .line 228
    const/16 v14, 0x14

    .line 229
    .line 230
    if-eq v1, v14, :cond_1d

    .line 231
    .line 232
    const-string v14, "Auto"

    .line 233
    .line 234
    const/16 v15, 0xb

    .line 235
    .line 236
    const/16 v6, 0xd

    .line 237
    .line 238
    packed-switch v1, :pswitch_data_1

    .line 239
    .line 240
    .line 241
    const-string v4, "Low"

    .line 242
    .line 243
    packed-switch v1, :pswitch_data_2

    .line 244
    .line 245
    .line 246
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :pswitch_1
    filled-new-array {v13, v4, v2}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1, v6, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :pswitch_2
    const/16 v1, 0xc

    .line 263
    .line 264
    filled-new-array {v13, v4, v2}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v2, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :pswitch_3
    const-string v1, "Soft"

    .line 275
    .line 276
    const-string v2, "Hard"

    .line 277
    .line 278
    filled-new-array {v13, v1, v2}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1, v15, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :pswitch_4
    check-cast v5, Lye0;

    .line 289
    .line 290
    const/16 v0, 0xa

    .line 291
    .line 292
    invoke-virtual {v5, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v0, :cond_d

    .line 297
    .line 298
    :goto_2
    const/4 v6, 0x0

    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/high16 v2, 0x10000

    .line 306
    .line 307
    if-eq v1, v2, :cond_10

    .line 308
    .line 309
    const v2, 0x10001

    .line 310
    .line 311
    .line 312
    if-eq v1, v2, :cond_f

    .line 313
    .line 314
    const/high16 v2, 0x20000

    .line 315
    .line 316
    if-eq v1, v2, :cond_f

    .line 317
    .line 318
    const/high16 v2, 0x40000

    .line 319
    .line 320
    if-eq v1, v2, :cond_e

    .line 321
    .line 322
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_e
    const-string v6, "4x digital zoom"

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_f
    const-string v6, "2x digital zoom"

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_10
    const-string v6, "No digital zoom"

    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_5
    check-cast v5, Lye0;

    .line 341
    .line 342
    const/4 v0, 0x7

    .line 343
    invoke-virtual {v5, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_11

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eq v1, v4, :cond_17

    .line 355
    .line 356
    if-eq v1, v7, :cond_16

    .line 357
    .line 358
    if-eq v1, v8, :cond_15

    .line 359
    .line 360
    if-eq v1, v9, :cond_14

    .line 361
    .line 362
    if-eq v1, v10, :cond_13

    .line 363
    .line 364
    const/16 v2, 0x81

    .line 365
    .line 366
    if-eq v1, v2, :cond_12

    .line 367
    .line 368
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_12
    const-string v6, "Manual"

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_13
    const-string v6, "Shade"

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_14
    const-string v6, "Florescent"

    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_15
    const-string v6, "Daylight"

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_16
    const-string v6, "Tungsten"

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_17
    move-object v6, v14

    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :pswitch_6
    check-cast v5, Lye0;

    .line 398
    .line 399
    const/4 v0, 0x6

    .line 400
    invoke-virtual {v5, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_18

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    int-to-double v0, v0

    .line 412
    invoke-static {v0, v1}, Loq;->g(D)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :pswitch_7
    check-cast v5, Lye0;

    .line 419
    .line 420
    invoke-virtual {v5, v10}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_19

    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eq v1, v15, :cond_1c

    .line 433
    .line 434
    if-eq v1, v6, :cond_1b

    .line 435
    .line 436
    const/16 v2, 0xf

    .line 437
    .line 438
    if-eq v1, v2, :cond_1a

    .line 439
    .line 440
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_1a
    const-string v6, "Strong"

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_1b
    move-object v6, v13

    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_1c
    const-string v6, "Weak"

    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :pswitch_8
    const-string v1, "Off"

    .line 458
    .line 459
    const-string v2, "Red eye reduction"

    .line 460
    .line 461
    const-string v3, "On"

    .line 462
    .line 463
    filled-new-array {v14, v3, v1, v2}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0, v1, v9, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :pswitch_9
    const-string v1, "Manual focus"

    .line 474
    .line 475
    const-string v2, "Infinity"

    .line 476
    .line 477
    const-string v3, "Macro"

    .line 478
    .line 479
    const-string v4, "Auto focus"

    .line 480
    .line 481
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v1, v8, v7}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    goto :goto_3

    .line 490
    :pswitch_a
    const-string v1, "Economy"

    .line 491
    .line 492
    const-string v2, "Fine"

    .line 493
    .line 494
    filled-new-array {v1, v13, v2}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1, v7, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    goto :goto_3

    .line 503
    :pswitch_b
    const-string v1, "Portrait"

    .line 504
    .line 505
    const-string v2, "Landscape"

    .line 506
    .line 507
    const-string v3, "Single shutter"

    .line 508
    .line 509
    const-string v5, "Panorama"

    .line 510
    .line 511
    const-string v6, "Night scene"

    .line 512
    .line 513
    filled-new-array {v3, v5, v6, v1, v2}, [Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v1, v4, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    goto :goto_3

    .line 522
    :cond_1d
    check-cast v5, Lye0;

    .line 523
    .line 524
    invoke-virtual {v5, v14}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_1e

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const/16 v3, 0x40

    .line 537
    .line 538
    if-eq v1, v3, :cond_1b

    .line 539
    .line 540
    const/16 v3, 0x50

    .line 541
    .line 542
    if-eq v1, v3, :cond_23

    .line 543
    .line 544
    const/16 v3, 0x64

    .line 545
    .line 546
    if-eq v1, v3, :cond_22

    .line 547
    .line 548
    const/16 v2, 0x7d

    .line 549
    .line 550
    if-eq v1, v2, :cond_21

    .line 551
    .line 552
    const/16 v2, 0xf4

    .line 553
    .line 554
    if-eq v1, v2, :cond_20

    .line 555
    .line 556
    const/16 v2, 0xfa

    .line 557
    .line 558
    if-eq v1, v2, :cond_1f

    .line 559
    .line 560
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    goto :goto_3

    .line 565
    :cond_1f
    const-string v6, "+2.0"

    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_20
    const-string v6, "+3.0"

    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_21
    const-string v6, "+1.0"

    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_22
    move-object v6, v2

    .line 575
    goto :goto_3

    .line 576
    :cond_23
    const-string v6, "Normal (ISO 80 equivalent)"

    .line 577
    .line 578
    :goto_3
    return-object v6

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
