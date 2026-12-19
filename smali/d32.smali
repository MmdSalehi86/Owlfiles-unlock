.class public abstract Ld32;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string v1, "0.#"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld32;->b:Ljava/text/DecimalFormat;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e(I)Ljava/lang/String;
    .locals 22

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
    const-string v2, "Inch"

    .line 8
    .line 9
    const-string v4, "Inches"

    .line 10
    .line 11
    const-string v6, "cm"

    .line 12
    .line 13
    const-string v7, "(No unit)"

    .line 14
    .line 15
    const-string v8, " dots per "

    .line 16
    .line 17
    const-string v9, "unit"

    .line 18
    .line 19
    const-string v10, " sec"

    .line 20
    .line 21
    const-string v12, " "

    .line 22
    .line 23
    const-string v13, "Hard"

    .line 24
    .line 25
    const-string v15, ""

    .line 26
    .line 27
    const-string v14, " pixels"

    .line 28
    .line 29
    const/16 v16, 0x4

    .line 30
    .line 31
    const-string v3, "None"

    .line 32
    .line 33
    const-string v11, "Unknown"

    .line 34
    .line 35
    const-string v5, ")"

    .line 36
    .line 37
    move-object/from16 v18, v9

    .line 38
    .line 39
    const-string v9, "Unknown ("

    .line 40
    .line 41
    move-object/from16 v19, v15

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    sparse-switch p1, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :sswitch_0
    const v1, 0xa432

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Loq;->i(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :sswitch_1
    const-string v1, "Close view"

    .line 61
    .line 62
    const-string v2, "Distant view"

    .line 63
    .line 64
    const-string v3, "Macro"

    .line 65
    .line 66
    filled-new-array {v11, v3, v1, v2}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0xa40c

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :sswitch_2
    const/4 v4, 0x0

    .line 80
    const-string v1, "Low"

    .line 81
    .line 82
    filled-new-array {v3, v1, v13}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0xa40a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :sswitch_3
    const/4 v4, 0x0

    .line 95
    const-string v1, "Low saturation"

    .line 96
    .line 97
    const-string v2, "High saturation"

    .line 98
    .line 99
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0xa409

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :sswitch_4
    const/4 v4, 0x0

    .line 112
    const-string v1, "Soft"

    .line 113
    .line 114
    filled-new-array {v3, v1, v13}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0xa408

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :sswitch_5
    const/4 v4, 0x0

    .line 127
    const-string v1, "High gain up"

    .line 128
    .line 129
    const-string v2, "High gain down"

    .line 130
    .line 131
    const-string v5, "Low gain up"

    .line 132
    .line 133
    const-string v6, "Low gain down"

    .line 134
    .line 135
    filled-new-array {v3, v5, v6, v1, v2}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0xa407

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :sswitch_6
    const/4 v4, 0x0

    .line 148
    const-string v1, "Portrait"

    .line 149
    .line 150
    const-string v2, "Night scene"

    .line 151
    .line 152
    const-string v3, "Standard"

    .line 153
    .line 154
    const-string v5, "Landscape"

    .line 155
    .line 156
    filled-new-array {v3, v5, v1, v2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v2, 0xa406

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :sswitch_7
    const v0, 0xa405

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_0

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_1

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-double v0, v0

    .line 192
    invoke-static {v0, v1}, Loq;->g(D)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :sswitch_8
    const v0, 0xa404

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lvr1;->j(I)Lwk5;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_2

    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_2
    iget-wide v1, v0, Lwk5;->b:J

    .line 209
    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    cmp-long v1, v1, v3

    .line 213
    .line 214
    if-nez v1, :cond_3

    .line 215
    .line 216
    const-string v0, "Digital zoom not used"

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_3
    sget-object v1, Ld32;->b:Ljava/text/DecimalFormat;

    .line 220
    .line 221
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :sswitch_9
    const-string v1, "Auto white balance"

    .line 231
    .line 232
    const-string v2, "Manual white balance"

    .line 233
    .line 234
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const v2, 0xa403

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :sswitch_a
    const/4 v4, 0x0

    .line 248
    const-string v1, "Manual exposure"

    .line 249
    .line 250
    const-string v2, "Auto bracket"

    .line 251
    .line 252
    const-string v3, "Auto exposure"

    .line 253
    .line 254
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v2, 0xa402

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :sswitch_b
    const/4 v4, 0x0

    .line 267
    const-string v1, "Normal process"

    .line 268
    .line 269
    const-string v2, "Custom process"

    .line 270
    .line 271
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const v2, 0xa401

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :sswitch_c
    const-string v1, "Directly photographed image"

    .line 284
    .line 285
    filled-new-array {v1}, [Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const v2, 0xa301

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :sswitch_d
    const-string v1, "Reflection Print Scanner"

    .line 298
    .line 299
    const-string v2, "Digital Still Camera (DSC)"

    .line 300
    .line 301
    const-string v3, "Film Scanner"

    .line 302
    .line 303
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const v2, 0xa300

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :sswitch_e
    const-string v7, "Trilinear sensor"

    .line 316
    .line 317
    const-string v8, "Color sequential linear sensor"

    .line 318
    .line 319
    const-string v1, "(Not defined)"

    .line 320
    .line 321
    const-string v2, "One-chip color area sensor"

    .line 322
    .line 323
    const-string v3, "Two-chip color area sensor"

    .line 324
    .line 325
    const-string v4, "Three-chip color area sensor"

    .line 326
    .line 327
    const-string v5, "Color sequential area sensor"

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const v2, 0xa217

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :sswitch_f
    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const v2, 0xa210

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :sswitch_10
    const v2, 0xa210

    .line 355
    .line 356
    .line 357
    const v3, 0xa20f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v3}, Lvr1;->j(I)Lwk5;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_4

    .line 365
    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :cond_4
    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v0, v3, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lwk5;

    .line 382
    .line 383
    iget-wide v4, v1, Lwk5;->d:J

    .line 384
    .line 385
    iget-wide v6, v1, Lwk5;->b:J

    .line 386
    .line 387
    invoke-direct {v3, v4, v5, v6, v7}, Lwk5;-><init>(JJ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v15}, Lwk5;->b(Z)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    if-nez v0, :cond_5

    .line 398
    .line 399
    move-object/from16 v15, v19

    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    :goto_0
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :sswitch_11
    const v2, 0xa20e

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lvr1;->j(I)Lwk5;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_6

    .line 434
    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_6
    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const v3, 0xa210

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2, v3, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    new-instance v3, Lwk5;

    .line 454
    .line 455
    iget-wide v4, v1, Lwk5;->d:J

    .line 456
    .line 457
    iget-wide v6, v1, Lwk5;->b:J

    .line 458
    .line 459
    invoke-direct {v3, v4, v5, v6, v7}, Lwk5;-><init>(JJ)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v15}, Lwk5;->b(Z)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    if-nez v0, :cond_7

    .line 470
    .line 471
    move-object/from16 v15, v19

    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    :goto_1
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :sswitch_12
    const v0, 0xa003

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_8

    .line 506
    .line 507
    goto/16 :goto_9

    .line 508
    .line 509
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :sswitch_13
    const v0, 0xa002

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-nez v0, :cond_9

    .line 533
    .line 534
    goto/16 :goto_9

    .line 535
    .line 536
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :sswitch_14
    const v0, 0xa001

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_a

    .line 560
    .line 561
    goto/16 :goto_9

    .line 562
    .line 563
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-ne v1, v15, :cond_b

    .line 568
    .line 569
    const-string v0, "sRGB"

    .line 570
    .line 571
    return-object v0

    .line 572
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const v2, 0xffff

    .line 577
    .line 578
    .line 579
    if-ne v1, v2, :cond_c

    .line 580
    .line 581
    const-string v0, "Undefined"

    .line 582
    .line 583
    return-object v0

    .line 584
    :cond_c
    invoke-static {v9, v0, v5}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :sswitch_15
    const v1, 0xa000

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x2

    .line 593
    invoke-virtual {v0, v1, v2}, Loq;->k(II)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :sswitch_16
    const v1, 0x9c9f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v1}, Ld32;->l(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :sswitch_17
    const v1, 0x9c9e

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ld32;->l(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :sswitch_18
    const v1, 0x9c9d

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1}, Ld32;->l(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :sswitch_19
    const v1, 0x9c9c

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ld32;->l(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :sswitch_1a
    const v1, 0x9c9b

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ld32;->l(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :sswitch_1b
    const v0, 0x9286

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v0}, Lvr1;->b(I)[B

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_d

    .line 646
    .line 647
    goto/16 :goto_9

    .line 648
    .line 649
    :cond_d
    array-length v1, v0

    .line 650
    if-nez v1, :cond_e

    .line 651
    .line 652
    return-object v19

    .line 653
    :cond_e
    new-instance v1, Ljava/util/HashMap;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 656
    .line 657
    .line 658
    const-string v2, "ASCII"

    .line 659
    .line 660
    const-string v3, "file.encoding"

    .line 661
    .line 662
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    const-string v2, "UNICODE"

    .line 670
    .line 671
    const-string v4, "UTF-16LE"

    .line 672
    .line 673
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    const-string v2, "JIS"

    .line 677
    .line 678
    const-string v4, "Shift-JIS"

    .line 679
    .line 680
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    :try_start_0
    array-length v2, v0

    .line 684
    const/16 v4, 0xa

    .line 685
    .line 686
    if-lt v2, v4, :cond_12

    .line 687
    .line 688
    new-instance v2, Ljava/lang/String;

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    invoke-direct {v2, v0, v5, v4}, Ljava/lang/String;-><init>([BII)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_12

    .line 707
    .line 708
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Ljava/util/Map$Entry;

    .line 713
    .line 714
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Ljava/lang/String;

    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-eqz v7, :cond_f

    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    :goto_2
    if-ge v1, v4, :cond_11

    .line 737
    .line 738
    aget-byte v2, v0, v1

    .line 739
    .line 740
    if-eqz v2, :cond_10

    .line 741
    .line 742
    const/16 v3, 0x20

    .line 743
    .line 744
    if-eq v2, v3, :cond_10

    .line 745
    .line 746
    new-instance v2, Ljava/lang/String;

    .line 747
    .line 748
    array-length v3, v0

    .line 749
    sub-int/2addr v3, v1

    .line 750
    invoke-direct {v2, v0, v1, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 759
    .line 760
    goto :goto_2

    .line 761
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 762
    .line 763
    array-length v2, v0

    .line 764
    sub-int/2addr v2, v4

    .line 765
    invoke-direct {v1, v0, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786
    return-object v0

    .line 787
    :sswitch_1c
    const v0, 0x920a

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Lvr1;->j(I)Lwk5;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-nez v0, :cond_13

    .line 795
    .line 796
    goto/16 :goto_9

    .line 797
    .line 798
    :cond_13
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 799
    .line 800
    .line 801
    move-result-wide v0

    .line 802
    invoke-static {v0, v1}, Loq;->g(D)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :sswitch_1d
    const v0, 0x9209

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-nez v0, :cond_14

    .line 815
    .line 816
    goto/16 :goto_9

    .line 817
    .line 818
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    and-int/2addr v2, v15

    .line 828
    if-eqz v2, :cond_15

    .line 829
    .line 830
    const-string v2, "Flash fired"

    .line 831
    .line 832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    goto :goto_3

    .line 836
    :cond_15
    const-string v2, "Flash did not fire"

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    and-int/lit8 v2, v2, 0x4

    .line 846
    .line 847
    if-eqz v2, :cond_17

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    const/16 v20, 0x2

    .line 854
    .line 855
    and-int/lit8 v2, v2, 0x2

    .line 856
    .line 857
    if-eqz v2, :cond_16

    .line 858
    .line 859
    const-string v2, ", return detected"

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    goto :goto_4

    .line 865
    :cond_16
    const-string v2, ", return not detected"

    .line 866
    .line 867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    :cond_17
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    and-int/lit8 v2, v2, 0x10

    .line 875
    .line 876
    if-eqz v2, :cond_18

    .line 877
    .line 878
    const-string v2, ", auto"

    .line 879
    .line 880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    and-int/lit8 v0, v0, 0x40

    .line 888
    .line 889
    if-eqz v0, :cond_19

    .line 890
    .line 891
    const-string v0, ", red-eye reduction"

    .line 892
    .line 893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    :cond_19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    return-object v0

    .line 901
    :sswitch_1e
    const v0, 0x9208

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-nez v0, :cond_1a

    .line 909
    .line 910
    goto/16 :goto_9

    .line 911
    .line 912
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_20

    .line 917
    .line 918
    if-eq v1, v15, :cond_1e

    .line 919
    .line 920
    const/4 v2, 0x2

    .line 921
    if-eq v1, v2, :cond_1d

    .line 922
    .line 923
    const/4 v2, 0x3

    .line 924
    if-eq v1, v2, :cond_1c

    .line 925
    .line 926
    move/from16 v2, v16

    .line 927
    .line 928
    if-eq v1, v2, :cond_1b

    .line 929
    .line 930
    const/16 v2, 0xff

    .line 931
    .line 932
    if-eq v1, v2, :cond_21

    .line 933
    .line 934
    packed-switch v1, :pswitch_data_0

    .line 935
    .line 936
    .line 937
    invoke-static {v9, v0, v5}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    return-object v0

    .line 942
    :pswitch_0
    const-string v0, "Studio Tungsten"

    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_1
    const-string v0, "D50"

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_2
    const-string v0, "D75"

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_3
    const-string v0, "D65"

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_4
    const-string v0, "D55"

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_5
    const-string v0, "Standard light (C)"

    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_6
    const-string v0, "Standard light (B)"

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_7
    const-string v0, "Standard light"

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_8
    const-string v0, "Warm White Fluorescent"

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_9
    const-string v0, "White Fluorescent"

    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_a
    const-string v0, "Cool White Fluorescent"

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_b
    const-string v0, "Day White Fluorescent"

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_c
    const-string v0, "Daylight Fluorescent"

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_d
    const-string v0, "Shade"

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_e
    const-string v0, "Cloudy"

    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_f
    const-string v0, "Fine Weather"

    .line 988
    .line 989
    return-object v0

    .line 990
    :cond_1b
    const-string v0, "Flash"

    .line 991
    .line 992
    return-object v0

    .line 993
    :cond_1c
    const-string v0, "Tungsten"

    .line 994
    .line 995
    return-object v0

    .line 996
    :cond_1d
    const-string v0, "Florescent"

    .line 997
    .line 998
    return-object v0

    .line 999
    :cond_1e
    const-string v0, "Daylight"

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :sswitch_1f
    const v0, 0x9207

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-nez v0, :cond_1f

    .line 1010
    .line 1011
    goto/16 :goto_9

    .line 1012
    .line 1013
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    const/16 v2, 0xff

    .line 1018
    .line 1019
    if-eq v1, v2, :cond_21

    .line 1020
    .line 1021
    packed-switch v1, :pswitch_data_1

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v9, v0, v5}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :pswitch_10
    const-string v0, "Partial"

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_11
    const-string v0, "Multi-segment"

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_12
    const-string v0, "Multi-spot"

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_13
    const-string v0, "Spot"

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_14
    const-string v0, "Center weighted average"

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_15
    const-string v0, "Average"

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :cond_20
    :goto_5
    :pswitch_16
    return-object v11

    .line 1048
    :cond_21
    const-string v0, "(Other)"

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :sswitch_20
    const v0, 0x9206

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Lvr1;->j(I)Lwk5;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-nez v0, :cond_22

    .line 1059
    .line 1060
    goto/16 :goto_9

    .line 1061
    .line 1062
    :cond_22
    new-instance v1, Ljava/text/DecimalFormat;

    .line 1063
    .line 1064
    const-string v2, "0.0##"

    .line 1065
    .line 1066
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v3

    .line 1078
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    const-string v0, " metres"

    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    return-object v0

    .line 1095
    :sswitch_21
    const v0, 0x9205

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Lvr1;->c(I)Ljava/lang/Double;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-nez v0, :cond_23

    .line 1103
    .line 1104
    goto/16 :goto_9

    .line 1105
    .line 1106
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v0

    .line 1110
    sget-wide v2, Lh45;->a:D

    .line 1111
    .line 1112
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v0

    .line 1116
    invoke-static {v0, v1}, Loq;->f(D)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    return-object v0

    .line 1121
    :sswitch_22
    const v0, 0x9204

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v0}, Lvr1;->j(I)Lwk5;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    if-nez v0, :cond_24

    .line 1129
    .line 1130
    goto/16 :goto_9

    .line 1131
    .line 1132
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v15}, Lwk5;->b(Z)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    const-string v0, " EV"

    .line 1145
    .line 1146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    return-object v0

    .line 1154
    :sswitch_23
    const v0, 0x9202

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v0}, Lvr1;->c(I)Ljava/lang/Double;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    if-nez v0, :cond_25

    .line 1162
    .line 1163
    goto/16 :goto_9

    .line 1164
    .line 1165
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v0

    .line 1169
    sget-wide v2, Lh45;->a:D

    .line 1170
    .line 1171
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v0

    .line 1175
    invoke-static {v0, v1}, Loq;->f(D)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    return-object v0

    .line 1180
    :sswitch_24
    const v0, 0x9201

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Lvr1;->d(I)Ljava/lang/Float;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-nez v0, :cond_26

    .line 1188
    .line 1189
    goto/16 :goto_9

    .line 1190
    .line 1191
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1196
    .line 1197
    cmpg-float v1, v1, v2

    .line 1198
    .line 1199
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1200
    .line 1201
    if-gtz v1, :cond_27

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    float-to-double v0, v0

    .line 1208
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v2

    .line 1212
    mul-double/2addr v2, v0

    .line 1213
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v0

    .line 1217
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1218
    .line 1219
    div-double/2addr v2, v0

    .line 1220
    double-to-float v0, v2

    .line 1221
    float-to-double v0, v0

    .line 1222
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 1223
    .line 1224
    mul-double/2addr v0, v2

    .line 1225
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v0

    .line 1229
    long-to-float v0, v0

    .line 1230
    const/high16 v1, 0x41200000    # 10.0f

    .line 1231
    .line 1232
    div-float/2addr v0, v1

    .line 1233
    new-instance v1, Ljava/text/DecimalFormat;

    .line 1234
    .line 1235
    const-string v2, "0.##"

    .line 1236
    .line 1237
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1241
    .line 1242
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    float-to-double v3, v0

    .line 1251
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    return-object v0

    .line 1266
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    float-to-double v0, v0

    .line 1271
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v2

    .line 1275
    mul-double/2addr v2, v0

    .line 1276
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v0

    .line 1280
    double-to-int v0, v0

    .line 1281
    const-string v1, "1/"

    .line 1282
    .line 1283
    invoke-static {v0, v1, v10}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    return-object v0

    .line 1288
    :sswitch_25
    const v0, 0x9102

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Lvr1;->j(I)Lwk5;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    if-nez v0, :cond_28

    .line 1296
    .line 1297
    goto/16 :goto_9

    .line 1298
    .line 1299
    :cond_28
    invoke-virtual {v0, v15}, Lwk5;->b(Z)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-virtual {v0}, Lwk5;->a()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_29

    .line 1308
    .line 1309
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v2

    .line 1313
    double-to-int v0, v2

    .line 1314
    if-ne v0, v15, :cond_29

    .line 1315
    .line 1316
    const-string v0, " bit/pixel"

    .line 1317
    .line 1318
    invoke-static {v1, v0}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    return-object v0

    .line 1323
    :cond_29
    const-string v0, " bits/pixel"

    .line 1324
    .line 1325
    invoke-static {v1, v0}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    return-object v0

    .line 1330
    :sswitch_26
    const v0, 0x9101

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1, v0}, Lvr1;->e(I)[I

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    if-nez v0, :cond_2a

    .line 1338
    .line 1339
    goto/16 :goto_9

    .line 1340
    .line 1341
    :cond_2a
    const-string v6, "G"

    .line 1342
    .line 1343
    const-string v7, "B"

    .line 1344
    .line 1345
    const-string v1, ""

    .line 1346
    .line 1347
    const-string v2, "Y"

    .line 1348
    .line 1349
    const-string v3, "Cb"

    .line 1350
    .line 1351
    const-string v4, "Cr"

    .line 1352
    .line 1353
    const-string v5, "R"

    .line 1354
    .line 1355
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    const/4 v15, 0x0

    .line 1365
    :goto_6
    array-length v3, v0

    .line 1366
    const/4 v4, 0x4

    .line 1367
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-ge v15, v3, :cond_2c

    .line 1372
    .line 1373
    aget v3, v0, v15

    .line 1374
    .line 1375
    if-lez v3, :cond_2b

    .line 1376
    .line 1377
    const/4 v4, 0x7

    .line 1378
    if-ge v3, v4, :cond_2b

    .line 1379
    .line 1380
    aget-object v3, v1, v3

    .line 1381
    .line 1382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    :cond_2b
    add-int/lit8 v15, v15, 0x1

    .line 1386
    .line 1387
    goto :goto_6

    .line 1388
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    return-object v0

    .line 1393
    :sswitch_27
    const v1, 0x9000

    .line 1394
    .line 1395
    .line 1396
    const/4 v2, 0x2

    .line 1397
    invoke-virtual {v0, v1, v2}, Loq;->k(II)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    return-object v0

    .line 1402
    :sswitch_28
    const-string v7, "Recommended Exposure Index and ISO Speed"

    .line 1403
    .line 1404
    const-string v8, "Standard Output Sensitivity, Recommended Exposure Index and ISO Speed"

    .line 1405
    .line 1406
    const-string v1, "Unknown"

    .line 1407
    .line 1408
    const-string v2, "Standard Output Sensitivity"

    .line 1409
    .line 1410
    const-string v3, "Recommended Exposure Index"

    .line 1411
    .line 1412
    const-string v4, "ISO Speed"

    .line 1413
    .line 1414
    const-string v5, "Standard Output Sensitivity and Recommended Exposure Index"

    .line 1415
    .line 1416
    const-string v6, "Standard Output Sensitivity and ISO Speed"

    .line 1417
    .line 1418
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    const v2, 0x8830

    .line 1423
    .line 1424
    .line 1425
    const/4 v4, 0x0

    .line 1426
    invoke-virtual {v0, v1, v2, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    return-object v0

    .line 1431
    :sswitch_29
    const v0, 0x8827

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-eqz v0, :cond_46

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    return-object v0

    .line 1449
    :sswitch_2a
    const-string v7, "Portrait mode"

    .line 1450
    .line 1451
    const-string v8, "Landscape mode"

    .line 1452
    .line 1453
    const-string v1, "Manual control"

    .line 1454
    .line 1455
    const-string v2, "Program normal"

    .line 1456
    .line 1457
    const-string v3, "Aperture priority"

    .line 1458
    .line 1459
    const-string v4, "Shutter priority"

    .line 1460
    .line 1461
    const-string v5, "Program creative (slow program)"

    .line 1462
    .line 1463
    const-string v6, "Program action (high-speed program)"

    .line 1464
    .line 1465
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const v2, 0x8822

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    return-object v0

    .line 1477
    :sswitch_2b
    const v0, 0x829d

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1, v0}, Lvr1;->j(I)Lwk5;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    if-nez v0, :cond_2d

    .line 1485
    .line 1486
    goto/16 :goto_9

    .line 1487
    .line 1488
    :cond_2d
    invoke-virtual {v0}, Lwk5;->doubleValue()D

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v0

    .line 1492
    invoke-static {v0, v1}, Loq;->f(D)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    return-object v0

    .line 1497
    :sswitch_2c
    const v0, 0x829a

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    if-nez v0, :cond_2e

    .line 1505
    .line 1506
    goto/16 :goto_9

    .line 1507
    .line 1508
    :cond_2e
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    return-object v0

    .line 1513
    :sswitch_2d
    const/16 v0, 0x214

    .line 1514
    .line 1515
    invoke-virtual {v1, v0}, Lvr1;->e(I)[I

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    if-eqz v0, :cond_46

    .line 1520
    .line 1521
    array-length v1, v0

    .line 1522
    const/4 v2, 0x6

    .line 1523
    if-ge v1, v2, :cond_2f

    .line 1524
    .line 1525
    goto/16 :goto_9

    .line 1526
    .line 1527
    :cond_2f
    const/16 v21, 0x0

    .line 1528
    .line 1529
    aget v1, v0, v21

    .line 1530
    .line 1531
    aget v2, v0, v15

    .line 1532
    .line 1533
    const/16 v20, 0x2

    .line 1534
    .line 1535
    aget v3, v0, v20

    .line 1536
    .line 1537
    const/16 v17, 0x3

    .line 1538
    .line 1539
    aget v4, v0, v17

    .line 1540
    .line 1541
    const/16 v16, 0x4

    .line 1542
    .line 1543
    aget v5, v0, v16

    .line 1544
    .line 1545
    const/4 v6, 0x5

    .line 1546
    aget v0, v0, v6

    .line 1547
    .line 1548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v8

    .line 1560
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v9

    .line 1564
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v10

    .line 1568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v11

    .line 1572
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    const-string v1, "[%d,%d,%d] [%d,%d,%d]"

    .line 1577
    .line 1578
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    return-object v0

    .line 1583
    :sswitch_2e
    const-string v1, "Center of pixel array"

    .line 1584
    .line 1585
    const-string v2, "Datum point"

    .line 1586
    .line 1587
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    const/16 v2, 0x213

    .line 1592
    .line 1593
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    return-object v0

    .line 1598
    :sswitch_2f
    const/16 v0, 0x212

    .line 1599
    .line 1600
    invoke-virtual {v1, v0}, Lvr1;->e(I)[I

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    if-eqz v0, :cond_46

    .line 1605
    .line 1606
    array-length v1, v0

    .line 1607
    const/4 v2, 0x2

    .line 1608
    if-ge v1, v2, :cond_30

    .line 1609
    .line 1610
    goto/16 :goto_9

    .line 1611
    .line 1612
    :cond_30
    const/16 v21, 0x0

    .line 1613
    .line 1614
    aget v1, v0, v21

    .line 1615
    .line 1616
    if-ne v1, v2, :cond_31

    .line 1617
    .line 1618
    aget v3, v0, v15

    .line 1619
    .line 1620
    if-ne v3, v15, :cond_31

    .line 1621
    .line 1622
    const-string v0, "YCbCr4:2:2"

    .line 1623
    .line 1624
    return-object v0

    .line 1625
    :cond_31
    if-ne v1, v2, :cond_32

    .line 1626
    .line 1627
    aget v0, v0, v15

    .line 1628
    .line 1629
    if-ne v0, v2, :cond_32

    .line 1630
    .line 1631
    const-string v0, "YCbCr4:2:0"

    .line 1632
    .line 1633
    return-object v0

    .line 1634
    :cond_32
    const-string v0, "(Unknown)"

    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :sswitch_30
    const/16 v0, 0x200

    .line 1638
    .line 1639
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    if-nez v0, :cond_33

    .line 1644
    .line 1645
    goto/16 :goto_9

    .line 1646
    .line 1647
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    if-eq v1, v15, :cond_35

    .line 1652
    .line 1653
    const/16 v2, 0xe

    .line 1654
    .line 1655
    if-eq v1, v2, :cond_34

    .line 1656
    .line 1657
    invoke-static {v9, v0, v5}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    return-object v0

    .line 1662
    :cond_34
    const-string v0, "Lossless"

    .line 1663
    .line 1664
    return-object v0

    .line 1665
    :cond_35
    const-string v0, "Baseline"

    .line 1666
    .line 1667
    return-object v0

    .line 1668
    :sswitch_31
    filled-new-array {v7, v2, v6}, [Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    const/16 v2, 0x128

    .line 1673
    .line 1674
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    return-object v0

    .line 1679
    :sswitch_32
    const-string v1, "Chunky (contiguous for each subsampling pixel)"

    .line 1680
    .line 1681
    const-string v2, "Separate (Y-plane/Cb-plane/Cr-plane format)"

    .line 1682
    .line 1683
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    const/16 v2, 0x11c

    .line 1688
    .line 1689
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    return-object v0

    .line 1694
    :sswitch_33
    const/16 v3, 0x11b

    .line 1695
    .line 1696
    invoke-virtual {v1, v3}, Lvr1;->j(I)Lwk5;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    if-nez v1, :cond_36

    .line 1701
    .line 1702
    goto/16 :goto_9

    .line 1703
    .line 1704
    :cond_36
    filled-new-array {v7, v2, v6}, [Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    const/16 v3, 0x128

    .line 1709
    .line 1710
    invoke-virtual {v0, v2, v3, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-virtual {v1, v15}, Lwk5;->b(Z)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    if-nez v0, :cond_37

    .line 1719
    .line 1720
    move-object/from16 v9, v18

    .line 1721
    .line 1722
    goto :goto_7

    .line 1723
    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v9

    .line 1727
    :goto_7
    invoke-static {v1, v8, v9}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    return-object v0

    .line 1732
    :sswitch_34
    const/16 v3, 0x11a

    .line 1733
    .line 1734
    invoke-virtual {v1, v3}, Lvr1;->j(I)Lwk5;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    if-nez v1, :cond_38

    .line 1739
    .line 1740
    goto/16 :goto_9

    .line 1741
    .line 1742
    :cond_38
    filled-new-array {v7, v2, v6}, [Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    const/16 v3, 0x128

    .line 1747
    .line 1748
    invoke-virtual {v0, v2, v3, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-virtual {v1, v15}, Lwk5;->b(Z)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    if-nez v0, :cond_39

    .line 1757
    .line 1758
    move-object/from16 v9, v18

    .line 1759
    .line 1760
    goto :goto_8

    .line 1761
    :cond_39
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v9

    .line 1765
    :goto_8
    invoke-static {v1, v8, v9}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    return-object v0

    .line 1770
    :sswitch_35
    const/16 v0, 0x117

    .line 1771
    .line 1772
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    if-nez v0, :cond_3a

    .line 1777
    .line 1778
    goto/16 :goto_9

    .line 1779
    .line 1780
    :cond_3a
    const-string v1, " bytes"

    .line 1781
    .line 1782
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    return-object v0

    .line 1787
    :sswitch_36
    const/16 v0, 0x116

    .line 1788
    .line 1789
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    if-nez v0, :cond_3b

    .line 1794
    .line 1795
    goto/16 :goto_9

    .line 1796
    .line 1797
    :cond_3b
    const-string v1, " rows/strip"

    .line 1798
    .line 1799
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    return-object v0

    .line 1804
    :sswitch_37
    const/16 v0, 0x115

    .line 1805
    .line 1806
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    if-nez v0, :cond_3c

    .line 1811
    .line 1812
    goto/16 :goto_9

    .line 1813
    .line 1814
    :cond_3c
    const-string v1, " samples/pixel"

    .line 1815
    .line 1816
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    return-object v0

    .line 1821
    :sswitch_38
    const-string v7, "Right side, bottom (Mirror horizontal and rotate 90 CW)"

    .line 1822
    .line 1823
    const-string v8, "Left side, bottom (Rotate 270 CW)"

    .line 1824
    .line 1825
    const-string v1, "Top, left side (Horizontal / normal)"

    .line 1826
    .line 1827
    const-string v2, "Top, right side (Mirror horizontal)"

    .line 1828
    .line 1829
    const-string v3, "Bottom, right side (Rotate 180)"

    .line 1830
    .line 1831
    const-string v4, "Bottom, left side (Mirror vertical)"

    .line 1832
    .line 1833
    const-string v5, "Left side, top (Mirror horizontal and rotate 270 CW)"

    .line 1834
    .line 1835
    const-string v6, "Right side, top (Rotate 90 CW)"

    .line 1836
    .line 1837
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    const/16 v2, 0x112

    .line 1842
    .line 1843
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    return-object v0

    .line 1848
    :sswitch_39
    const-string v1, "Normal"

    .line 1849
    .line 1850
    const-string v2, "Reversed"

    .line 1851
    .line 1852
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    const/16 v2, 0x10a

    .line 1857
    .line 1858
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    return-object v0

    .line 1863
    :sswitch_3a
    const-string v1, "Ordered dither or halftone"

    .line 1864
    .line 1865
    const-string v2, "Randomized dither"

    .line 1866
    .line 1867
    const-string v3, "No dithering or halftoning"

    .line 1868
    .line 1869
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    const/16 v2, 0x107

    .line 1874
    .line 1875
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    return-object v0

    .line 1880
    :sswitch_3b
    const/16 v0, 0x106

    .line 1881
    .line 1882
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    if-nez v0, :cond_3d

    .line 1887
    .line 1888
    goto/16 :goto_9

    .line 1889
    .line 1890
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    const v1, 0x8023

    .line 1895
    .line 1896
    .line 1897
    if-eq v0, v1, :cond_3f

    .line 1898
    .line 1899
    const v1, 0x807c

    .line 1900
    .line 1901
    .line 1902
    if-eq v0, v1, :cond_3e

    .line 1903
    .line 1904
    packed-switch v0, :pswitch_data_2

    .line 1905
    .line 1906
    .line 1907
    packed-switch v0, :pswitch_data_3

    .line 1908
    .line 1909
    .line 1910
    packed-switch v0, :pswitch_data_4

    .line 1911
    .line 1912
    .line 1913
    const-string v0, "Unknown colour space"

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_17
    const-string v0, "Pixar LogLuv"

    .line 1917
    .line 1918
    return-object v0

    .line 1919
    :pswitch_18
    const-string v0, "Pixar LogL"

    .line 1920
    .line 1921
    return-object v0

    .line 1922
    :pswitch_19
    const-string v0, "ITULab"

    .line 1923
    .line 1924
    return-object v0

    .line 1925
    :pswitch_1a
    const-string v0, "ICCLab"

    .line 1926
    .line 1927
    return-object v0

    .line 1928
    :pswitch_1b
    const-string v0, "CIELab"

    .line 1929
    .line 1930
    return-object v0

    .line 1931
    :pswitch_1c
    const-string v0, "YCbCr"

    .line 1932
    .line 1933
    return-object v0

    .line 1934
    :pswitch_1d
    const-string v0, "CMYK"

    .line 1935
    .line 1936
    return-object v0

    .line 1937
    :pswitch_1e
    const-string v0, "Transparency Mask"

    .line 1938
    .line 1939
    return-object v0

    .line 1940
    :pswitch_1f
    const-string v0, "RGB Palette"

    .line 1941
    .line 1942
    return-object v0

    .line 1943
    :pswitch_20
    const-string v0, "RGB"

    .line 1944
    .line 1945
    return-object v0

    .line 1946
    :pswitch_21
    const-string v0, "BlackIsZero"

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :pswitch_22
    const-string v0, "WhiteIsZero"

    .line 1950
    .line 1951
    return-object v0

    .line 1952
    :cond_3e
    const-string v0, "Linear Raw"

    .line 1953
    .line 1954
    return-object v0

    .line 1955
    :cond_3f
    const-string v0, "Color Filter Array"

    .line 1956
    .line 1957
    return-object v0

    .line 1958
    :sswitch_3c
    const/16 v0, 0x103

    .line 1959
    .line 1960
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    if-nez v0, :cond_40

    .line 1965
    .line 1966
    goto/16 :goto_9

    .line 1967
    .line 1968
    :cond_40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    const/16 v2, 0x7ffe

    .line 1973
    .line 1974
    if-eq v1, v2, :cond_42

    .line 1975
    .line 1976
    const/16 v2, 0x7fff

    .line 1977
    .line 1978
    if-eq v1, v2, :cond_41

    .line 1979
    .line 1980
    packed-switch v1, :pswitch_data_5

    .line 1981
    .line 1982
    .line 1983
    sparse-switch v1, :sswitch_data_1

    .line 1984
    .line 1985
    .line 1986
    packed-switch v1, :pswitch_data_6

    .line 1987
    .line 1988
    .line 1989
    packed-switch v1, :pswitch_data_7

    .line 1990
    .line 1991
    .line 1992
    packed-switch v1, :pswitch_data_8

    .line 1993
    .line 1994
    .line 1995
    packed-switch v1, :pswitch_data_9

    .line 1996
    .line 1997
    .line 1998
    packed-switch v1, :pswitch_data_a

    .line 1999
    .line 2000
    .line 2001
    packed-switch v1, :pswitch_data_b

    .line 2002
    .line 2003
    .line 2004
    packed-switch v1, :pswitch_data_c

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v9, v0, v5}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    return-object v0

    .line 2012
    :pswitch_23
    const-string v0, "Microsoft Document Imaging (MDI) Vector"

    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :pswitch_24
    const-string v0, "Microsoft Document Imaging (MDI) Progressive Transform Codec"

    .line 2016
    .line 2017
    return-object v0

    .line 2018
    :pswitch_25
    const-string v0, "Microsoft Document Imaging (MDI) Binary Level Codec"

    .line 2019
    .line 2020
    return-object v0

    .line 2021
    :pswitch_26
    const-string v0, "Nikon NEF Compressed"

    .line 2022
    .line 2023
    return-object v0

    .line 2024
    :pswitch_27
    const-string v0, "JPEG 2000"

    .line 2025
    .line 2026
    return-object v0

    .line 2027
    :pswitch_28
    const-string v0, "SGILog24"

    .line 2028
    .line 2029
    return-object v0

    .line 2030
    :pswitch_29
    const-string v0, "SGILog"

    .line 2031
    .line 2032
    return-object v0

    .line 2033
    :pswitch_2a
    const-string v0, "DCS"

    .line 2034
    .line 2035
    return-object v0

    .line 2036
    :pswitch_2b
    const-string v0, "Deflate"

    .line 2037
    .line 2038
    return-object v0

    .line 2039
    :pswitch_2c
    const-string v0, "PixarLog"

    .line 2040
    .line 2041
    return-object v0

    .line 2042
    :pswitch_2d
    const-string v0, "PixarFilm"

    .line 2043
    .line 2044
    return-object v0

    .line 2045
    :pswitch_2e
    const-string v0, "IT8BL"

    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_2f
    const-string v0, "IT8MP"

    .line 2049
    .line 2050
    return-object v0

    .line 2051
    :pswitch_30
    const-string v0, "IT8LW"

    .line 2052
    .line 2053
    return-object v0

    .line 2054
    :pswitch_31
    const-string v0, "IT8CTPAD"

    .line 2055
    .line 2056
    return-object v0

    .line 2057
    :pswitch_32
    const-string v0, "PackBits"

    .line 2058
    .line 2059
    return-object v0

    .line 2060
    :pswitch_33
    const-string v0, "Samsung SRW Compressed 2"

    .line 2061
    .line 2062
    return-object v0

    .line 2063
    :pswitch_34
    const-string v0, "CCIRLEW"

    .line 2064
    .line 2065
    return-object v0

    .line 2066
    :pswitch_35
    const-string v0, "Samsung SRW Compressed"

    .line 2067
    .line 2068
    return-object v0

    .line 2069
    :pswitch_36
    const-string v0, "Packed RAW"

    .line 2070
    .line 2071
    return-object v0

    .line 2072
    :sswitch_3d
    const-string v0, "Pentax PEF Compressed"

    .line 2073
    .line 2074
    return-object v0

    .line 2075
    :sswitch_3e
    const-string v0, "Kodak DCR Compressed"

    .line 2076
    .line 2077
    return-object v0

    .line 2078
    :sswitch_3f
    const-string v0, "Lossy JPEG"

    .line 2079
    .line 2080
    return-object v0

    .line 2081
    :sswitch_40
    const-string v0, "JBIG2 TIFF FX"

    .line 2082
    .line 2083
    return-object v0

    .line 2084
    :sswitch_41
    const-string v0, "JBIG"

    .line 2085
    .line 2086
    return-object v0

    .line 2087
    :sswitch_42
    const-string v0, "Kodak KDC Compressed"

    .line 2088
    .line 2089
    return-object v0

    .line 2090
    :sswitch_43
    const-string v0, "Thunderscan"

    .line 2091
    .line 2092
    return-object v0

    .line 2093
    :sswitch_44
    const-string v0, "Kodak 262"

    .line 2094
    .line 2095
    return-object v0

    .line 2096
    :pswitch_37
    const-string v0, "JBIG Color"

    .line 2097
    .line 2098
    return-object v0

    .line 2099
    :pswitch_38
    const-string v0, "JBIG B&W"

    .line 2100
    .line 2101
    return-object v0

    .line 2102
    :pswitch_39
    const-string v0, "Adobe Deflate"

    .line 2103
    .line 2104
    return-object v0

    .line 2105
    :pswitch_3a
    :sswitch_45
    const-string v0, "JPEG"

    .line 2106
    .line 2107
    return-object v0

    .line 2108
    :pswitch_3b
    const-string v0, "JPEG (old-style)"

    .line 2109
    .line 2110
    return-object v0

    .line 2111
    :pswitch_3c
    const-string v0, "LZW"

    .line 2112
    .line 2113
    return-object v0

    .line 2114
    :pswitch_3d
    const-string v0, "T6/Group 4 Fax"

    .line 2115
    .line 2116
    return-object v0

    .line 2117
    :pswitch_3e
    const-string v0, "T4/Group 3 Fax"

    .line 2118
    .line 2119
    return-object v0

    .line 2120
    :pswitch_3f
    const-string v0, "CCITT 1D"

    .line 2121
    .line 2122
    return-object v0

    .line 2123
    :pswitch_40
    const-string v0, "Uncompressed"

    .line 2124
    .line 2125
    return-object v0

    .line 2126
    :cond_41
    const-string v0, "Sony ARW Compressed"

    .line 2127
    .line 2128
    return-object v0

    .line 2129
    :cond_42
    const-string v0, "Next"

    .line 2130
    .line 2131
    return-object v0

    .line 2132
    :sswitch_46
    const/16 v0, 0x102

    .line 2133
    .line 2134
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    if-nez v0, :cond_43

    .line 2139
    .line 2140
    goto :goto_9

    .line 2141
    :cond_43
    const-string v1, " bits/component/pixel"

    .line 2142
    .line 2143
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    return-object v0

    .line 2148
    :sswitch_47
    const/16 v0, 0x101

    .line 2149
    .line 2150
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    if-nez v0, :cond_44

    .line 2155
    .line 2156
    goto :goto_9

    .line 2157
    :cond_44
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    return-object v0

    .line 2162
    :sswitch_48
    const/16 v0, 0x100

    .line 2163
    .line 2164
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    if-nez v0, :cond_45

    .line 2169
    .line 2170
    goto :goto_9

    .line 2171
    :cond_45
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    return-object v0

    .line 2176
    :sswitch_49
    const-string v1, "Reduced-resolution image"

    .line 2177
    .line 2178
    const-string v2, "Single page of multi-page image"

    .line 2179
    .line 2180
    const-string v3, "Full-resolution image"

    .line 2181
    .line 2182
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    const/16 v2, 0xff

    .line 2187
    .line 2188
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    return-object v0

    .line 2193
    :sswitch_4a
    const-string v6, "Transparency mask of multi-page image"

    .line 2194
    .line 2195
    const-string v7, "Transparency mask of reduced-resolution multi-page image"

    .line 2196
    .line 2197
    const-string v1, "Full-resolution image"

    .line 2198
    .line 2199
    const-string v2, "Reduced-resolution image"

    .line 2200
    .line 2201
    const-string v3, "Single page of multi-page reduced-resolution image"

    .line 2202
    .line 2203
    const-string v4, "Transparency mask"

    .line 2204
    .line 2205
    const-string v5, "Transparency mask of reduced-resolution image"

    .line 2206
    .line 2207
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    const/16 v2, 0xfe

    .line 2212
    .line 2213
    invoke-virtual {v0, v1, v2, v15}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    return-object v0

    .line 2218
    :sswitch_4b
    const/4 v2, 0x2

    .line 2219
    invoke-virtual {v0, v2, v2}, Loq;->k(II)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    return-object v0

    .line 2224
    :sswitch_4c
    invoke-virtual {v1, v15}, Lvr1;->l(I)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    if-nez v0, :cond_47

    .line 2229
    .line 2230
    :catch_0
    :cond_46
    :goto_9
    const/4 v0, 0x0

    .line 2231
    return-object v0

    .line 2232
    :cond_47
    const-string v1, "R98"

    .line 2233
    .line 2234
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v2

    .line 2238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    if-eqz v1, :cond_48

    .line 2243
    .line 2244
    const-string v0, "Recommended Exif Interoperability Rules (ExifR98)"

    .line 2245
    .line 2246
    return-object v0

    .line 2247
    :cond_48
    invoke-static {v9, v0, v5}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    return-object v0

    .line 2252
    nop

    .line 2253
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4c
        0x2 -> :sswitch_4b
        0xfe -> :sswitch_4a
        0xff -> :sswitch_49
        0x100 -> :sswitch_48
        0x101 -> :sswitch_47
        0x102 -> :sswitch_46
        0x103 -> :sswitch_3c
        0x106 -> :sswitch_3b
        0x107 -> :sswitch_3a
        0x10a -> :sswitch_39
        0x112 -> :sswitch_38
        0x115 -> :sswitch_37
        0x116 -> :sswitch_36
        0x117 -> :sswitch_35
        0x11a -> :sswitch_34
        0x11b -> :sswitch_33
        0x11c -> :sswitch_32
        0x128 -> :sswitch_31
        0x200 -> :sswitch_30
        0x212 -> :sswitch_2f
        0x213 -> :sswitch_2e
        0x214 -> :sswitch_2d
        0x829a -> :sswitch_2c
        0x829d -> :sswitch_2b
        0x8822 -> :sswitch_2a
        0x8827 -> :sswitch_29
        0x8830 -> :sswitch_28
        0x9000 -> :sswitch_27
        0x9101 -> :sswitch_26
        0x9102 -> :sswitch_25
        0x9201 -> :sswitch_24
        0x9202 -> :sswitch_23
        0x9204 -> :sswitch_22
        0x9205 -> :sswitch_21
        0x9206 -> :sswitch_20
        0x9207 -> :sswitch_1f
        0x9208 -> :sswitch_1e
        0x9209 -> :sswitch_1d
        0x920a -> :sswitch_1c
        0x9286 -> :sswitch_1b
        0x9c9b -> :sswitch_1a
        0x9c9c -> :sswitch_19
        0x9c9d -> :sswitch_18
        0x9c9e -> :sswitch_17
        0x9c9f -> :sswitch_16
        0xa000 -> :sswitch_15
        0xa001 -> :sswitch_14
        0xa002 -> :sswitch_13
        0xa003 -> :sswitch_12
        0xa20e -> :sswitch_11
        0xa20f -> :sswitch_10
        0xa210 -> :sswitch_f
        0xa217 -> :sswitch_e
        0xa300 -> :sswitch_d
        0xa301 -> :sswitch_c
        0xa401 -> :sswitch_b
        0xa402 -> :sswitch_a
        0xa403 -> :sswitch_9
        0xa404 -> :sswitch_8
        0xa405 -> :sswitch_7
        0xa406 -> :sswitch_6
        0xa407 -> :sswitch_5
        0xa408 -> :sswitch_4
        0xa409 -> :sswitch_3
        0xa40a -> :sswitch_2
        0xa40c -> :sswitch_1
        0xa432 -> :sswitch_0
    .end sparse-switch

    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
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
    :pswitch_data_0
    .packed-switch 0x9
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
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    :pswitch_data_3
    .packed-switch 0x8
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    :pswitch_data_4
    .packed-switch 0x804c
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    :pswitch_data_5
    .packed-switch 0x1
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

    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    :sswitch_data_1
    .sparse-switch
        0x63 -> :sswitch_45
        0x106 -> :sswitch_44
        0x8029 -> :sswitch_43
        0x8063 -> :sswitch_42
        0x8765 -> :sswitch_41
        0x879b -> :sswitch_40
        0x884c -> :sswitch_3f
        0xfde8 -> :sswitch_3e
        0xffff -> :sswitch_3d
    .end sparse-switch

    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    :pswitch_data_6
    .packed-switch 0x8001
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    :pswitch_data_7
    .packed-switch 0x807f
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    :pswitch_data_8
    .packed-switch 0x808c
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    :pswitch_data_9
    .packed-switch 0x80b2
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    :pswitch_data_a
    .packed-switch 0x8774
        :pswitch_29
        :pswitch_28
    .end packed-switch

    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    :pswitch_data_b
    .packed-switch 0x8798
        :pswitch_27
        :pswitch_26
    .end packed-switch

    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    :pswitch_data_c
    .packed-switch 0x879e
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method

.method public final l(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvr1;->b(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "UTF-16LE"

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
