.class public final Lns2;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILvr1;)V
    .locals 0

    .line 1
    iput p1, p0, Lns2;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loq;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lns2;->b:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v2, v0, Loq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lvr1;

    .line 18
    .line 19
    if-eqz v1, :cond_49

    .line 20
    .line 21
    const/16 v5, 0x1006

    .line 22
    .line 23
    const-string v6, "High"

    .line 24
    .line 25
    const-string v7, "Low"

    .line 26
    .line 27
    const-string v9, "Normal"

    .line 28
    .line 29
    const-string v11, ")"

    .line 30
    .line 31
    const-string v12, "Unknown ("

    .line 32
    .line 33
    if-eq v1, v5, :cond_47

    .line 34
    .line 35
    const-string v5, "N/A"

    .line 36
    .line 37
    const/16 v14, 0x100b

    .line 38
    .line 39
    if-eq v1, v14, :cond_45

    .line 40
    .line 41
    const/16 v14, 0x100e

    .line 42
    .line 43
    if-eq v1, v14, :cond_41

    .line 44
    .line 45
    const/16 v14, 0x1100

    .line 46
    .line 47
    const-string v15, "On"

    .line 48
    .line 49
    const-string v4, "Off"

    .line 50
    .line 51
    if-eq v1, v14, :cond_40

    .line 52
    .line 53
    const-string v14, "Standard"

    .line 54
    .line 55
    const/16 v13, 0x1210

    .line 56
    .line 57
    if-eq v1, v13, :cond_3b

    .line 58
    .line 59
    const/16 v13, 0x1010

    .line 60
    .line 61
    const-string v8, "Auto"

    .line 62
    .line 63
    if-eq v1, v13, :cond_3a

    .line 64
    .line 65
    const/16 v13, 0x1011

    .line 66
    .line 67
    if-eq v1, v13, :cond_38

    .line 68
    .line 69
    const/16 v13, 0x1020

    .line 70
    .line 71
    if-eq v1, v13, :cond_37

    .line 72
    .line 73
    const/16 v13, 0x1021

    .line 74
    .line 75
    if-eq v1, v13, :cond_36

    .line 76
    .line 77
    const/16 v13, 0x1030

    .line 78
    .line 79
    if-eq v1, v13, :cond_35

    .line 80
    .line 81
    const/16 v4, 0x1031

    .line 82
    .line 83
    if-eq v1, v4, :cond_2e

    .line 84
    .line 85
    const-string v4, "Manual"

    .line 86
    .line 87
    const/16 v13, 0x1033

    .line 88
    .line 89
    if-eq v1, v13, :cond_2d

    .line 90
    .line 91
    const/16 v13, 0x1034

    .line 92
    .line 93
    if-eq v1, v13, :cond_28

    .line 94
    .line 95
    const-string v13, "Medium High"

    .line 96
    .line 97
    const-string v15, "Medium Low"

    .line 98
    .line 99
    const-string v17, "None (B&W)"

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    const-string v18, "Film Simulation"

    .line 103
    .line 104
    const v10, 0x8000

    .line 105
    .line 106
    .line 107
    packed-switch v1, :pswitch_data_1

    .line 108
    .line 109
    .line 110
    packed-switch v1, :pswitch_data_2

    .line 111
    .line 112
    .line 113
    packed-switch v1, :pswitch_data_3

    .line 114
    .line 115
    .line 116
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :pswitch_1
    check-cast v2, Los2;

    .line 123
    .line 124
    const/16 v0, 0x1402

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_0

    .line 131
    .line 132
    :goto_0
    const/4 v6, 0x0

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    if-eq v1, v3, :cond_5

    .line 142
    .line 143
    const/16 v2, 0x100

    .line 144
    .line 145
    if-eq v1, v2, :cond_4

    .line 146
    .line 147
    if-eq v1, v10, :cond_3

    .line 148
    .line 149
    const/16 v2, 0x200

    .line 150
    .line 151
    if-eq v1, v2, :cond_2

    .line 152
    .line 153
    const/16 v2, 0x201

    .line 154
    .line 155
    if-eq v1, v2, :cond_1

    .line 156
    .line 157
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_1
    const-string v6, "Wide 2 (400%)"

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_2
    const-string v6, "Wide 1 (230%)"

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_3
    move-object/from16 v6, v18

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    const-string v6, "Standard (100%)"

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_5
    :goto_1
    move-object v6, v4

    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_6
    const-string v6, "Auto (100-400%)"

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :pswitch_2
    check-cast v2, Los2;

    .line 187
    .line 188
    const/16 v0, 0x1401

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_11

    .line 202
    .line 203
    const/16 v2, 0x100

    .line 204
    .line 205
    if-eq v1, v2, :cond_10

    .line 206
    .line 207
    const/16 v2, 0x110

    .line 208
    .line 209
    if-eq v1, v2, :cond_f

    .line 210
    .line 211
    const/16 v2, 0x120

    .line 212
    .line 213
    if-eq v1, v2, :cond_e

    .line 214
    .line 215
    const/16 v2, 0x130

    .line 216
    .line 217
    if-eq v1, v2, :cond_d

    .line 218
    .line 219
    const/16 v2, 0x200

    .line 220
    .line 221
    if-eq v1, v2, :cond_c

    .line 222
    .line 223
    const/16 v2, 0x300

    .line 224
    .line 225
    if-eq v1, v2, :cond_b

    .line 226
    .line 227
    const/16 v2, 0x400

    .line 228
    .line 229
    if-eq v1, v2, :cond_a

    .line 230
    .line 231
    const/16 v2, 0x500

    .line 232
    .line 233
    if-eq v1, v2, :cond_9

    .line 234
    .line 235
    const/16 v2, 0x501

    .line 236
    .line 237
    if-eq v1, v2, :cond_8

    .line 238
    .line 239
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_8
    const-string v6, "Pro Neg. Hi"

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_9
    const-string v6, "Pro Neg. Std"

    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_a
    const-string v6, "F4/Velvia"

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_b
    const-string v6, "F3/Studio Portrait Ex"

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_c
    const-string v6, "F2/Fujichrome (Velvia)"

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_d
    const-string v6, "F1c/Studio Portrait Increased Sharpness"

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_e
    const-string v6, "F1b/Studio Portrait Smooth Skin Tone (Astia)"

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_f
    const-string v6, "F1a/Studio Portrait Enhanced Saturation"

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :cond_10
    const-string v6, "F1/Studio Portrait"

    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_11
    const-string v6, "F0/Standard (Provia) "

    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :pswitch_3
    const-string v1, "Wide"

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    filled-new-array {v14, v4, v1}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/16 v2, 0x1400

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :pswitch_4
    const-string v1, "AE Good"

    .line 301
    .line 302
    const-string v2, "Over Exposed"

    .line 303
    .line 304
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/16 v2, 0x1302

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :pswitch_5
    const/4 v3, 0x0

    .line 318
    const-string v1, "Good Focus"

    .line 319
    .line 320
    const-string v2, "Out Of Focus"

    .line 321
    .line 322
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/16 v2, 0x1301

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :pswitch_6
    const/4 v3, 0x0

    .line 335
    const-string v1, "No Blur Warning"

    .line 336
    .line 337
    const-string v2, "Blur warning"

    .line 338
    .line 339
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/16 v2, 0x1300

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :pswitch_7
    const/4 v4, 0x0

    .line 352
    check-cast v2, Los2;

    .line 353
    .line 354
    const/16 v0, 0x1004

    .line 355
    .line 356
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_12

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_17

    .line 369
    .line 370
    const/16 v2, 0x80

    .line 371
    .line 372
    if-eq v1, v2, :cond_16

    .line 373
    .line 374
    const/16 v2, 0x100

    .line 375
    .line 376
    if-eq v1, v2, :cond_4a

    .line 377
    .line 378
    const/16 v2, 0x180

    .line 379
    .line 380
    if-eq v1, v2, :cond_15

    .line 381
    .line 382
    const/16 v2, 0x200

    .line 383
    .line 384
    if-eq v1, v2, :cond_14

    .line 385
    .line 386
    const/16 v2, 0x300

    .line 387
    .line 388
    if-eq v1, v2, :cond_13

    .line 389
    .line 390
    if-eq v1, v10, :cond_3

    .line 391
    .line 392
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :cond_13
    :pswitch_8
    move-object/from16 v6, v17

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_14
    move-object v6, v7

    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_15
    move-object v6, v15

    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :cond_16
    move-object v6, v13

    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_17
    move-object v6, v9

    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :pswitch_9
    const/4 v4, 0x0

    .line 415
    check-cast v2, Los2;

    .line 416
    .line 417
    const/16 v0, 0x1003

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v0, :cond_18

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_17

    .line 432
    .line 433
    const/16 v2, 0x80

    .line 434
    .line 435
    if-eq v1, v2, :cond_16

    .line 436
    .line 437
    const/16 v2, 0x100

    .line 438
    .line 439
    if-eq v1, v2, :cond_4a

    .line 440
    .line 441
    const/16 v2, 0x180

    .line 442
    .line 443
    if-eq v1, v2, :cond_15

    .line 444
    .line 445
    const/16 v2, 0x200

    .line 446
    .line 447
    if-eq v1, v2, :cond_14

    .line 448
    .line 449
    if-eq v1, v10, :cond_3

    .line 450
    .line 451
    packed-switch v1, :pswitch_data_4

    .line 452
    .line 453
    .line 454
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :pswitch_a
    const-string v6, "B&W Sepia"

    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :pswitch_b
    const-string v6, "B&W Blue Filter"

    .line 465
    .line 466
    goto/16 :goto_3

    .line 467
    .line 468
    :pswitch_c
    const-string v6, "B&W Yellow Filter"

    .line 469
    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :pswitch_d
    const-string v6, "B&W Green Filter"

    .line 473
    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :pswitch_e
    const/4 v4, 0x0

    .line 477
    check-cast v2, Los2;

    .line 478
    .line 479
    const/16 v0, 0x1002

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-nez v0, :cond_19

    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_1f

    .line 494
    .line 495
    const/16 v2, 0x100

    .line 496
    .line 497
    if-eq v1, v2, :cond_1e

    .line 498
    .line 499
    const/16 v2, 0x200

    .line 500
    .line 501
    if-eq v1, v2, :cond_1d

    .line 502
    .line 503
    const/16 v2, 0x400

    .line 504
    .line 505
    if-eq v1, v2, :cond_1c

    .line 506
    .line 507
    const/16 v2, 0x500

    .line 508
    .line 509
    if-eq v1, v2, :cond_1b

    .line 510
    .line 511
    const/16 v2, 0xff0

    .line 512
    .line 513
    if-eq v1, v2, :cond_1a

    .line 514
    .line 515
    packed-switch v1, :pswitch_data_5

    .line 516
    .line 517
    .line 518
    packed-switch v1, :pswitch_data_6

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :pswitch_f
    const-string v6, "Custom White Balance 5"

    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :pswitch_10
    const-string v6, "Custom White Balance 4"

    .line 532
    .line 533
    goto/16 :goto_3

    .line 534
    .line 535
    :pswitch_11
    const-string v6, "Custom White Balance 3"

    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_12
    const-string v6, "Custom White Balance 2"

    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :pswitch_13
    const-string v6, "Custom White Balance"

    .line 544
    .line 545
    goto/16 :goto_3

    .line 546
    .line 547
    :pswitch_14
    const-string v6, "Living Room Warm White Fluorescent"

    .line 548
    .line 549
    goto/16 :goto_3

    .line 550
    .line 551
    :pswitch_15
    const-string v6, "Warm White Fluorescent"

    .line 552
    .line 553
    goto/16 :goto_3

    .line 554
    .line 555
    :pswitch_16
    const-string v6, "White Fluorescent"

    .line 556
    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :pswitch_17
    const-string v6, "Day White Fluorescent"

    .line 560
    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :pswitch_18
    const-string v6, "Daylight Fluorescent"

    .line 564
    .line 565
    goto/16 :goto_3

    .line 566
    .line 567
    :cond_1a
    const-string v6, "Kelvin"

    .line 568
    .line 569
    goto/16 :goto_3

    .line 570
    .line 571
    :cond_1b
    const-string v6, "Flash"

    .line 572
    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :cond_1c
    const-string v6, "Incandescence"

    .line 576
    .line 577
    goto/16 :goto_3

    .line 578
    .line 579
    :cond_1d
    const-string v6, "Cloudy"

    .line 580
    .line 581
    goto/16 :goto_3

    .line 582
    .line 583
    :cond_1e
    const-string v6, "Daylight"

    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_1f
    :pswitch_19
    move-object v6, v8

    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :pswitch_1a
    const/4 v4, 0x0

    .line 591
    check-cast v2, Los2;

    .line 592
    .line 593
    const/16 v0, 0x1001

    .line 594
    .line 595
    invoke-virtual {v2, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_20

    .line 600
    .line 601
    goto/16 :goto_1

    .line 602
    .line 603
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eq v1, v3, :cond_27

    .line 608
    .line 609
    const/4 v2, 0x2

    .line 610
    if-eq v1, v2, :cond_26

    .line 611
    .line 612
    const/4 v2, 0x3

    .line 613
    if-eq v1, v2, :cond_17

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    if-eq v1, v2, :cond_25

    .line 617
    .line 618
    const/4 v2, 0x5

    .line 619
    if-eq v1, v2, :cond_24

    .line 620
    .line 621
    const/16 v2, 0x82

    .line 622
    .line 623
    if-eq v1, v2, :cond_23

    .line 624
    .line 625
    const/16 v2, 0x84

    .line 626
    .line 627
    if-eq v1, v2, :cond_22

    .line 628
    .line 629
    if-eq v1, v10, :cond_3

    .line 630
    .line 631
    const v2, 0xffff

    .line 632
    .line 633
    .line 634
    if-eq v1, v2, :cond_21

    .line 635
    .line 636
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_21
    move-object v6, v5

    .line 643
    goto/16 :goto_3

    .line 644
    .line 645
    :cond_22
    const-string v6, "Medium Hard"

    .line 646
    .line 647
    goto/16 :goto_3

    .line 648
    .line 649
    :cond_23
    const-string v6, "Medium Soft"

    .line 650
    .line 651
    goto/16 :goto_3

    .line 652
    .line 653
    :cond_24
    const-string v6, "Hardest"

    .line 654
    .line 655
    goto/16 :goto_3

    .line 656
    .line 657
    :cond_25
    const-string v6, "Hard"

    .line 658
    .line 659
    goto/16 :goto_3

    .line 660
    .line 661
    :cond_26
    const-string v6, "Soft"

    .line 662
    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :cond_27
    const-string v6, "Softest"

    .line 666
    .line 667
    goto/16 :goto_3

    .line 668
    .line 669
    :cond_28
    const/4 v4, 0x0

    .line 670
    check-cast v2, Los2;

    .line 671
    .line 672
    invoke-virtual {v2, v13}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-nez v0, :cond_29

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    const/16 v2, 0x100

    .line 685
    .line 686
    if-eq v1, v2, :cond_2c

    .line 687
    .line 688
    const/16 v2, 0x200

    .line 689
    .line 690
    if-eq v1, v2, :cond_2b

    .line 691
    .line 692
    const/16 v2, 0x300

    .line 693
    .line 694
    if-eq v1, v2, :cond_2a

    .line 695
    .line 696
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    goto/16 :goto_3

    .line 701
    .line 702
    :cond_2a
    const-string v6, "DR (Dynamic Range Priority)"

    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :cond_2b
    const-string v6, "SN (Signal to Noise Priority)"

    .line 707
    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :cond_2c
    const-string v6, "HR (High Resolution)"

    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :cond_2d
    filled-new-array {v8, v4}, [Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const/4 v3, 0x0

    .line 719
    invoke-virtual {v0, v1, v13, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    goto/16 :goto_3

    .line 724
    .line 725
    :cond_2e
    const/16 v16, 0x0

    .line 726
    .line 727
    check-cast v2, Los2;

    .line 728
    .line 729
    invoke-virtual {v2, v4}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-nez v0, :cond_2f

    .line 734
    .line 735
    :goto_2
    move-object/from16 v6, v16

    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    const/16 v2, 0x1b

    .line 744
    .line 745
    if-eq v1, v2, :cond_34

    .line 746
    .line 747
    const/16 v2, 0x1c

    .line 748
    .line 749
    if-eq v1, v2, :cond_33

    .line 750
    .line 751
    const/16 v2, 0x100

    .line 752
    .line 753
    if-eq v1, v2, :cond_32

    .line 754
    .line 755
    const/16 v2, 0x200

    .line 756
    .line 757
    if-eq v1, v2, :cond_31

    .line 758
    .line 759
    const/16 v2, 0x300

    .line 760
    .line 761
    if-eq v1, v2, :cond_30

    .line 762
    .line 763
    packed-switch v1, :pswitch_data_7

    .line 764
    .line 765
    .line 766
    packed-switch v1, :pswitch_data_8

    .line 767
    .line 768
    .line 769
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    goto/16 :goto_3

    .line 774
    .line 775
    :pswitch_1b
    const-string v6, "Pro Focus"

    .line 776
    .line 777
    goto/16 :goto_3

    .line 778
    .line 779
    :pswitch_1c
    const-string v6, "Pro Low-light"

    .line 780
    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :pswitch_1d
    const-string v6, "Night (Tripod)"

    .line 784
    .line 785
    goto/16 :goto_3

    .line 786
    .line 787
    :pswitch_1e
    const-string v6, "Panorama"

    .line 788
    .line 789
    goto/16 :goto_3

    .line 790
    .line 791
    :pswitch_1f
    const-string v6, "Portrait with Skin Correction"

    .line 792
    .line 793
    goto/16 :goto_3

    .line 794
    .line 795
    :pswitch_20
    const-string v6, "Underwater"

    .line 796
    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :pswitch_21
    const-string v6, "Fireworks"

    .line 800
    .line 801
    goto/16 :goto_3

    .line 802
    .line 803
    :pswitch_22
    const-string v6, "Snow"

    .line 804
    .line 805
    goto/16 :goto_3

    .line 806
    .line 807
    :pswitch_23
    const-string v6, "Beach"

    .line 808
    .line 809
    goto/16 :goto_3

    .line 810
    .line 811
    :pswitch_24
    const-string v6, "Natural Light & Flash"

    .line 812
    .line 813
    goto/16 :goto_3

    .line 814
    .line 815
    :pswitch_25
    const-string v6, "Text"

    .line 816
    .line 817
    goto/16 :goto_3

    .line 818
    .line 819
    :pswitch_26
    const-string v6, "Flower"

    .line 820
    .line 821
    goto/16 :goto_3

    .line 822
    .line 823
    :pswitch_27
    const-string v6, "Party"

    .line 824
    .line 825
    goto/16 :goto_3

    .line 826
    .line 827
    :pswitch_28
    const-string v6, "Museum"

    .line 828
    .line 829
    goto/16 :goto_3

    .line 830
    .line 831
    :pswitch_29
    const-string v6, "Sunset"

    .line 832
    .line 833
    goto/16 :goto_3

    .line 834
    .line 835
    :pswitch_2a
    const-string v6, "Beach & Snow"

    .line 836
    .line 837
    goto/16 :goto_3

    .line 838
    .line 839
    :pswitch_2b
    const-string v6, "Anti-blur"

    .line 840
    .line 841
    goto/16 :goto_3

    .line 842
    .line 843
    :pswitch_2c
    const-string v6, "Natural Light"

    .line 844
    .line 845
    goto/16 :goto_3

    .line 846
    .line 847
    :pswitch_2d
    const-string v6, "Program AE"

    .line 848
    .line 849
    goto/16 :goto_3

    .line 850
    .line 851
    :pswitch_2e
    const-string v6, "Night scene"

    .line 852
    .line 853
    goto/16 :goto_3

    .line 854
    .line 855
    :pswitch_2f
    const-string v6, "Sports scene"

    .line 856
    .line 857
    goto/16 :goto_3

    .line 858
    .line 859
    :pswitch_30
    const-string v6, "Macro"

    .line 860
    .line 861
    goto/16 :goto_3

    .line 862
    .line 863
    :pswitch_31
    const-string v6, "Landscape scene"

    .line 864
    .line 865
    goto/16 :goto_3

    .line 866
    .line 867
    :pswitch_32
    const-string v6, "Portrait scene"

    .line 868
    .line 869
    goto/16 :goto_3

    .line 870
    .line 871
    :cond_30
    const-string v6, "Manual exposure"

    .line 872
    .line 873
    goto/16 :goto_3

    .line 874
    .line 875
    :cond_31
    const-string v6, "Shutter priority AE"

    .line 876
    .line 877
    goto/16 :goto_3

    .line 878
    .line 879
    :cond_32
    const-string v6, "Aperture priority AE"

    .line 880
    .line 881
    goto/16 :goto_3

    .line 882
    .line 883
    :cond_33
    const-string v6, "Cat Face Detection"

    .line 884
    .line 885
    goto/16 :goto_3

    .line 886
    .line 887
    :cond_34
    const-string v6, "Dog Face Detection"

    .line 888
    .line 889
    goto/16 :goto_3

    .line 890
    .line 891
    :cond_35
    filled-new-array {v4, v15}, [Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const/4 v3, 0x0

    .line 896
    invoke-virtual {v0, v1, v13, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    goto/16 :goto_3

    .line 901
    .line 902
    :cond_36
    const/4 v3, 0x0

    .line 903
    const-string v1, "Auto Focus"

    .line 904
    .line 905
    const-string v2, "Manual Focus"

    .line 906
    .line 907
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v0, v1, v13, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    goto/16 :goto_3

    .line 916
    .line 917
    :cond_37
    const/4 v3, 0x0

    .line 918
    filled-new-array {v4, v15}, [Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v0, v1, v13, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    goto/16 :goto_3

    .line 927
    .line 928
    :cond_38
    const/4 v3, 0x0

    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    check-cast v2, Los2;

    .line 932
    .line 933
    invoke-virtual {v2, v13}, Lvr1;->j(I)Lwk5;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-nez v0, :cond_39

    .line 938
    .line 939
    goto/16 :goto_2

    .line 940
    .line 941
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v3}, Lwk5;->b(Z)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    const-string v0, " EV (Apex)"

    .line 954
    .line 955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    goto/16 :goto_3

    .line 963
    .line 964
    :cond_3a
    const/4 v3, 0x0

    .line 965
    const-string v1, "Red-eye Reduction"

    .line 966
    .line 967
    const-string v2, "External"

    .line 968
    .line 969
    filled-new-array {v8, v15, v4, v1, v2}, [Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v0, v1, v13, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    goto/16 :goto_3

    .line 978
    .line 979
    :cond_3b
    const/16 v16, 0x0

    .line 980
    .line 981
    check-cast v2, Los2;

    .line 982
    .line 983
    invoke-virtual {v2, v13}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-nez v0, :cond_3c

    .line 988
    .line 989
    goto/16 :goto_2

    .line 990
    .line 991
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_3f

    .line 996
    .line 997
    const/16 v2, 0x10

    .line 998
    .line 999
    if-eq v1, v2, :cond_3e

    .line 1000
    .line 1001
    const/16 v2, 0x30

    .line 1002
    .line 1003
    if-eq v1, v2, :cond_3d

    .line 1004
    .line 1005
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    goto/16 :goto_3

    .line 1010
    .line 1011
    :cond_3d
    const-string v6, "B&W"

    .line 1012
    .line 1013
    goto/16 :goto_3

    .line 1014
    .line 1015
    :cond_3e
    const-string v6, "Chrome"

    .line 1016
    .line 1017
    goto/16 :goto_3

    .line 1018
    .line 1019
    :cond_3f
    move-object v6, v14

    .line 1020
    goto/16 :goto_3

    .line 1021
    .line 1022
    :cond_40
    const-string v1, "No Flash & Flash"

    .line 1023
    .line 1024
    filled-new-array {v4, v15, v1}, [Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const/4 v3, 0x0

    .line 1029
    invoke-virtual {v0, v1, v14, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    goto/16 :goto_3

    .line 1034
    .line 1035
    :cond_41
    const/16 v16, 0x0

    .line 1036
    .line 1037
    check-cast v2, Los2;

    .line 1038
    .line 1039
    invoke-virtual {v2, v14}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    if-nez v0, :cond_42

    .line 1044
    .line 1045
    goto/16 :goto_2

    .line 1046
    .line 1047
    :cond_42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-eqz v1, :cond_17

    .line 1052
    .line 1053
    const/16 v2, 0x100

    .line 1054
    .line 1055
    if-eq v1, v2, :cond_44

    .line 1056
    .line 1057
    const/16 v2, 0x200

    .line 1058
    .line 1059
    if-eq v1, v2, :cond_43

    .line 1060
    .line 1061
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    goto :goto_3

    .line 1066
    :cond_43
    const-string v6, "Weak"

    .line 1067
    .line 1068
    goto :goto_3

    .line 1069
    :cond_44
    const-string v6, "Strong"

    .line 1070
    .line 1071
    goto :goto_3

    .line 1072
    :cond_45
    const/16 v16, 0x0

    .line 1073
    .line 1074
    check-cast v2, Los2;

    .line 1075
    .line 1076
    invoke-virtual {v2, v14}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-nez v0, :cond_46

    .line 1081
    .line 1082
    goto/16 :goto_2

    .line 1083
    .line 1084
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    const/16 v2, 0x40

    .line 1089
    .line 1090
    if-eq v1, v2, :cond_14

    .line 1091
    .line 1092
    const/16 v2, 0x80

    .line 1093
    .line 1094
    if-eq v1, v2, :cond_17

    .line 1095
    .line 1096
    const/16 v2, 0x100

    .line 1097
    .line 1098
    if-eq v1, v2, :cond_21

    .line 1099
    .line 1100
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    goto :goto_3

    .line 1105
    :cond_47
    const/16 v16, 0x0

    .line 1106
    .line 1107
    check-cast v2, Los2;

    .line 1108
    .line 1109
    invoke-virtual {v2, v5}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-nez v0, :cond_48

    .line 1114
    .line 1115
    goto/16 :goto_2

    .line 1116
    .line 1117
    :cond_48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_17

    .line 1122
    .line 1123
    const/16 v2, 0x100

    .line 1124
    .line 1125
    if-eq v1, v2, :cond_4a

    .line 1126
    .line 1127
    const/16 v2, 0x300

    .line 1128
    .line 1129
    if-eq v1, v2, :cond_14

    .line 1130
    .line 1131
    invoke-static {v12, v0, v11}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    goto :goto_3

    .line 1136
    :cond_49
    const/4 v2, 0x2

    .line 1137
    const/4 v3, 0x0

    .line 1138
    invoke-virtual {v0, v3, v2}, Loq;->k(II)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    :cond_4a
    :goto_3
    return-object v6

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :pswitch_data_1
    .packed-switch 0x1001
        :pswitch_1a
        :pswitch_e
        :pswitch_9
        :pswitch_7
    .end packed-switch

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    :pswitch_data_2
    .packed-switch 0x1300
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :pswitch_data_3
    .packed-switch 0x1400
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :pswitch_data_4
    .packed-switch 0x300
        :pswitch_8
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :pswitch_data_5
    .packed-switch 0x300
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :pswitch_data_6
    .packed-switch 0xf00
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_19
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :pswitch_data_8
    .packed-switch 0x16
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
