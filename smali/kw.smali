.class public final synthetic Lkw;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkw;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lkw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkw;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lkw;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lkw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lm72;

    .line 14
    .line 15
    check-cast v3, Lpc3;

    .line 16
    .line 17
    iget-object v1, v0, Lm72;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Luw5;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Luw5;->n:Ltw5;

    .line 25
    .line 26
    iget-object v5, v1, Luw5;->k:Landroid/util/SparseArray;

    .line 27
    .line 28
    sget-object v6, Lqx5;->b:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/16 v12, 0x191

    .line 46
    .line 47
    const/16 v13, 0xc8

    .line 48
    .line 49
    const/4 v14, 0x5

    .line 50
    const-string v15, " "

    .line 51
    .line 52
    const-string v9, ""

    .line 53
    .line 54
    const-string v10, "CSeq"

    .line 55
    .line 56
    if-eqz v8, :cond_19

    .line 57
    .line 58
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-static {v8}, Llb5;->c(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v3, v9}, Lpc3;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-lez v8, :cond_0

    .line 91
    .line 92
    move v9, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v9, v7

    .line 95
    :goto_0
    invoke-static {v9}, Llb5;->c(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v2, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v11, Lp91;

    .line 103
    .line 104
    invoke-direct {v11, v14}, Lp91;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v9}, Lp91;->b(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Lvw5;

    .line 111
    .line 112
    invoke-direct {v9, v11}, Lvw5;-><init>(Lp91;)V

    .line 113
    .line 114
    .line 115
    sget-object v11, Lqx5;->h:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v14, Lwi3;

    .line 118
    .line 119
    invoke-direct {v14, v11}, Lwi3;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    add-int/2addr v8, v2

    .line 123
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-interface {v3, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v14, v3}, Lwi3;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v9, v10}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iget-object v10, v1, Luw5;->b:Lzw0;

    .line 147
    .line 148
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lrx5;

    .line 153
    .line 154
    if-nez v11, :cond_1

    .line 155
    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :cond_1
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 159
    .line 160
    .line 161
    iget v5, v11, Lrx5;->b:I

    .line 162
    .line 163
    const-string v8, "application/sdp"

    .line 164
    .line 165
    const-string v14, "Accept"

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    const-string v7, "Transport"

    .line 169
    .line 170
    if-eq v6, v13, :cond_d

    .line 171
    .line 172
    if-eq v6, v12, :cond_8

    .line 173
    .line 174
    const/16 v0, 0x1cd

    .line 175
    .line 176
    if-eq v6, v0, :cond_6

    .line 177
    .line 178
    const/16 v0, 0x12d

    .line 179
    .line 180
    if-eq v6, v0, :cond_2

    .line 181
    .line 182
    const/16 v0, 0x12e

    .line 183
    .line 184
    if-eq v6, v0, :cond_2

    .line 185
    .line 186
    :try_start_0
    new-instance v0, Lex5;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lqx5;->g(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0}, Luw5;->c(Luw5;Lex5;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_11

    .line 217
    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :catch_1
    move-exception v0

    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_2
    iget v0, v1, Luw5;->z:I

    .line 225
    .line 226
    if-eq v0, v2, :cond_3

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    iput v0, v1, Luw5;->z:I

    .line 230
    .line 231
    :cond_3
    const-string v0, "Location"

    .line 232
    .line 233
    invoke-virtual {v9, v0}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_4

    .line 238
    .line 239
    const-string v0, "Redirection without new location."

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v10, v0, v2}, Lzw0;->c(Ljava/lang/String;Ljava/io/IOException;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_11

    .line 246
    .line 247
    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v1, Luw5;->p:Landroid/net/Uri;

    .line 252
    .line 253
    invoke-static {v0}, Lqx5;->d(Landroid/net/Uri;)Lox5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    iput-object v0, v1, Luw5;->r:Lox5;

    .line 260
    .line 261
    :cond_5
    iget-object v0, v1, Luw5;->p:Landroid/net/Uri;

    .line 262
    .line 263
    iget-object v2, v1, Luw5;->t:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-static {v6, v3, v5}, Loo5;->g(I[Ljava/lang/Object;Lsc3;)Loo5;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/4 v5, 0x2

    .line 279
    invoke-virtual {v4, v5, v2, v3, v0}, Ltw5;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v4, v0}, Ltw5;->c(Lrx5;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lqx5;->g(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v2, v11, Lrx5;->c:Lvw5;

    .line 311
    .line 312
    invoke-virtual {v2, v7}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/16 v3, 0xa

    .line 320
    .line 321
    if-ne v5, v3, :cond_7

    .line 322
    .line 323
    const-string v3, "TCP"

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_7

    .line 330
    .line 331
    new-instance v2, Lfx5;

    .line 332
    .line 333
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_7
    new-instance v2, Lex5;

    .line 338
    .line 339
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_1
    invoke-static {v1, v2}, Luw5;->c(Luw5;Lex5;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_8
    iget-object v0, v1, Luw5;->r:Lox5;

    .line 348
    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    iget-boolean v0, v1, Luw5;->B:Z

    .line 352
    .line 353
    if-nez v0, :cond_c

    .line 354
    .line 355
    const-string v0, "WWW-Authenticate"

    .line 356
    .line 357
    iget-object v2, v9, Lvw5;->a:Lqc3;

    .line 358
    .line 359
    invoke-static {v0}, Lvw5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Lqc3;->d(Ljava/lang/String;)Lpc3;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_b

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-ge v7, v2, :cond_a

    .line 379
    .line 380
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v2}, Lqx5;->e(Ljava/lang/String;)Lrw5;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, v1, Luw5;->y:Lrw5;

    .line 391
    .line 392
    iget v2, v2, Lrw5;->a:I

    .line 393
    .line 394
    const/4 v5, 0x2

    .line 395
    if-ne v2, v5, :cond_9

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_a
    :goto_3
    invoke-virtual {v4}, Ltw5;->b()V

    .line 402
    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    iput-boolean v6, v1, Luw5;->B:Z

    .line 406
    .line 407
    goto/16 :goto_11

    .line 408
    .line 409
    :cond_b
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-static {v2, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    throw v0

    .line 417
    :cond_c
    new-instance v0, Lex5;

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-static {v5}, Lqx5;->g(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v0}, Luw5;->c(Luw5;Lex5;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_11

    .line 448
    .line 449
    :cond_d
    packed-switch v5, :pswitch_data_1

    .line 450
    .line 451
    .line 452
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :pswitch_0
    const-string v0, "Session"

    .line 459
    .line 460
    invoke-virtual {v9, v0}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v9, v7}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-eqz v0, :cond_f

    .line 469
    .line 470
    if-eqz v3, :cond_f

    .line 471
    .line 472
    invoke-static {v0}, Lqx5;->c(Ljava/lang/String;)Lpx5;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget v3, v1, Luw5;->z:I

    .line 477
    .line 478
    if-eq v3, v2, :cond_e

    .line 479
    .line 480
    const/4 v7, 0x1

    .line 481
    goto :goto_4

    .line 482
    :cond_e
    const/4 v7, 0x0

    .line 483
    :goto_4
    invoke-static {v7}, Llb5;->j(Z)V

    .line 484
    .line 485
    .line 486
    const/4 v6, 0x1

    .line 487
    iput v6, v1, Luw5;->z:I

    .line 488
    .line 489
    iget-object v2, v0, Lpx5;->a:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v2, v1, Luw5;->t:Ljava/lang/String;

    .line 492
    .line 493
    iget-wide v2, v0, Lpx5;->b:J

    .line 494
    .line 495
    iput-wide v2, v1, Luw5;->w:J

    .line 496
    .line 497
    invoke-virtual {v1}, Luw5;->q()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_11

    .line 501
    .line 502
    :cond_f
    const-string v0, "Missing mandatory session or transport header"

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-static {v2, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    throw v0

    .line 510
    :pswitch_1
    const-string v0, "Range"

    .line 511
    .line 512
    invoke-virtual {v9, v0}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_10

    .line 517
    .line 518
    sget-object v0, Lsx5;->c:Lsx5;

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_10
    invoke-static {v0}, Lsx5;->a(Ljava/lang/String;)Lsx5;

    .line 522
    .line 523
    .line 524
    move-result-object v0
    :try_end_0
    .catch Lh15; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    :goto_5
    :try_start_1
    const-string v2, "RTP-Info"

    .line 526
    .line 527
    invoke-virtual {v9, v2}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-nez v2, :cond_11

    .line 532
    .line 533
    sget-object v2, Lpc3;->d:Lnc3;

    .line 534
    .line 535
    sget-object v2, Ljo5;->i:Ljo5;

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_11
    iget-object v3, v1, Luw5;->p:Landroid/net/Uri;

    .line 539
    .line 540
    invoke-static {v3, v2}, Ltx5;->a(Landroid/net/Uri;Ljava/lang/String;)Ljo5;

    .line 541
    .line 542
    .line 543
    move-result-object v2
    :try_end_1
    .catch Lh15; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 544
    goto :goto_6

    .line 545
    :catch_2
    :try_start_2
    sget-object v2, Lpc3;->d:Lnc3;

    .line 546
    .line 547
    sget-object v2, Ljo5;->i:Ljo5;

    .line 548
    .line 549
    :goto_6
    invoke-static {v2}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget v3, v1, Luw5;->z:I

    .line 554
    .line 555
    const/4 v6, 0x1

    .line 556
    const/4 v5, 0x2

    .line 557
    if-eq v3, v6, :cond_13

    .line 558
    .line 559
    if-ne v3, v5, :cond_12

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_12
    const/4 v7, 0x0

    .line 563
    goto :goto_8

    .line 564
    :cond_13
    :goto_7
    const/4 v7, 0x1

    .line 565
    :goto_8
    invoke-static {v7}, Llb5;->j(Z)V

    .line 566
    .line 567
    .line 568
    iput v5, v1, Luw5;->z:I

    .line 569
    .line 570
    iget-object v3, v1, Luw5;->x:Lsw5;

    .line 571
    .line 572
    if-nez v3, :cond_15

    .line 573
    .line 574
    new-instance v3, Lsw5;

    .line 575
    .line 576
    iget-wide v4, v1, Luw5;->w:J

    .line 577
    .line 578
    const-wide/16 v6, 0x2

    .line 579
    .line 580
    div-long/2addr v4, v6

    .line 581
    invoke-direct {v3, v1, v4, v5}, Lsw5;-><init>(Luw5;J)V

    .line 582
    .line 583
    .line 584
    iput-object v3, v1, Luw5;->x:Lsw5;

    .line 585
    .line 586
    iget-boolean v6, v3, Lsw5;->e:Z

    .line 587
    .line 588
    if-eqz v6, :cond_14

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_14
    const/4 v6, 0x1

    .line 592
    iput-boolean v6, v3, Lsw5;->e:Z

    .line 593
    .line 594
    iget-object v6, v3, Lsw5;->b:Landroid/os/Handler;

    .line 595
    .line 596
    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 597
    .line 598
    .line 599
    :cond_15
    :goto_9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    iput-wide v3, v1, Luw5;->D:J

    .line 605
    .line 606
    iget-object v3, v1, Luw5;->d:Lzw0;

    .line 607
    .line 608
    iget-wide v4, v0, Lsx5;->a:J

    .line 609
    .line 610
    invoke-static {v4, v5}, Lt97;->P(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v4

    .line 614
    invoke-virtual {v3, v4, v5, v2}, Lzw0;->b(JLpc3;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_11

    .line 618
    .line 619
    :pswitch_2
    invoke-virtual {v0}, Lm72;->e()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_11

    .line 623
    .line 624
    :pswitch_3
    const-string v0, "Public"

    .line 625
    .line 626
    invoke-virtual {v9, v0}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lqx5;->b(Ljava/lang/String;)Ljo5;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iget-object v2, v1, Luw5;->x:Lsw5;

    .line 639
    .line 640
    if-eqz v2, :cond_16

    .line 641
    .line 642
    goto/16 :goto_11

    .line 643
    .line 644
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_18

    .line 649
    .line 650
    const/16 v16, 0x2

    .line 651
    .line 652
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v0, v2}, Lpc3;->contains(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_17

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_17
    const-string v0, "DESCRIBE not supported."

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    invoke-virtual {v10, v0, v2}, Lzw0;->c(Ljava/lang/String;Ljava/io/IOException;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_11

    .line 670
    .line 671
    :cond_18
    :goto_a
    iget-object v0, v1, Luw5;->p:Landroid/net/Uri;

    .line 672
    .line 673
    iget-object v2, v1, Luw5;->t:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v6, 0x1

    .line 684
    invoke-static {v6, v3, v5}, Loo5;->g(I[Ljava/lang/Object;Lsc3;)Loo5;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    const/4 v5, 0x2

    .line 689
    invoke-virtual {v4, v5, v2, v3, v0}, Ltw5;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v4, v0}, Ltw5;->c(Lrx5;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_11

    .line 697
    .line 698
    :pswitch_4
    new-instance v2, Ldk3;

    .line 699
    .line 700
    invoke-static {v3}, Ly76;->a(Ljava/lang/String;)Lx76;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-direct {v2, v9, v3}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v2}, Lm72;->d(Ldk3;)V
    :try_end_2
    .catch Lh15; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 708
    .line 709
    .line 710
    goto/16 :goto_11

    .line 711
    .line 712
    :goto_b
    new-instance v2, Lex5;

    .line 713
    .line 714
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v2}, Luw5;->c(Luw5;Lex5;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_11

    .line 721
    .line 722
    :cond_19
    const/4 v5, 0x0

    .line 723
    sget-object v0, Lqx5;->a:Ljava/util/regex/Pattern;

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Ljava/lang/CharSequence;

    .line 731
    .line 732
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-static {v2}, Llb5;->c(Z)V

    .line 741
    .line 742
    .line 743
    const/4 v6, 0x1

    .line 744
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v2}, Lqx5;->a(Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    const/4 v2, 0x2

    .line 755
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v9}, Lpc3;->indexOf(Ljava/lang/Object;)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-lez v0, :cond_1a

    .line 770
    .line 771
    move/from16 v17, v6

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_1a
    move/from16 v17, v1

    .line 775
    .line 776
    :goto_c
    invoke-static/range {v17 .. v17}, Llb5;->c(Z)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v3, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    new-instance v7, Lp91;

    .line 784
    .line 785
    invoke-direct {v7, v14}, Lp91;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v7, v2}, Lp91;->b(Ljava/util/List;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lvw5;

    .line 792
    .line 793
    invoke-direct {v2, v7}, Lvw5;-><init>(Lp91;)V

    .line 794
    .line 795
    .line 796
    sget-object v7, Lqx5;->h:Ljava/lang/String;

    .line 797
    .line 798
    new-instance v8, Lwi3;

    .line 799
    .line 800
    invoke-direct {v8, v7}, Lwi3;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    add-int/2addr v0, v6

    .line 804
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-interface {v3, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v8, v0}, Lwi3;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v10}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    new-instance v2, Lmc4;

    .line 827
    .line 828
    new-instance v3, Lp91;

    .line 829
    .line 830
    iget-object v6, v4, Ltw5;->c:Luw5;

    .line 831
    .line 832
    iget-object v7, v6, Luw5;->e:Ljava/lang/String;

    .line 833
    .line 834
    iget-object v8, v6, Luw5;->t:Ljava/lang/String;

    .line 835
    .line 836
    invoke-direct {v3, v0, v7, v8}, Lp91;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v7, Lvw5;

    .line 840
    .line 841
    invoke-direct {v7, v3}, Lvw5;-><init>(Lp91;)V

    .line 842
    .line 843
    .line 844
    const/16 v3, 0x195

    .line 845
    .line 846
    invoke-direct {v2, v3, v7, v9}, Lmc4;-><init>(ILvw5;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-object v7, v2, Lmc4;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v7, Lvw5;

    .line 852
    .line 853
    invoke-virtual {v7, v10}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    if-eqz v8, :cond_1b

    .line 858
    .line 859
    const/4 v8, 0x1

    .line 860
    goto :goto_d

    .line 861
    :cond_1b
    move v8, v1

    .line 862
    :goto_d
    invoke-static {v8}, Llb5;->c(Z)V

    .line 863
    .line 864
    .line 865
    new-instance v8, Lmc3;

    .line 866
    .line 867
    const/4 v10, 0x4

    .line 868
    invoke-direct {v8, v10}, Lic3;-><init>(I)V

    .line 869
    .line 870
    .line 871
    iget v10, v2, Lmc4;->a:I

    .line 872
    .line 873
    if-eq v10, v13, :cond_25

    .line 874
    .line 875
    const/16 v11, 0x1cd

    .line 876
    .line 877
    if-eq v10, v11, :cond_24

    .line 878
    .line 879
    const/16 v11, 0x1f4

    .line 880
    .line 881
    if-eq v10, v11, :cond_23

    .line 882
    .line 883
    const/16 v11, 0x1f9

    .line 884
    .line 885
    if-eq v10, v11, :cond_22

    .line 886
    .line 887
    const/16 v11, 0x12d

    .line 888
    .line 889
    if-eq v10, v11, :cond_21

    .line 890
    .line 891
    const/16 v11, 0x12e

    .line 892
    .line 893
    if-eq v10, v11, :cond_20

    .line 894
    .line 895
    const/16 v11, 0x190

    .line 896
    .line 897
    if-eq v10, v11, :cond_1f

    .line 898
    .line 899
    if-eq v10, v12, :cond_1e

    .line 900
    .line 901
    const/16 v11, 0x194

    .line 902
    .line 903
    if-eq v10, v11, :cond_1d

    .line 904
    .line 905
    if-eq v10, v3, :cond_1c

    .line 906
    .line 907
    packed-switch v10, :pswitch_data_2

    .line 908
    .line 909
    .line 910
    invoke-static {}, Lep2;->a()V

    .line 911
    .line 912
    .line 913
    move-object v11, v5

    .line 914
    goto/16 :goto_10

    .line 915
    .line 916
    :pswitch_5
    const-string v3, "Invalid Range"

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :pswitch_6
    const-string v3, "Header Field Not Valid"

    .line 920
    .line 921
    goto :goto_e

    .line 922
    :pswitch_7
    const-string v3, "Method Not Valid In This State"

    .line 923
    .line 924
    goto :goto_e

    .line 925
    :pswitch_8
    const-string v3, "Session Not Found"

    .line 926
    .line 927
    goto :goto_e

    .line 928
    :cond_1c
    const-string v3, "Method Not Allowed"

    .line 929
    .line 930
    goto :goto_e

    .line 931
    :cond_1d
    const-string v3, "Not Found"

    .line 932
    .line 933
    goto :goto_e

    .line 934
    :cond_1e
    const-string v3, "Unauthorized"

    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_1f
    const-string v3, "Bad Request"

    .line 938
    .line 939
    goto :goto_e

    .line 940
    :cond_20
    const-string v3, "Move Temporarily"

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_21
    const-string v3, "Move Permanently"

    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_22
    const-string v3, "RTSP Version Not Supported"

    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_23
    const-string v3, "Internal Server Error"

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_24
    const-string v3, "Unsupported Transport"

    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_25
    const-string v3, "OK"

    .line 956
    .line 957
    :goto_e
    sget-object v5, Lt97;->a:Ljava/lang/String;

    .line 958
    .line 959
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 960
    .line 961
    new-instance v5, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    const-string v11, "RTSP/1.0 "

    .line 964
    .line 965
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v8, v3}, Lic3;->a(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iget-object v3, v7, Lvw5;->a:Lqc3;

    .line 985
    .line 986
    iget-object v5, v3, Lqc3;->g:Loo5;

    .line 987
    .line 988
    invoke-virtual {v5}, Ltc3;->e()Lvc3;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v5}, Ljc3;->g()Lc57;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    if-eqz v7, :cond_27

    .line 1001
    .line 1002
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    check-cast v7, Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v3, v7}, Lqc3;->d(Ljava/lang/String;)Lpc3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    move v11, v1

    .line 1013
    :goto_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v12

    .line 1017
    if-ge v11, v12, :cond_26

    .line 1018
    .line 1019
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v12

    .line 1023
    filled-new-array {v7, v12}, [Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v12

    .line 1027
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1028
    .line 1029
    const-string v14, "%s: %s"

    .line 1030
    .line 1031
    invoke-static {v13, v14, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v12

    .line 1035
    invoke-virtual {v8, v12}, Lic3;->a(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    add-int/lit8 v11, v11, 0x1

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_27
    invoke-virtual {v8, v9}, Lic3;->a(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v1, v2, Lmc4;->c:Ljava/io/Serializable;

    .line 1045
    .line 1046
    check-cast v1, Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v8, v1}, Lic3;->a(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v8}, Lmc3;->f()Ljo5;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    :goto_10
    iget-object v1, v6, Luw5;->q:Lnx5;

    .line 1056
    .line 1057
    invoke-virtual {v1, v11}, Lnx5;->q(Ljo5;)V

    .line 1058
    .line 1059
    .line 1060
    iget v1, v4, Ltw5;->a:I

    .line 1061
    .line 1062
    const/16 v17, 0x1

    .line 1063
    .line 1064
    add-int/lit8 v0, v0, 0x1

    .line 1065
    .line 1066
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    iput v0, v4, Ltw5;->a:I

    .line 1071
    .line 1072
    :goto_11
    :pswitch_9
    return-void

    .line 1073
    :pswitch_a
    check-cast v0, Lz74;

    .line 1074
    .line 1075
    check-cast v3, Lg64;

    .line 1076
    .line 1077
    iget-object v0, v0, Lz74;->g:Lbc4;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    new-instance v1, Lma4;

    .line 1083
    .line 1084
    invoke-direct {v1, v0, v3}, Lma4;-><init>(Lbc4;Lg64;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v1}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    const/high16 v2, -0x80000000

    .line 1092
    .line 1093
    const/4 v6, 0x1

    .line 1094
    invoke-virtual {v0, v3, v2, v6, v1}, Lbc4;->B(Lg64;IILac4;)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_b
    check-cast v0, Lnw;

    .line 1099
    .line 1100
    iget v1, v0, Lnw;->f:I

    .line 1101
    .line 1102
    if-nez v1, :cond_28

    .line 1103
    .line 1104
    invoke-virtual {v0, v3}, Lnw;->b(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_28
    return-void

    .line 1108
    nop

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1c6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
