.class public final Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lkn;


# instance fields
.field public a:Ljava/util/SortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkn;->b:Lkn;

    .line 7
    .line 8
    return-void
.end method

.method public static c()Ljava/util/HashSet;
    .locals 8

    .line 1
    const-string v6, "dump"

    .line 2
    .line 3
    const-string v7, "7z"

    .line 4
    .line 5
    const-string v0, "ar"

    .line 6
    .line 7
    const-string v1, "arj"

    .line 8
    .line 9
    const-string v2, "zip"

    .line 10
    .line 11
    const-string v3, "tar"

    .line 12
    .line 13
    const-string v4, "jar"

    .line 14
    .line 15
    const-string v5, "cpio"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lhn;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedInputStream;)Lfn;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_23

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {p1, v1, v2, v0}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lzv7;->c0(I[B)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string v0, "zip"

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_0
    sget v3, Luh3;->H:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Lzv7;->c0(I[B)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v0, "jar"

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_1
    sget-object v3, Ltm;->r:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v6, 0x3

    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, 0x6

    .line 54
    const/4 v9, 0x2

    .line 55
    const/4 v10, 0x1

    .line 56
    if-lt v0, v3, :cond_2

    .line 57
    .line 58
    aget-byte v3, v1, v2

    .line 59
    .line 60
    const/16 v11, 0x21

    .line 61
    .line 62
    if-ne v3, v11, :cond_2

    .line 63
    .line 64
    aget-byte v3, v1, v10

    .line 65
    .line 66
    const/16 v11, 0x3c

    .line 67
    .line 68
    if-ne v3, v11, :cond_2

    .line 69
    .line 70
    aget-byte v3, v1, v9

    .line 71
    .line 72
    const/16 v11, 0x61

    .line 73
    .line 74
    if-ne v3, v11, :cond_2

    .line 75
    .line 76
    aget-byte v3, v1, v6

    .line 77
    .line 78
    const/16 v11, 0x72

    .line 79
    .line 80
    if-ne v3, v11, :cond_2

    .line 81
    .line 82
    aget-byte v3, v1, v7

    .line 83
    .line 84
    const/16 v11, 0x63

    .line 85
    .line 86
    if-ne v3, v11, :cond_2

    .line 87
    .line 88
    aget-byte v3, v1, v5

    .line 89
    .line 90
    const/16 v11, 0x68

    .line 91
    .line 92
    if-ne v3, v11, :cond_2

    .line 93
    .line 94
    aget-byte v3, v1, v8

    .line 95
    .line 96
    const/16 v11, 0x3e

    .line 97
    .line 98
    if-ne v3, v11, :cond_2

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    aget-byte v3, v1, v3

    .line 102
    .line 103
    if-ne v3, v4, :cond_2

    .line 104
    .line 105
    const-string v0, "ar"

    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_2
    sget v3, Ll21;->z:I

    .line 110
    .line 111
    if-ge v0, v8, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    aget-byte v3, v1, v2

    .line 115
    .line 116
    const/16 v11, 0xc7

    .line 117
    .line 118
    const/16 v12, 0x71

    .line 119
    .line 120
    if-ne v3, v12, :cond_4

    .line 121
    .line 122
    aget-byte v13, v1, v10

    .line 123
    .line 124
    and-int/lit16 v13, v13, 0xff

    .line 125
    .line 126
    if-eq v13, v11, :cond_d

    .line 127
    .line 128
    :cond_4
    aget-byte v13, v1, v10

    .line 129
    .line 130
    if-ne v13, v12, :cond_5

    .line 131
    .line 132
    and-int/lit16 v12, v3, 0xff

    .line 133
    .line 134
    if-ne v12, v11, :cond_5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/16 v11, 0x30

    .line 138
    .line 139
    if-eq v3, v11, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const/16 v3, 0x37

    .line 143
    .line 144
    if-eq v13, v3, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    aget-byte v12, v1, v9

    .line 148
    .line 149
    if-eq v12, v11, :cond_8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    aget-byte v6, v1, v6

    .line 153
    .line 154
    if-eq v6, v3, :cond_9

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    aget-byte v6, v1, v7

    .line 158
    .line 159
    if-eq v6, v11, :cond_a

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    aget-byte v5, v1, v5

    .line 163
    .line 164
    const/16 v6, 0x31

    .line 165
    .line 166
    if-ne v5, v6, :cond_b

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    const/16 v6, 0x32

    .line 170
    .line 171
    if-ne v5, v6, :cond_c

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_c
    if-ne v5, v3, :cond_e

    .line 175
    .line 176
    :cond_d
    :goto_0
    const-string v0, "cpio"

    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_e
    :goto_1
    sget v3, Lon;->n:I

    .line 181
    .line 182
    if-lt v0, v9, :cond_f

    .line 183
    .line 184
    aget-byte v3, v1, v2

    .line 185
    .line 186
    and-int/lit16 v3, v3, 0xff

    .line 187
    .line 188
    const/16 v5, 0x60

    .line 189
    .line 190
    if-ne v3, v5, :cond_f

    .line 191
    .line 192
    aget-byte v3, v1, v10

    .line 193
    .line 194
    and-int/lit16 v3, v3, 0xff

    .line 195
    .line 196
    const/16 v5, 0xea

    .line 197
    .line 198
    if-ne v3, v5, :cond_f

    .line 199
    .line 200
    const-string v0, "arj"

    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_f
    if-ge v0, v8, :cond_10

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_10
    move v0, v2

    .line 208
    :goto_2
    if-ge v0, v8, :cond_22

    .line 209
    .line 210
    aget-byte v3, v1, v0

    .line 211
    .line 212
    sget-object v5, Lj96;->r:[B

    .line 213
    .line 214
    aget-byte v5, v5, v0

    .line 215
    .line 216
    if-eq v3, v5, :cond_21

    .line 217
    .line 218
    :goto_3
    const/16 v0, 0x20

    .line 219
    .line 220
    new-array v1, v0, [B

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 223
    .line 224
    .line 225
    :try_start_1
    invoke-static {p1, v1, v2, v0}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 230
    .line 231
    .line 232
    sget v5, Lgw1;->C:I

    .line 233
    .line 234
    if-ge v3, v0, :cond_12

    .line 235
    .line 236
    :cond_11
    move v10, v2

    .line 237
    goto :goto_4

    .line 238
    :cond_12
    const/16 v0, 0x400

    .line 239
    .line 240
    if-lt v3, v0, :cond_13

    .line 241
    .line 242
    invoke-static {v1}, Lcs0;->J([B)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    goto :goto_4

    .line 247
    :cond_13
    const/16 v0, 0x18

    .line 248
    .line 249
    invoke-static {v0, v1, v7}, Lby3;->f(I[BI)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    long-to-int v0, v0

    .line 254
    const v1, 0xea6c

    .line 255
    .line 256
    .line 257
    if-ne v1, v0, :cond_11

    .line 258
    .line 259
    :goto_4
    if-eqz v10, :cond_14

    .line 260
    .line 261
    const-string v0, "dump"

    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_14
    const/16 v0, 0x200

    .line 266
    .line 267
    new-array v1, v0, [B

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 270
    .line 271
    .line 272
    :try_start_2
    invoke-static {p1, v1, v2, v0}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 277
    .line 278
    .line 279
    sget v5, Lcs6;->A:I

    .line 280
    .line 281
    const/16 v5, 0x109

    .line 282
    .line 283
    const-string v6, "tar"

    .line 284
    .line 285
    if-ge v3, v5, :cond_15

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_15
    const-string v5, "ustar\u0000"

    .line 289
    .line 290
    const/16 v7, 0x101

    .line 291
    .line 292
    invoke-static {v5, v1, v7, v8}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const/16 v11, 0x107

    .line 297
    .line 298
    if-eqz v10, :cond_16

    .line 299
    .line 300
    const-string v10, "00"

    .line 301
    .line 302
    invoke-static {v10, v1, v11, v9}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-eqz v10, :cond_16

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_16
    invoke-static {v5, v1, v7, v8}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_17

    .line 314
    .line 315
    const-string v10, "0 "

    .line 316
    .line 317
    invoke-static {v10, v1, v11, v9}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_17

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_17
    const-string v10, "ustar "

    .line 325
    .line 326
    invoke-static {v10, v1, v7, v8}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_18

    .line 331
    .line 332
    const-string v10, " \u0000"

    .line 333
    .line 334
    invoke-static {v10, v1, v11, v9}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-nez v10, :cond_19

    .line 339
    .line 340
    const-string v10, "0\u0000"

    .line 341
    .line 342
    invoke-static {v10, v1, v11, v9}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_18

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_18
    invoke-static {v5, v1, v7, v8}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_1a

    .line 354
    .line 355
    const-string v5, "\u0000\u0000"

    .line 356
    .line 357
    invoke-static {v5, v1, v11, v9}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_1a

    .line 362
    .line 363
    :cond_19
    :goto_5
    move-object v0, v6

    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_1a
    :goto_6
    if-lt v3, v0, :cond_20

    .line 367
    .line 368
    :try_start_3
    new-instance v0, Lcs6;

    .line 369
    .line 370
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 371
    .line 372
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v3, v2}, Lcs6;-><init>(Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 376
    .line 377
    .line 378
    :try_start_4
    invoke-virtual {v0}, Lcs6;->b0()Lbs6;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_7
    if-eqz v1, :cond_1c

    .line 383
    .line 384
    invoke-virtual {v1}, Lbs6;->isDirectory()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_1c

    .line 389
    .line 390
    iget-boolean v3, v1, Lbs6;->e:Z

    .line 391
    .line 392
    if-eqz v3, :cond_1c

    .line 393
    .line 394
    add-int/lit8 v3, v2, 0x1

    .line 395
    .line 396
    if-ge v2, v4, :cond_1b

    .line 397
    .line 398
    invoke-virtual {v0}, Lcs6;->b0()Lbs6;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move v2, v3

    .line 403
    goto :goto_7

    .line 404
    :catchall_0
    move-exception p0

    .line 405
    goto :goto_8

    .line 406
    :cond_1b
    move v2, v3

    .line 407
    :cond_1c
    if-eqz v1, :cond_1d

    .line 408
    .line 409
    iget-boolean v3, v1, Lbs6;->e:Z

    .line 410
    .line 411
    if-eqz v3, :cond_1d

    .line 412
    .line 413
    invoke-virtual {v1}, Lbs6;->isDirectory()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_1d

    .line 418
    .line 419
    iget-object v3, v1, Lbs6;->k:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v3}, Lkn;->d(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_1d

    .line 426
    .line 427
    iget-object v3, v1, Lbs6;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v3}, Lkn;->d(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_1d

    .line 434
    .line 435
    iget-object v1, v1, Lbs6;->i:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v1}, Lkn;->d(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 441
    if-nez v1, :cond_1e

    .line 442
    .line 443
    :cond_1d
    if-lez v2, :cond_1f

    .line 444
    .line 445
    :cond_1e
    :try_start_5
    invoke-virtual {v0}, Lcs6;->close()V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_1f
    invoke-virtual {v0}, Lcs6;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Lcs6;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :catchall_1
    move-exception p1

    .line 458
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 462
    :catch_0
    :cond_20
    :goto_a
    new-instance p0, Len;

    .line 463
    .line 464
    const-string p1, "No Archiver found for the stream signature"

    .line 465
    .line 466
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :catch_1
    move-exception p0

    .line 471
    new-instance p1, Len;

    .line 472
    .line 473
    const-string v0, "IOException while reading tar signature"

    .line 474
    .line 475
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw p1

    .line 479
    :catch_2
    move-exception p0

    .line 480
    new-instance p1, Len;

    .line 481
    .line 482
    const-string v0, "IOException while reading dump signature"

    .line 483
    .line 484
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_22
    const-string v0, "7z"

    .line 493
    .line 494
    :goto_b
    invoke-virtual {p0, p1, v0}, Lkn;->b(Ljava/io/BufferedInputStream;Ljava/lang/String;)Lfn;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :catch_3
    move-exception p0

    .line 500
    new-instance p1, Len;

    .line 501
    .line 502
    const-string v0, "Failure reading signature."

    .line 503
    .line 504
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    throw p1

    .line 508
    :cond_23
    const-string p0, "Mark is not supported."

    .line 509
    .line 510
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const/4 p0, 0x0

    .line 514
    return-object p0
.end method

.method public final b(Ljava/io/BufferedInputStream;Ljava/lang/String;)Lfn;
    .locals 1

    .line 1
    const-string v0, "ar"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ltm;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ltm;-><init>(Ljava/io/BufferedInputStream;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "arj"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lon;

    .line 24
    .line 25
    const-string p2, "CP437"

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lon;-><init>(Ljava/io/BufferedInputStream;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "zip"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance p0, Lzv7;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lzv7;-><init>(Ljava/io/BufferedInputStream;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string v0, "tar"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance p0, Lcs6;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p0, p1, p2}, Lcs6;-><init>(Ljava/io/InputStream;I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string v0, "jar"

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_a

    .line 67
    .line 68
    const-string v0, "apk"

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string v0, "cpio"

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance p0, Ll21;

    .line 86
    .line 87
    sget-object p2, Lm21;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Ll21;-><init>(Ljava/io/BufferedInputStream;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    const-string v0, "dump"

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    new-instance p0, Lgw1;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lgw1;-><init>(Ljava/io/BufferedInputStream;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    const-string v0, "7z"

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    iget-object v0, p0, Lkn;->a:Ljava/util/SortedMap;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    new-instance v0, Lgn;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/SortedMap;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lkn;->a:Ljava/util/SortedMap;

    .line 135
    .line 136
    :cond_7
    iget-object p0, p0, Lkn;->a:Ljava/util/SortedMap;

    .line 137
    .line 138
    sget v0, Lol6;->a:I

    .line 139
    .line 140
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lkn;

    .line 151
    .line 152
    if-eqz p0, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lkn;->b(Ljava/io/BufferedInputStream;Ljava/lang/String;)Lfn;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_8
    new-instance p0, Len;

    .line 160
    .line 161
    const-string p1, "Archiver: "

    .line 162
    .line 163
    const-string v0, " not found."

    .line 164
    .line 165
    invoke-static {p1, p2, v0}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_9
    new-instance p0, Lhl6;

    .line 174
    .line 175
    const-string p1, "The 7z doesn\'t support streaming."

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_a
    :goto_0
    new-instance p0, Luh3;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lzv7;-><init>(Ljava/io/BufferedInputStream;)V

    .line 184
    .line 185
    .line 186
    return-object p0
.end method
