.class public final Lsb;
.super Lrj0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:[B

.field public n:[B

.field public p:I

.field public q:I

.field public r:I

.field public t:I

.field public w:I

.field public x:I


# virtual methods
.method public final E(I[B)V
    .locals 3

    .line 1
    iget v0, p0, Lsb;->r:I

    .line 2
    .line 3
    iget v1, p0, Lsb;->q:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput v0, p0, Lsb;->x:I

    .line 10
    .line 11
    iget-object v1, p0, Lsb;->n:[B

    .line 12
    .line 13
    iget v2, p0, Lsb;->p:I

    .line 14
    .line 15
    invoke-static {v1, v2, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lsb;->x:I

    .line 19
    .line 20
    iget p2, p0, Lsb;->p:I

    .line 21
    .line 22
    add-int/2addr p2, p1

    .line 23
    iput p2, p0, Lsb;->p:I

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    if-lt p2, v0, :cond_1

    .line 28
    .line 29
    iput v0, p0, Lsb;->p:I

    .line 30
    .line 31
    :cond_1
    iget p2, p0, Lsb;->q:I

    .line 32
    .line 33
    sub-int/2addr p2, p1

    .line 34
    iput p2, p0, Lsb;->q:I

    .line 35
    .line 36
    if-gtz p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lsb;->q:I

    .line 40
    .line 41
    :cond_2
    iget p2, p0, Lsb;->w:I

    .line 42
    .line 43
    add-int/2addr p2, p1

    .line 44
    iput p2, p0, Lsb;->w:I

    .line 45
    .line 46
    iget p2, p0, Lsb;->r:I

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    iput p2, p0, Lsb;->r:I

    .line 50
    .line 51
    iget p2, p0, Lsb;->t:I

    .line 52
    .line 53
    add-int/2addr p2, p1

    .line 54
    iput p2, p0, Lsb;->t:I

    .line 55
    .line 56
    return-void
.end method

.method public final c(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-static {p1, v1}, Lgd4;->t(Ljava/io/InputStream;[B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lrj0;->i:Lht3;

    .line 12
    .line 13
    iget-boolean v2, p1, Lc1;->o:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lwr0;->DEFLATE:Lwr0;

    .line 18
    .line 19
    invoke-static {p1}, Lgd4;->g(Lht3;)Lwr0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lrj0;->d:Lhd1;

    .line 31
    .line 32
    check-cast p0, Lm;

    .line 33
    .line 34
    iget-object p0, p0, Lm;->d:Lrw3;

    .line 35
    .line 36
    iget-object p0, p0, Lrw3;->a:Ljavax/crypto/Mac;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-array p1, v0, [B

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p0, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    const-string p0, "Reached end of data for this entry, but aes verification failed"

    .line 56
    .line 57
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p0, "Invalid AES Mac bytes. Could not read sufficient data"

    .line 62
    .line 63
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final q(Lht3;[C)Lhd1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lm;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Lc1;->p:Lo;

    .line 10
    .line 11
    if-eqz v3, :cond_10

    .line 12
    .line 13
    iget-object v5, v3, Lo;->e:Lcc;

    .line 14
    .line 15
    invoke-virtual {v5}, Lcc;->getSaltLength()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Lrj0;->r([B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    new-array v8, v7, [B

    .line 26
    .line 27
    invoke-virtual {v0, v8}, Lrj0;->r([B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, v2, Lm;->e:I

    .line 35
    .line 36
    const/16 v9, 0x10

    .line 37
    .line 38
    new-array v10, v9, [B

    .line 39
    .line 40
    iput-object v10, v2, Lm;->g:[B

    .line 41
    .line 42
    new-array v10, v9, [B

    .line 43
    .line 44
    iput-object v10, v2, Lm;->i:[B

    .line 45
    .line 46
    iget-object v3, v3, Lo;->e:Lcc;

    .line 47
    .line 48
    if-eqz v1, :cond_f

    .line 49
    .line 50
    array-length v10, v1

    .line 51
    if-lez v10, :cond_f

    .line 52
    .line 53
    invoke-virtual {v3}, Lcc;->getKeyLength()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v3}, Lcc;->getMacLength()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    add-int/2addr v11, v10

    .line 62
    add-int/2addr v11, v7

    .line 63
    array-length v10, v1

    .line 64
    new-array v10, v10, [B

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    move v13, v12

    .line 68
    :goto_0
    array-length v14, v1

    .line 69
    if-ge v13, v14, :cond_0

    .line 70
    .line 71
    aget-char v14, v1, v13

    .line 72
    .line 73
    int-to-byte v14, v14

    .line 74
    aput-byte v14, v10, v13

    .line 75
    .line 76
    add-int/lit8 v13, v13, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v1, Lrw3;

    .line 80
    .line 81
    invoke-direct {v1}, Lrw3;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v10}, Lrw3;->a([B)V

    .line 85
    .line 86
    .line 87
    iget v10, v1, Lrw3;->b:I

    .line 88
    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    move v11, v10

    .line 92
    :cond_1
    rem-int v13, v11, v10

    .line 93
    .line 94
    if-lez v13, :cond_2

    .line 95
    .line 96
    move v13, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v13, v12

    .line 99
    :goto_1
    div-int v14, v11, v10

    .line 100
    .line 101
    add-int/2addr v14, v13

    .line 102
    add-int/lit8 v13, v14, -0x1

    .line 103
    .line 104
    mul-int/2addr v13, v10

    .line 105
    sub-int v13, v11, v13

    .line 106
    .line 107
    mul-int v15, v14, v10

    .line 108
    .line 109
    new-array v15, v15, [B

    .line 110
    .line 111
    move/from16 p0, v0

    .line 112
    .line 113
    move/from16 p1, v9

    .line 114
    .line 115
    move v9, v12

    .line 116
    :goto_2
    if-gt v0, v14, :cond_5

    .line 117
    .line 118
    new-array v4, v10, [B

    .line 119
    .line 120
    move/from16 v17, v7

    .line 121
    .line 122
    add-int/lit8 v7, v5, 0x4

    .line 123
    .line 124
    new-array v7, v7, [B

    .line 125
    .line 126
    invoke-static {v6, v12, v7, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    const/high16 v18, 0x1000000

    .line 130
    .line 131
    div-int v12, v0, v18

    .line 132
    .line 133
    int-to-byte v12, v12

    .line 134
    aput-byte v12, v7, v5

    .line 135
    .line 136
    add-int/lit8 v12, v5, 0x1

    .line 137
    .line 138
    const/high16 v18, 0x10000

    .line 139
    .line 140
    move-object/from16 v20, v3

    .line 141
    .line 142
    div-int v3, v0, v18

    .line 143
    .line 144
    int-to-byte v3, v3

    .line 145
    aput-byte v3, v7, v12

    .line 146
    .line 147
    add-int/lit8 v3, v5, 0x2

    .line 148
    .line 149
    div-int/lit16 v12, v0, 0x100

    .line 150
    .line 151
    int-to-byte v12, v12

    .line 152
    aput-byte v12, v7, v3

    .line 153
    .line 154
    add-int/lit8 v3, v5, 0x3

    .line 155
    .line 156
    int-to-byte v12, v0

    .line 157
    aput-byte v12, v7, v3

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    :goto_3
    const/16 v12, 0x3e8

    .line 161
    .line 162
    if-ge v3, v12, :cond_4

    .line 163
    .line 164
    iget-object v12, v1, Lrw3;->a:Ljavax/crypto/Mac;

    .line 165
    .line 166
    invoke-virtual {v12, v7}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v12, 0x0

    .line 171
    :goto_4
    if-ge v12, v10, :cond_3

    .line 172
    .line 173
    aget-byte v18, v4, v12

    .line 174
    .line 175
    aget-byte v21, v7, v12

    .line 176
    .line 177
    move/from16 p2, v0

    .line 178
    .line 179
    xor-int v0, v18, v21

    .line 180
    .line 181
    int-to-byte v0, v0

    .line 182
    aput-byte v0, v4, v12

    .line 183
    .line 184
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    move/from16 v0, p2

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    move/from16 p2, v0

    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    move/from16 p2, v0

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-static {v4, v0, v15, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    add-int/2addr v9, v10

    .line 201
    add-int/lit8 v3, p2, 0x1

    .line 202
    .line 203
    move v12, v0

    .line 204
    move v0, v3

    .line 205
    move/from16 v7, v17

    .line 206
    .line 207
    move-object/from16 v3, v20

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move-object/from16 v20, v3

    .line 211
    .line 212
    move/from16 v17, v7

    .line 213
    .line 214
    move v0, v12

    .line 215
    if-ge v13, v10, :cond_6

    .line 216
    .line 217
    new-array v1, v11, [B

    .line 218
    .line 219
    invoke-static {v15, v0, v1, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    move-object v15, v1

    .line 223
    :cond_6
    array-length v0, v15

    .line 224
    invoke-virtual/range {v20 .. v20}, Lcc;->getKeyLength()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual/range {v20 .. v20}, Lcc;->getMacLength()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-int/2addr v3, v1

    .line 233
    add-int/lit8 v3, v3, 0x2

    .line 234
    .line 235
    if-ne v0, v3, :cond_e

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v20}, Lcc;->getKeyLength()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    new-array v1, v0, [B

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Lcc;->getMacLength()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-array v3, v3, [B

    .line 248
    .line 249
    move/from16 v4, v17

    .line 250
    .line 251
    new-array v5, v4, [B

    .line 252
    .line 253
    invoke-virtual/range {v20 .. v20}, Lcc;->getKeyLength()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static {v15, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v20}, Lcc;->getKeyLength()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual/range {v20 .. v20}, Lcc;->getMacLength()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-static {v15, v6, v3, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v20 .. v20}, Lcc;->getKeyLength()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual/range {v20 .. v20}, Lcc;->getMacLength()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    add-int/2addr v9, v6

    .line 281
    invoke-static {v15, v9, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_d

    .line 289
    .line 290
    new-instance v4, Ln;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    iput-object v5, v4, Ln;->b:[[I

    .line 297
    .line 298
    div-int/lit8 v5, v0, 0x4

    .line 299
    .line 300
    const/4 v6, 0x4

    .line 301
    const/16 v7, 0x8

    .line 302
    .line 303
    const/4 v8, 0x6

    .line 304
    if-eq v5, v6, :cond_7

    .line 305
    .line 306
    if-eq v5, v8, :cond_7

    .line 307
    .line 308
    if-ne v5, v7, :cond_c

    .line 309
    .line 310
    :cond_7
    mul-int/lit8 v9, v5, 0x4

    .line 311
    .line 312
    if-ne v9, v0, :cond_c

    .line 313
    .line 314
    add-int/lit8 v9, v5, 0x6

    .line 315
    .line 316
    iput v9, v4, Ln;->a:I

    .line 317
    .line 318
    add-int/lit8 v9, v5, 0x7

    .line 319
    .line 320
    const/4 v10, 0x2

    .line 321
    new-array v11, v10, [I

    .line 322
    .line 323
    aput v6, v11, p0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    aput v9, v11, v19

    .line 328
    .line 329
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 330
    .line 331
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, [[I

    .line 336
    .line 337
    move/from16 v12, v19

    .line 338
    .line 339
    :goto_5
    if-ge v12, v0, :cond_8

    .line 340
    .line 341
    shr-int/lit8 v10, v19, 0x2

    .line 342
    .line 343
    aget-object v10, v9, v10

    .line 344
    .line 345
    and-int/lit8 v11, v19, 0x3

    .line 346
    .line 347
    aget-byte v13, v1, v12

    .line 348
    .line 349
    and-int/lit16 v13, v13, 0xff

    .line 350
    .line 351
    add-int/lit8 v14, v12, 0x1

    .line 352
    .line 353
    aget-byte v14, v1, v14

    .line 354
    .line 355
    and-int/lit16 v14, v14, 0xff

    .line 356
    .line 357
    shl-int/2addr v14, v7

    .line 358
    or-int/2addr v13, v14

    .line 359
    add-int/lit8 v14, v12, 0x2

    .line 360
    .line 361
    aget-byte v14, v1, v14

    .line 362
    .line 363
    and-int/lit16 v14, v14, 0xff

    .line 364
    .line 365
    shl-int/lit8 v14, v14, 0x10

    .line 366
    .line 367
    or-int/2addr v13, v14

    .line 368
    add-int/lit8 v14, v12, 0x3

    .line 369
    .line 370
    aget-byte v14, v1, v14

    .line 371
    .line 372
    shl-int/lit8 v14, v14, 0x18

    .line 373
    .line 374
    or-int/2addr v13, v14

    .line 375
    aput v13, v10, v11

    .line 376
    .line 377
    add-int/lit8 v12, v12, 0x4

    .line 378
    .line 379
    add-int/lit8 v19, v19, 0x1

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    iget v0, v4, Ln;->a:I

    .line 383
    .line 384
    add-int/lit8 v0, v0, 0x1

    .line 385
    .line 386
    const/16 v17, 0x2

    .line 387
    .line 388
    shl-int/lit8 v0, v0, 0x2

    .line 389
    .line 390
    move v1, v5

    .line 391
    :goto_6
    if-ge v1, v0, :cond_b

    .line 392
    .line 393
    add-int/lit8 v10, v1, -0x1

    .line 394
    .line 395
    shr-int/lit8 v11, v10, 0x2

    .line 396
    .line 397
    aget-object v11, v9, v11

    .line 398
    .line 399
    and-int/lit8 v10, v10, 0x3

    .line 400
    .line 401
    aget v10, v11, v10

    .line 402
    .line 403
    rem-int v11, v1, v5

    .line 404
    .line 405
    if-nez v11, :cond_9

    .line 406
    .line 407
    invoke-static {v10, v7}, Ln;->a(II)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-static {v10}, Ln;->b(I)I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    div-int v11, v1, v5

    .line 416
    .line 417
    add-int/lit8 v11, v11, -0x1

    .line 418
    .line 419
    sget-object v12, Ln;->h:[I

    .line 420
    .line 421
    aget v11, v12, v11

    .line 422
    .line 423
    xor-int/2addr v10, v11

    .line 424
    goto :goto_7

    .line 425
    :cond_9
    if-le v5, v8, :cond_a

    .line 426
    .line 427
    if-ne v11, v6, :cond_a

    .line 428
    .line 429
    invoke-static {v10}, Ln;->b(I)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    :cond_a
    :goto_7
    shr-int/lit8 v11, v1, 0x2

    .line 434
    .line 435
    aget-object v11, v9, v11

    .line 436
    .line 437
    and-int/lit8 v12, v1, 0x3

    .line 438
    .line 439
    sub-int v13, v1, v5

    .line 440
    .line 441
    shr-int/lit8 v14, v13, 0x2

    .line 442
    .line 443
    aget-object v14, v9, v14

    .line 444
    .line 445
    and-int/lit8 v13, v13, 0x3

    .line 446
    .line 447
    aget v13, v14, v13

    .line 448
    .line 449
    xor-int/2addr v10, v13

    .line 450
    aput v10, v11, v12

    .line 451
    .line 452
    add-int/lit8 v1, v1, 0x1

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_b
    iput-object v9, v4, Ln;->b:[[I

    .line 456
    .line 457
    iput-object v4, v2, Lm;->b:Ln;

    .line 458
    .line 459
    new-instance v0, Lrw3;

    .line 460
    .line 461
    invoke-direct {v0}, Lrw3;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v0, v2, Lm;->d:Lrw3;

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lrw3;->a([B)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :cond_c
    const-string v0, "invalid key length (not 128/192/256)"

    .line 471
    .line 472
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    return-object v16

    .line 478
    :cond_d
    new-instance v0, Ljw7;

    .line 479
    .line 480
    const-string v1, "Wrong Password"

    .line 481
    .line 482
    sget-object v2, Liw7;->WRONG_PASSWORD:Liw7;

    .line 483
    .line 484
    invoke-direct {v0, v1, v2}, Ljw7;-><init>(Ljava/lang/String;Liw7;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_e
    const/16 v16, 0x0

    .line 489
    .line 490
    const-string v0, "invalid derived key"

    .line 491
    .line 492
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v16

    .line 496
    :cond_f
    const/16 v16, 0x0

    .line 497
    .line 498
    const-string v0, "empty or null password provided for AES Decryptor"

    .line 499
    .line 500
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object v16

    .line 504
    :cond_10
    const/16 v16, 0x0

    .line 505
    .line 506
    const-string v0, "invalid aes extra data record"

    .line 507
    .line 508
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v16
.end method

.method public final read()I
    .locals 3

    .line 79
    iget-object v0, p0, Lsb;->k:[B

    .line 80
    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lsb;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    .line 81
    :cond_0
    aget-byte p0, v0, v2

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 78
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lsb;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iput p3, p0, Lsb;->r:I

    .line 2
    .line 3
    iput p2, p0, Lsb;->t:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lsb;->w:I

    .line 7
    .line 8
    iget v1, p0, Lsb;->q:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsb;->E(I[B)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lsb;->w:I

    .line 16
    .line 17
    if-ne p2, p3, :cond_0

    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    iget p2, p0, Lsb;->r:I

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ge p2, v1, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lsb;->n:[B

    .line 28
    .line 29
    array-length v1, p2

    .line 30
    invoke-super {p0, p2, v0, v1}, Lrj0;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput v0, p0, Lsb;->p:I

    .line 35
    .line 36
    if-ne p2, v2, :cond_1

    .line 37
    .line 38
    iput v0, p0, Lsb;->q:I

    .line 39
    .line 40
    iget p0, p0, Lsb;->w:I

    .line 41
    .line 42
    if-lez p0, :cond_3

    .line 43
    .line 44
    return p0

    .line 45
    :cond_1
    iput p2, p0, Lsb;->q:I

    .line 46
    .line 47
    iget p2, p0, Lsb;->t:I

    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lsb;->E(I[B)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lsb;->w:I

    .line 53
    .line 54
    if-ne p2, p3, :cond_2

    .line 55
    .line 56
    return p2

    .line 57
    :cond_2
    iget p2, p0, Lsb;->t:I

    .line 58
    .line 59
    iget p3, p0, Lsb;->r:I

    .line 60
    .line 61
    rem-int/lit8 v0, p3, 0x10

    .line 62
    .line 63
    sub-int/2addr p3, v0

    .line 64
    invoke-super {p0, p1, p2, p3}, Lrj0;->read([BII)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p0, p0, Lsb;->w:I

    .line 69
    .line 70
    if-ne p1, v2, :cond_4

    .line 71
    .line 72
    if-lez p0, :cond_3

    .line 73
    .line 74
    return p0

    .line 75
    :cond_3
    return v2

    .line 76
    :cond_4
    add-int/2addr p1, p0

    .line 77
    return p1
.end method
