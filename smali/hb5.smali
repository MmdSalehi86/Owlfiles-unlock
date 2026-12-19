.class public abstract Lhb5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcb5;->d:Lcb5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcb5;->e:Lcb5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcb5;->m:Lcb5;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcb5;->g:Lcb5;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcb5;->k:Lcb5;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcb5;->h:Lcb5;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcb5;->i:Lcb5;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcb5;->l:Lcb5;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcb5;->q:Lcb5;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcb5;->p:Lcb5;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcb5;->o:Lcb5;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcb5;->n:Lcb5;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcb5;->j:Lcb5;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lhb5;->a:Ljava/util/Set;

    .line 76
    .line 77
    return-void
.end method

.method public static a(Lbw7;Lbb5;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbb5;->a:Lcb5;

    .line 6
    .line 7
    iget-object v0, v0, Lbb5;->b:[B

    .line 8
    .line 9
    sget-object v3, Lcb5;->d:Lcb5;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x6

    .line 17
    const/4 v7, 0x5

    .line 18
    const/4 v8, 0x4

    .line 19
    const/16 v9, 0xd

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x3

    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    const-string v2, "Unexpected PNG color type: "

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    if-ne v4, v9, :cond_1

    .line 32
    .line 33
    new-instance v4, Lw66;

    .line 34
    .line 35
    invoke-direct {v4, v0, v14}, Lw66;-><init>([BI)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v4}, Lx66;->d()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v4}, Lx66;->d()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v4}, Lw66;->a()B

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-virtual {v4}, Lw66;->a()B

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    invoke-static {v15}, Ldb5;->fromNumericValue(I)Ldb5;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    if-eqz v16, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Lw66;->a()B

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v4}, Lw66;->a()B

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    invoke-virtual {v4}, Lw66;->a()B

    .line 69
    .line 70
    .line 71
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    new-instance v10, Lfb5;

    .line 73
    .line 74
    invoke-direct {v10, v3}, Lfb5;-><init>(Lcb5;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v13, v0}, Lvr1;->q(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v11, v9}, Lvr1;->q(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v12, v14}, Lvr1;->q(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Ldb5;->getNumericValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v10, v8, v0}, Lvr1;->q(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v7, v2}, Lvr1;->q(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v6, v15}, Lvr1;->q(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v5, v4}, Lvr1;->q(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v10}, Lbw7;->c(Lvr1;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    :try_start_1
    new-instance v0, Lib5;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1, v10}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :goto_0
    new-instance v1, Lib5;

    .line 127
    .line 128
    invoke-direct {v1, v10, v0}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_1
    new-instance v0, Lib5;

    .line 133
    .line 134
    const-string v1, "PNG header chunk must have 13 data bytes"

    .line 135
    .line 136
    invoke-direct {v0, v1, v10}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_2
    sget-object v3, Lcb5;->e:Lcb5;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    new-instance v2, Lfb5;

    .line 151
    .line 152
    invoke-direct {v2, v3}, Lfb5;-><init>(Lcb5;)V

    .line 153
    .line 154
    .line 155
    array-length v0, v0

    .line 156
    div-int/2addr v0, v12

    .line 157
    invoke-virtual {v2, v15, v0}, Lvr1;->q(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lbw7;->c(Lvr1;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    sget-object v3, Lcb5;->m:Lcb5;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    new-instance v0, Lfb5;

    .line 173
    .line 174
    invoke-direct {v0, v3}, Lfb5;-><init>(Lcb5;)V

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x9

    .line 178
    .line 179
    invoke-virtual {v0, v2, v13}, Lvr1;->q(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lbw7;->c(Lvr1;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    sget-object v3, Lcb5;->k:Lcb5;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    aget-byte v0, v0, v14

    .line 195
    .line 196
    new-instance v2, Lfb5;

    .line 197
    .line 198
    invoke-direct {v2, v3}, Lfb5;-><init>(Lcb5;)V

    .line 199
    .line 200
    .line 201
    const/16 v3, 0xa

    .line 202
    .line 203
    invoke-virtual {v2, v3, v0}, Lvr1;->q(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lbw7;->c(Lvr1;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    sget-object v3, Lcb5;->g:Lcb5;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    new-instance v2, Lza5;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Lza5;-><init>([B)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lab5;

    .line 224
    .line 225
    invoke-direct {v0}, Lab5;-><init>()V

    .line 226
    .line 227
    .line 228
    iget v3, v2, Lza5;->a:I

    .line 229
    .line 230
    invoke-virtual {v0, v13, v3}, Lvr1;->q(II)V

    .line 231
    .line 232
    .line 233
    iget v3, v2, Lza5;->b:I

    .line 234
    .line 235
    invoke-virtual {v0, v11, v3}, Lvr1;->q(II)V

    .line 236
    .line 237
    .line 238
    iget v3, v2, Lza5;->c:I

    .line 239
    .line 240
    invoke-virtual {v0, v12, v3}, Lvr1;->q(II)V

    .line 241
    .line 242
    .line 243
    iget v3, v2, Lza5;->d:I

    .line 244
    .line 245
    invoke-virtual {v0, v8, v3}, Lvr1;->q(II)V

    .line 246
    .line 247
    .line 248
    iget v3, v2, Lza5;->e:I

    .line 249
    .line 250
    invoke-virtual {v0, v7, v3}, Lvr1;->q(II)V

    .line 251
    .line 252
    .line 253
    iget v3, v2, Lza5;->f:I

    .line 254
    .line 255
    invoke-virtual {v0, v6, v3}, Lvr1;->q(II)V

    .line 256
    .line 257
    .line 258
    iget v3, v2, Lza5;->g:I

    .line 259
    .line 260
    invoke-virtual {v0, v5, v3}, Lvr1;->q(II)V

    .line 261
    .line 262
    .line 263
    iget v2, v2, Lza5;->h:I

    .line 264
    .line 265
    invoke-virtual {v0, v15, v2}, Lvr1;->q(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lbw7;->c(Lvr1;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_6
    sget-object v3, Lcb5;->h:Lcb5;

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/16 v5, 0x10

    .line 279
    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    aget-byte v2, v0, v14

    .line 283
    .line 284
    shl-int/lit8 v2, v2, 0x18

    .line 285
    .line 286
    const/high16 v4, -0x1000000

    .line 287
    .line 288
    and-int/2addr v2, v4

    .line 289
    aget-byte v4, v0, v13

    .line 290
    .line 291
    shl-int/2addr v4, v5

    .line 292
    const/high16 v5, 0xff0000

    .line 293
    .line 294
    and-int/2addr v4, v5

    .line 295
    or-int/2addr v2, v4

    .line 296
    aget-byte v4, v0, v11

    .line 297
    .line 298
    shl-int/2addr v4, v15

    .line 299
    const v5, 0xff00

    .line 300
    .line 301
    .line 302
    and-int/2addr v4, v5

    .line 303
    or-int/2addr v2, v4

    .line 304
    aget-byte v4, v0, v12

    .line 305
    .line 306
    and-int/lit16 v4, v4, 0xff

    .line 307
    .line 308
    or-int/2addr v2, v4

    .line 309
    new-instance v4, Lw66;

    .line 310
    .line 311
    invoke-direct {v4, v0, v14}, Lw66;-><init>([BI)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Lx66;->d()I

    .line 315
    .line 316
    .line 317
    new-instance v0, Lfb5;

    .line 318
    .line 319
    invoke-direct {v0, v3}, Lfb5;-><init>(Lcb5;)V

    .line 320
    .line 321
    .line 322
    int-to-double v2, v2

    .line 323
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    div-double/2addr v2, v4

    .line 329
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v3, 0xb

    .line 334
    .line 335
    invoke-virtual {v0, v3, v2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lbw7;->c(Lvr1;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_7
    sget-object v3, Lcb5;->i:Lcb5;

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    const-string v6, "Invalid compression method value"

    .line 349
    .line 350
    const/16 v7, 0x4f

    .line 351
    .line 352
    if-eqz v4, :cond_9

    .line 353
    .line 354
    new-instance v2, Lw66;

    .line 355
    .line 356
    invoke-direct {v2, v0, v14}, Lw66;-><init>([BI)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v7}, Lx66;->e(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    new-instance v5, Lfb5;

    .line 364
    .line 365
    invoke-direct {v5, v3}, Lfb5;-><init>(Lcb5;)V

    .line 366
    .line 367
    .line 368
    const/16 v3, 0xc

    .line 369
    .line 370
    invoke-virtual {v5, v3, v4}, Lvr1;->r(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lw66;->a()B

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_8

    .line 378
    .line 379
    array-length v0, v0

    .line 380
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    sub-int/2addr v0, v3

    .line 385
    sub-int/2addr v0, v11

    .line 386
    invoke-virtual {v2, v0}, Lw66;->b(I)[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 391
    .line 392
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 393
    .line 394
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v2, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lek5;

    .line 401
    .line 402
    invoke-direct {v0, v2}, Lek5;-><init>(Ljava/io/FilterInputStream;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, Lxa3;->c(Ldk5;Lbw7;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_8
    invoke-virtual {v5, v6}, Lvr1;->a(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_1
    invoke-virtual {v1, v5}, Lbw7;->c(Lvr1;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_9
    sget-object v3, Lcb5;->l:Lcb5;

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_a

    .line 426
    .line 427
    new-instance v2, Lfb5;

    .line 428
    .line 429
    invoke-direct {v2, v3}, Lfb5;-><init>(Lcb5;)V

    .line 430
    .line 431
    .line 432
    const/16 v3, 0xf

    .line 433
    .line 434
    invoke-virtual {v2, v3, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lbw7;->c(Lvr1;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_a
    sget-object v3, Lcb5;->q:Lcb5;

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_b

    .line 448
    .line 449
    new-instance v2, Lw66;

    .line 450
    .line 451
    invoke-direct {v2, v0, v14}, Lw66;-><init>([BI)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v7}, Lx66;->e(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    array-length v0, v0

    .line 459
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    sub-int/2addr v0, v4

    .line 464
    sub-int/2addr v0, v13

    .line 465
    invoke-virtual {v2, v0}, Lx66;->e(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v2, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    new-instance v4, Lxl3;

    .line 475
    .line 476
    invoke-direct {v4, v3, v0}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-instance v0, Lfb5;

    .line 483
    .line 484
    sget-object v3, Lcb5;->p:Lcb5;

    .line 485
    .line 486
    invoke-direct {v0, v3}, Lfb5;-><init>(Lcb5;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v9, v2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lbw7;->c(Lvr1;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_b
    sget-object v3, Lcb5;->p:Lcb5;

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_11

    .line 503
    .line 504
    new-instance v2, Lw66;

    .line 505
    .line 506
    invoke-direct {v2, v0, v14}, Lw66;-><init>([BI)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v7}, Lx66;->e(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v2}, Lw66;->a()B

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-virtual {v2}, Lw66;->a()B

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    array-length v8, v0

    .line 522
    invoke-virtual {v2, v8}, Lx66;->e(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    array-length v11, v0

    .line 527
    invoke-virtual {v2, v11}, Lx66;->e(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    array-length v14, v0

    .line 532
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    sub-int/2addr v14, v15

    .line 537
    sub-int/2addr v14, v12

    .line 538
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    sub-int/2addr v14, v8

    .line 543
    sub-int/2addr v14, v13

    .line 544
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    sub-int/2addr v14, v8

    .line 549
    sub-int/2addr v14, v13

    .line 550
    if-nez v5, :cond_c

    .line 551
    .line 552
    invoke-virtual {v2, v14}, Lx66;->e(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    goto :goto_3

    .line 557
    :cond_c
    if-ne v5, v13, :cond_f

    .line 558
    .line 559
    if-nez v7, :cond_e

    .line 560
    .line 561
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 562
    .line 563
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 564
    .line 565
    array-length v5, v0

    .line 566
    sub-int/2addr v5, v14

    .line 567
    invoke-direct {v3, v0, v5, v14}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v2, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Ljava/io/BufferedReader;

    .line 574
    .line 575
    new-instance v3, Ljava/io/InputStreamReader;

    .line 576
    .line 577
    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    :goto_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-eqz v3, :cond_d

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    goto :goto_2

    .line 598
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    goto :goto_3

    .line 603
    :cond_e
    new-instance v0, Lfb5;

    .line 604
    .line 605
    invoke-direct {v0, v3}, Lfb5;-><init>(Lcb5;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v6}, Lvr1;->a(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v0}, Lbw7;->c(Lvr1;)V

    .line 612
    .line 613
    .line 614
    goto :goto_3

    .line 615
    :cond_f
    new-instance v0, Lfb5;

    .line 616
    .line 617
    invoke-direct {v0, v3}, Lfb5;-><init>(Lcb5;)V

    .line 618
    .line 619
    .line 620
    const-string v2, "Invalid compression flag value"

    .line 621
    .line 622
    invoke-virtual {v0, v2}, Lvr1;->a(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v0}, Lbw7;->c(Lvr1;)V

    .line 626
    .line 627
    .line 628
    :goto_3
    if-eqz v10, :cond_15

    .line 629
    .line 630
    const-string v0, "XML:com.adobe.xmp"

    .line 631
    .line 632
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_10

    .line 637
    .line 638
    new-instance v2, Lxu7;

    .line 639
    .line 640
    invoke-direct {v2}, Lxu7;-><init>()V

    .line 641
    .line 642
    .line 643
    :try_start_2
    invoke-static {v10}, Lcom/adobe/internal/xmp/XMPMetaFactory;->parseFromString(Ljava/lang/String;)Lcom/adobe/internal/xmp/XMPMeta;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v2, v0}, Lyu7;->d(Lxu7;Lcom/adobe/internal/xmp/XMPMeta;)V
    :try_end_2
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_2 .. :try_end_2} :catch_1

    .line 648
    .line 649
    .line 650
    goto :goto_4

    .line 651
    :catch_1
    move-exception v0

    .line 652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v4, "Error processing XMP data: "

    .line 655
    .line 656
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v2, v0}, Lvr1;->a(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :goto_4
    invoke-virtual {v2}, Lvr1;->o()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_15

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Lbw7;->c(Lvr1;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_6

    .line 683
    .line 684
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    new-instance v2, Lxl3;

    .line 690
    .line 691
    invoke-direct {v2, v4, v10}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    new-instance v2, Lfb5;

    .line 698
    .line 699
    sget-object v3, Lcb5;->p:Lcb5;

    .line 700
    .line 701
    invoke-direct {v2, v3}, Lfb5;-><init>(Lcb5;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v9, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Lbw7;->c(Lvr1;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_11
    sget-object v3, Lcb5;->o:Lcb5;

    .line 712
    .line 713
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_13

    .line 718
    .line 719
    new-instance v2, Lw66;

    .line 720
    .line 721
    invoke-direct {v2, v0, v14}, Lw66;-><init>([BI)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Lx66;->g()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-virtual {v2}, Lx66;->i()S

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    invoke-virtual {v2}, Lx66;->i()S

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-virtual {v2}, Lx66;->i()S

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    invoke-virtual {v2}, Lx66;->i()S

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    invoke-virtual {v2}, Lx66;->i()S

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    new-instance v8, Lfb5;

    .line 749
    .line 750
    invoke-direct {v8, v3}, Lfb5;-><init>(Lcb5;)V

    .line 751
    .line 752
    .line 753
    add-int/lit8 v3, v4, -0x1

    .line 754
    .line 755
    invoke-static {v0, v3, v5}, Llq0;->m(III)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_12

    .line 760
    .line 761
    invoke-static {v6, v7, v2}, Llq0;->n(III)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_12

    .line 766
    .line 767
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v2, "%04d:%02d:%02d %02d:%02d:%02d"

    .line 796
    .line 797
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const/16 v2, 0xe

    .line 802
    .line 803
    invoke-virtual {v8, v2, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    goto :goto_5

    .line 807
    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v2, "PNG tIME data describes an invalid date/time: year=%d month=%d day=%d hour=%d minute=%d second=%d"

    .line 836
    .line 837
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v8, v0}, Lvr1;->a(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :goto_5
    invoke-virtual {v1, v8}, Lbw7;->c(Lvr1;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_13
    sget-object v3, Lcb5;->n:Lcb5;

    .line 849
    .line 850
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_14

    .line 855
    .line 856
    new-instance v2, Lw66;

    .line 857
    .line 858
    invoke-direct {v2, v0, v14}, Lw66;-><init>([BI)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Lx66;->d()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-virtual {v2}, Lx66;->d()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    invoke-virtual {v2}, Lw66;->a()B

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    new-instance v6, Lfb5;

    .line 874
    .line 875
    invoke-direct {v6, v3}, Lfb5;-><init>(Lcb5;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6, v5, v0}, Lvr1;->q(II)V

    .line 879
    .line 880
    .line 881
    const/16 v0, 0x11

    .line 882
    .line 883
    invoke-virtual {v6, v0, v4}, Lvr1;->q(II)V

    .line 884
    .line 885
    .line 886
    const/16 v0, 0x12

    .line 887
    .line 888
    invoke-virtual {v6, v0, v2}, Lvr1;->q(II)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v6}, Lbw7;->c(Lvr1;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :cond_14
    sget-object v3, Lcb5;->j:Lcb5;

    .line 896
    .line 897
    invoke-virtual {v2, v3}, Lcb5;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_15

    .line 902
    .line 903
    new-instance v2, Lfb5;

    .line 904
    .line 905
    invoke-direct {v2, v3}, Lfb5;-><init>(Lcb5;)V

    .line 906
    .line 907
    .line 908
    const/16 v3, 0x13

    .line 909
    .line 910
    invoke-virtual {v2, v3, v0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v2}, Lbw7;->c(Lvr1;)V

    .line 914
    .line 915
    .line 916
    :cond_15
    :goto_6
    return-void
.end method
