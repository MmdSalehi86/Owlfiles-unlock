.class public final Lih4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lth4;


# direct methods
.method public constructor <init>(Lth4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih4;->b:Lth4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object p0, p0, Lih4;->b:Lth4;

    .line 2
    .line 3
    iget-object v0, p0, Lth4;->e:Lat7;

    .line 4
    .line 5
    iget-object v1, p0, Lth4;->i:Ljava/util/LinkedList;

    .line 6
    .line 7
    iget-object v2, p0, Lth4;->h:Ld07;

    .line 8
    .line 9
    invoke-virtual {p0, p0}, Lth4;->r(Led2;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lth4;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 13
    .line 14
    iget-object v4, p0, Lth4;->d:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, p0, Lth4;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v6, p0, Lth4;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iget-object v7, p0, Lth4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v7, :cond_9

    .line 24
    .line 25
    if-eqz v4, :cond_9

    .line 26
    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lth4;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v9, :cond_8

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_8

    .line 48
    .line 49
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 54
    .line 55
    const v11, 0x7f140659

    .line 56
    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    iget-boolean v12, v10, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 61
    .line 62
    if-eqz v12, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v10}, Lth4;->s(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-nez v12, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    move-object v13, v6

    .line 76
    :goto_0
    if-eqz v13, :cond_4

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    new-instance v9, Lz72;

    .line 91
    .line 92
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v9, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v13, v13, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_1
    iget-object v12, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 104
    .line 105
    sget-object v13, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 106
    .line 107
    if-ne v12, v13, :cond_5

    .line 108
    .line 109
    iget-object v12, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 110
    .line 111
    if-ne v12, v13, :cond_5

    .line 112
    .line 113
    iget-object v12, v10, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    iget-object v13, v6, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_5

    .line 124
    .line 125
    new-instance v9, Lz72;

    .line 126
    .line 127
    const v10, 0x7f14007c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v9, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-object v12, v10, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 139
    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    invoke-virtual {v12, v6}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    new-instance v9, Lz72;

    .line 149
    .line 150
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v9, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {v10, v6}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_7

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_1

    .line 177
    .line 178
    :cond_7
    new-instance v9, Lz72;

    .line 179
    .line 180
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-direct {v9, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    move-object v9, v8

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_2
    new-instance v9, Lz72;

    .line 191
    .line 192
    const-string v5, "Missing Parameters!"

    .line 193
    .line 194
    invoke-direct {v9, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    if-eqz v9, :cond_a

    .line 198
    .line 199
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 200
    .line 201
    invoke-virtual {p0, v0, v9}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_13

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 220
    .line 221
    iget-object v9, p0, Lth4;->k:Ldd2;

    .line 222
    .line 223
    sget-object v10, Ldd2;->Cancelled:Ldd2;

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_c

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_c
    iget-boolean v9, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 234
    .line 235
    if-eqz v9, :cond_f

    .line 236
    .line 237
    invoke-virtual {p0, v5}, Lth4;->s(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_f

    .line 242
    .line 243
    new-instance v9, Lxc2;

    .line 244
    .line 245
    invoke-direct {v9}, Lxc2;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v5, v9, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 249
    .line 250
    iput-object v6, v9, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v0, v6, v5}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-boolean v10, v5, Lit5;->a:Z

    .line 261
    .line 262
    if-eqz v10, :cond_e

    .line 263
    .line 264
    iget-object v10, v5, Lit5;->b:Ljava/lang/Object;

    .line 265
    .line 266
    if-nez v10, :cond_d

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 270
    .line 271
    iput-object v10, v9, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 272
    .line 273
    new-instance v5, Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v9, v5}, Lth4;->l(Lxc2;Ljava/util/HashSet;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_b

    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_e
    :goto_5
    iget-object v0, v5, Lit5;->c:Ljava/lang/Exception;

    .line 287
    .line 288
    const-string v1, "Failed to create the destination folder."

    .line 289
    .line 290
    invoke-virtual {p0, v0, v1}, Lth4;->m(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_f
    invoke-virtual {p0}, Lth4;->p()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_12

    .line 299
    .line 300
    iget-object v9, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 301
    .line 302
    sget-object v10, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 303
    .line 304
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_11

    .line 309
    .line 310
    iget-object v9, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 311
    .line 312
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_10

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_10
    iget-wide v9, v2, Ld07;->a:J

    .line 320
    .line 321
    iget-wide v11, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 322
    .line 323
    const-wide/16 v13, 0x2

    .line 324
    .line 325
    mul-long/2addr v11, v13

    .line 326
    add-long/2addr v11, v9

    .line 327
    iput-wide v11, v2, Ld07;->a:J

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_11
    :goto_6
    iget-wide v9, v2, Ld07;->a:J

    .line 331
    .line 332
    iget-wide v11, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 333
    .line 334
    add-long/2addr v9, v11

    .line 335
    iput-wide v9, v2, Ld07;->a:J

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_12
    iget-wide v9, v2, Ld07;->a:J

    .line 339
    .line 340
    iget-wide v11, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 341
    .line 342
    add-long/2addr v9, v11

    .line 343
    iput-wide v9, v2, Ld07;->a:J

    .line 344
    .line 345
    :goto_7
    new-instance v9, Lxc2;

    .line 346
    .line 347
    invoke-direct {v9}, Lxc2;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v5, v9, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 351
    .line 352
    iput-object v6, v9, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 353
    .line 354
    invoke-virtual {p0, v5, v6}, Lth4;->k(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    iput-object v5, v9, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 359
    .line 360
    invoke-virtual {v0, v6}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    iget-object v5, v5, Lit5;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v5, Ljava/util/List;

    .line 367
    .line 368
    invoke-static {v9, v5}, Lth4;->o(Lxc2;Ljava/util/List;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iput-boolean v5, v9, Lxc2;->f:Z

    .line 373
    .line 374
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_13
    iget-object v0, p0, Lth4;->k:Ldd2;

    .line 380
    .line 381
    sget-object v3, Ldd2;->Cancelled:Ldd2;

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    int-to-long v3, v0

    .line 395
    iput-wide v3, v2, Ld07;->c:J

    .line 396
    .line 397
    const-wide/16 v3, 0x0

    .line 398
    .line 399
    iput-wide v3, v2, Ld07;->d:J

    .line 400
    .line 401
    invoke-virtual {p0, p0}, Lth4;->r(Led2;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-lez v0, :cond_19

    .line 409
    .line 410
    new-instance v0, Ljava/util/LinkedList;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_16

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lxc2;

    .line 430
    .line 431
    iget-boolean v3, v2, Lxc2;->f:Z

    .line 432
    .line 433
    if-eqz v3, :cond_15

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_16
    new-instance v1, Loh4;

    .line 440
    .line 441
    invoke-direct {v1, p0, v0}, Loh4;-><init>(Lth4;Ljava/util/LinkedList;)V

    .line 442
    .line 443
    .line 444
    iput-object v1, p0, Lth4;->o:Loh4;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lxc2;

    .line 451
    .line 452
    if-nez v0, :cond_18

    .line 453
    .line 454
    iget-object p0, p0, Lth4;->o:Loh4;

    .line 455
    .line 456
    if-eqz p0, :cond_17

    .line 457
    .line 458
    invoke-virtual {p0, v8}, Loh4;->a(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_17
    :goto_9
    return-void

    .line 462
    :cond_18
    new-instance v1, Lmh4;

    .line 463
    .line 464
    invoke-direct {v1, p0, v0}, Lmh4;-><init>(Lth4;Lxc2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Lv13;->q(Liv6;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_19
    sget-object v0, Ldd2;->Finished:Ldd2;

    .line 472
    .line 473
    invoke-virtual {p0, v0, v8}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method
