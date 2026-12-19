.class public final Lgl4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public final f:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x67452301

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lgl4;->a:I

    .line 8
    .line 9
    const v0, -0x10325477

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lgl4;->b:I

    .line 13
    .line 14
    const v0, -0x67452302

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lgl4;->c:I

    .line 18
    .line 19
    const v0, 0x10325476

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lgl4;->d:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lgl4;->e:J

    .line 27
    .line 28
    const/16 v0, 0x40

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    iput-object v0, p0, Lgl4;->f:[B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 9

    .line 1
    iget-wide v0, p0, Lgl4;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3f

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    const/16 v1, 0x38

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    rsub-int/lit8 v1, v0, 0x78

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v0, v1, 0x8

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    const/16 v2, -0x80

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-byte v2, v0, v3

    .line 23
    .line 24
    move v2, v3

    .line 25
    :goto_1
    const/16 v4, 0x8

    .line 26
    .line 27
    if-ge v2, v4, :cond_1

    .line 28
    .line 29
    add-int v4, v1, v2

    .line 30
    .line 31
    iget-wide v5, p0, Lgl4;->e:J

    .line 32
    .line 33
    const-wide/16 v7, 0x8

    .line 34
    .line 35
    mul-long/2addr v5, v7

    .line 36
    mul-int/lit8 v7, v2, 0x8

    .line 37
    .line 38
    ushr-long/2addr v5, v7

    .line 39
    long-to-int v5, v5

    .line 40
    int-to-byte v5, v5

    .line 41
    aput-byte v5, v0, v4

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lgl4;->b([B)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    iget v1, p0, Lgl4;->a:I

    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Lnl4;->j(I[BI)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lgl4;->b:I

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, v0, v2}, Lnl4;->j(I[BI)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lgl4;->c:I

    .line 65
    .line 66
    invoke-static {v1, v0, v4}, Lnl4;->j(I[BI)V

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lgl4;->d:I

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lnl4;->j(I[BI)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final b([B)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lgl4;->e:J

    .line 6
    .line 7
    const-wide/16 v4, 0x3f

    .line 8
    .line 9
    and-long/2addr v2, v4

    .line 10
    long-to-int v2, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    array-length v5, v1

    .line 14
    sub-int/2addr v5, v4

    .line 15
    add-int/2addr v5, v2

    .line 16
    iget-object v6, v0, Lgl4;->f:[B

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    if-lt v5, v7, :cond_1

    .line 20
    .line 21
    array-length v5, v6

    .line 22
    sub-int/2addr v5, v2

    .line 23
    invoke-static {v1, v4, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-wide v7, v0, Lgl4;->e:J

    .line 27
    .line 28
    int-to-long v9, v5

    .line 29
    add-long/2addr v7, v9

    .line 30
    iput-wide v7, v0, Lgl4;->e:J

    .line 31
    .line 32
    add-int/2addr v4, v5

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    new-array v5, v2, [I

    .line 36
    .line 37
    move v7, v3

    .line 38
    :goto_1
    const/4 v8, 0x3

    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    if-ge v7, v2, :cond_0

    .line 42
    .line 43
    mul-int/lit8 v10, v7, 0x4

    .line 44
    .line 45
    aget-byte v11, v6, v10

    .line 46
    .line 47
    and-int/lit16 v11, v11, 0xff

    .line 48
    .line 49
    add-int/lit8 v12, v10, 0x1

    .line 50
    .line 51
    aget-byte v12, v6, v12

    .line 52
    .line 53
    and-int/lit16 v12, v12, 0xff

    .line 54
    .line 55
    shl-int/lit8 v9, v12, 0x8

    .line 56
    .line 57
    add-int/2addr v11, v9

    .line 58
    add-int/lit8 v9, v10, 0x2

    .line 59
    .line 60
    aget-byte v9, v6, v9

    .line 61
    .line 62
    and-int/lit16 v9, v9, 0xff

    .line 63
    .line 64
    shl-int/2addr v9, v2

    .line 65
    add-int/2addr v11, v9

    .line 66
    add-int/2addr v10, v8

    .line 67
    aget-byte v8, v6, v10

    .line 68
    .line 69
    and-int/lit16 v8, v8, 0xff

    .line 70
    .line 71
    shl-int/lit8 v8, v8, 0x18

    .line 72
    .line 73
    add-int/2addr v11, v8

    .line 74
    aput v11, v5, v7

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget v2, v0, Lgl4;->a:I

    .line 80
    .line 81
    iget v6, v0, Lgl4;->b:I

    .line 82
    .line 83
    iget v7, v0, Lgl4;->c:I

    .line 84
    .line 85
    iget v10, v0, Lgl4;->d:I

    .line 86
    .line 87
    invoke-static {v6, v7, v10}, Lnl4;->c(III)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    add-int/2addr v11, v2

    .line 92
    aget v12, v5, v3

    .line 93
    .line 94
    add-int/2addr v11, v12

    .line 95
    invoke-static {v11, v8}, Lnl4;->i(II)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    iput v11, v0, Lgl4;->a:I

    .line 100
    .line 101
    iget v12, v0, Lgl4;->d:I

    .line 102
    .line 103
    iget v13, v0, Lgl4;->b:I

    .line 104
    .line 105
    iget v14, v0, Lgl4;->c:I

    .line 106
    .line 107
    invoke-static {v11, v13, v14}, Lnl4;->c(III)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    add-int/2addr v11, v12

    .line 112
    const/4 v12, 0x1

    .line 113
    aget v13, v5, v12

    .line 114
    .line 115
    add-int/2addr v11, v13

    .line 116
    const/4 v13, 0x7

    .line 117
    invoke-static {v11, v13}, Lnl4;->i(II)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    iput v11, v0, Lgl4;->d:I

    .line 122
    .line 123
    iget v14, v0, Lgl4;->c:I

    .line 124
    .line 125
    iget v15, v0, Lgl4;->a:I

    .line 126
    .line 127
    move/from16 v16, v3

    .line 128
    .line 129
    iget v3, v0, Lgl4;->b:I

    .line 130
    .line 131
    invoke-static {v11, v15, v3}, Lnl4;->c(III)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/2addr v3, v14

    .line 136
    const/4 v11, 0x2

    .line 137
    aget v14, v5, v11

    .line 138
    .line 139
    add-int/2addr v3, v14

    .line 140
    const/16 v14, 0xb

    .line 141
    .line 142
    invoke-static {v3, v14}, Lnl4;->i(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput v3, v0, Lgl4;->c:I

    .line 147
    .line 148
    iget v15, v0, Lgl4;->b:I

    .line 149
    .line 150
    move/from16 v17, v9

    .line 151
    .line 152
    iget v9, v0, Lgl4;->d:I

    .line 153
    .line 154
    move/from16 v18, v11

    .line 155
    .line 156
    iget v11, v0, Lgl4;->a:I

    .line 157
    .line 158
    invoke-static {v3, v9, v11}, Lnl4;->c(III)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    add-int/2addr v3, v15

    .line 163
    aget v9, v5, v8

    .line 164
    .line 165
    add-int/2addr v3, v9

    .line 166
    const/16 v9, 0x13

    .line 167
    .line 168
    invoke-static {v3, v9}, Lnl4;->i(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, v0, Lgl4;->b:I

    .line 173
    .line 174
    iget v11, v0, Lgl4;->a:I

    .line 175
    .line 176
    iget v15, v0, Lgl4;->c:I

    .line 177
    .line 178
    move/from16 v19, v12

    .line 179
    .line 180
    iget v12, v0, Lgl4;->d:I

    .line 181
    .line 182
    invoke-static {v3, v15, v12}, Lnl4;->c(III)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/2addr v3, v11

    .line 187
    const/4 v11, 0x4

    .line 188
    aget v12, v5, v11

    .line 189
    .line 190
    add-int/2addr v3, v12

    .line 191
    invoke-static {v3, v8}, Lnl4;->i(II)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput v3, v0, Lgl4;->a:I

    .line 196
    .line 197
    iget v12, v0, Lgl4;->d:I

    .line 198
    .line 199
    iget v15, v0, Lgl4;->b:I

    .line 200
    .line 201
    move/from16 v20, v11

    .line 202
    .line 203
    iget v11, v0, Lgl4;->c:I

    .line 204
    .line 205
    invoke-static {v3, v15, v11}, Lnl4;->c(III)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    add-int/2addr v3, v12

    .line 210
    const/4 v11, 0x5

    .line 211
    aget v12, v5, v11

    .line 212
    .line 213
    add-int/2addr v3, v12

    .line 214
    invoke-static {v3, v13}, Lnl4;->i(II)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iput v3, v0, Lgl4;->d:I

    .line 219
    .line 220
    iget v12, v0, Lgl4;->c:I

    .line 221
    .line 222
    iget v15, v0, Lgl4;->a:I

    .line 223
    .line 224
    iget v11, v0, Lgl4;->b:I

    .line 225
    .line 226
    invoke-static {v3, v15, v11}, Lnl4;->c(III)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    add-int/2addr v3, v12

    .line 231
    const/4 v11, 0x6

    .line 232
    aget v12, v5, v11

    .line 233
    .line 234
    add-int/2addr v3, v12

    .line 235
    invoke-static {v3, v14}, Lnl4;->i(II)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iput v3, v0, Lgl4;->c:I

    .line 240
    .line 241
    iget v12, v0, Lgl4;->b:I

    .line 242
    .line 243
    iget v15, v0, Lgl4;->d:I

    .line 244
    .line 245
    move/from16 v22, v11

    .line 246
    .line 247
    iget v11, v0, Lgl4;->a:I

    .line 248
    .line 249
    invoke-static {v3, v15, v11}, Lnl4;->c(III)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    add-int/2addr v3, v12

    .line 254
    aget v11, v5, v13

    .line 255
    .line 256
    add-int/2addr v3, v11

    .line 257
    invoke-static {v3, v9}, Lnl4;->i(II)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    iput v3, v0, Lgl4;->b:I

    .line 262
    .line 263
    iget v11, v0, Lgl4;->a:I

    .line 264
    .line 265
    iget v12, v0, Lgl4;->c:I

    .line 266
    .line 267
    iget v15, v0, Lgl4;->d:I

    .line 268
    .line 269
    invoke-static {v3, v12, v15}, Lnl4;->c(III)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    add-int/2addr v3, v11

    .line 274
    aget v11, v5, v17

    .line 275
    .line 276
    add-int/2addr v3, v11

    .line 277
    invoke-static {v3, v8}, Lnl4;->i(II)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iput v3, v0, Lgl4;->a:I

    .line 282
    .line 283
    iget v11, v0, Lgl4;->d:I

    .line 284
    .line 285
    iget v12, v0, Lgl4;->b:I

    .line 286
    .line 287
    iget v15, v0, Lgl4;->c:I

    .line 288
    .line 289
    invoke-static {v3, v12, v15}, Lnl4;->c(III)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    add-int/2addr v3, v11

    .line 294
    const/16 v11, 0x9

    .line 295
    .line 296
    aget v12, v5, v11

    .line 297
    .line 298
    add-int/2addr v3, v12

    .line 299
    invoke-static {v3, v13}, Lnl4;->i(II)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v0, Lgl4;->d:I

    .line 304
    .line 305
    iget v12, v0, Lgl4;->c:I

    .line 306
    .line 307
    iget v15, v0, Lgl4;->a:I

    .line 308
    .line 309
    iget v11, v0, Lgl4;->b:I

    .line 310
    .line 311
    invoke-static {v3, v15, v11}, Lnl4;->c(III)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    add-int/2addr v3, v12

    .line 316
    const/16 v11, 0xa

    .line 317
    .line 318
    aget v12, v5, v11

    .line 319
    .line 320
    add-int/2addr v3, v12

    .line 321
    invoke-static {v3, v14}, Lnl4;->i(II)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iput v3, v0, Lgl4;->c:I

    .line 326
    .line 327
    iget v12, v0, Lgl4;->b:I

    .line 328
    .line 329
    iget v15, v0, Lgl4;->d:I

    .line 330
    .line 331
    move/from16 v23, v11

    .line 332
    .line 333
    iget v11, v0, Lgl4;->a:I

    .line 334
    .line 335
    invoke-static {v3, v15, v11}, Lnl4;->c(III)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    add-int/2addr v3, v12

    .line 340
    aget v11, v5, v14

    .line 341
    .line 342
    add-int/2addr v3, v11

    .line 343
    invoke-static {v3, v9}, Lnl4;->i(II)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iput v3, v0, Lgl4;->b:I

    .line 348
    .line 349
    iget v11, v0, Lgl4;->a:I

    .line 350
    .line 351
    iget v12, v0, Lgl4;->c:I

    .line 352
    .line 353
    iget v15, v0, Lgl4;->d:I

    .line 354
    .line 355
    invoke-static {v3, v12, v15}, Lnl4;->c(III)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    add-int/2addr v3, v11

    .line 360
    const/16 v11, 0xc

    .line 361
    .line 362
    aget v12, v5, v11

    .line 363
    .line 364
    add-int/2addr v3, v12

    .line 365
    invoke-static {v3, v8}, Lnl4;->i(II)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    iput v3, v0, Lgl4;->a:I

    .line 370
    .line 371
    iget v12, v0, Lgl4;->d:I

    .line 372
    .line 373
    iget v15, v0, Lgl4;->b:I

    .line 374
    .line 375
    move/from16 v24, v11

    .line 376
    .line 377
    iget v11, v0, Lgl4;->c:I

    .line 378
    .line 379
    invoke-static {v3, v15, v11}, Lnl4;->c(III)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    add-int/2addr v3, v12

    .line 384
    const/16 v11, 0xd

    .line 385
    .line 386
    aget v12, v5, v11

    .line 387
    .line 388
    add-int/2addr v3, v12

    .line 389
    invoke-static {v3, v13}, Lnl4;->i(II)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    iput v3, v0, Lgl4;->d:I

    .line 394
    .line 395
    iget v12, v0, Lgl4;->c:I

    .line 396
    .line 397
    iget v15, v0, Lgl4;->a:I

    .line 398
    .line 399
    move/from16 v25, v13

    .line 400
    .line 401
    iget v13, v0, Lgl4;->b:I

    .line 402
    .line 403
    invoke-static {v3, v15, v13}, Lnl4;->c(III)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    add-int/2addr v3, v12

    .line 408
    const/16 v12, 0xe

    .line 409
    .line 410
    aget v13, v5, v12

    .line 411
    .line 412
    add-int/2addr v3, v13

    .line 413
    invoke-static {v3, v14}, Lnl4;->i(II)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    iput v3, v0, Lgl4;->c:I

    .line 418
    .line 419
    iget v13, v0, Lgl4;->b:I

    .line 420
    .line 421
    iget v15, v0, Lgl4;->d:I

    .line 422
    .line 423
    move/from16 v26, v12

    .line 424
    .line 425
    iget v12, v0, Lgl4;->a:I

    .line 426
    .line 427
    invoke-static {v3, v15, v12}, Lnl4;->c(III)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    add-int/2addr v3, v13

    .line 432
    const/16 v12, 0xf

    .line 433
    .line 434
    aget v13, v5, v12

    .line 435
    .line 436
    add-int/2addr v3, v13

    .line 437
    invoke-static {v3, v9}, Lnl4;->i(II)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iput v3, v0, Lgl4;->b:I

    .line 442
    .line 443
    iget v9, v0, Lgl4;->a:I

    .line 444
    .line 445
    iget v13, v0, Lgl4;->c:I

    .line 446
    .line 447
    iget v15, v0, Lgl4;->d:I

    .line 448
    .line 449
    invoke-static {v3, v13, v15}, Lnl4;->d(III)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    add-int/2addr v3, v9

    .line 454
    aget v9, v5, v16

    .line 455
    .line 456
    const v13, 0x5a827999

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v9, v13, v8}, Lfl4;->a(IIII)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iput v3, v0, Lgl4;->a:I

    .line 464
    .line 465
    iget v9, v0, Lgl4;->d:I

    .line 466
    .line 467
    iget v15, v0, Lgl4;->b:I

    .line 468
    .line 469
    move/from16 v27, v12

    .line 470
    .line 471
    iget v12, v0, Lgl4;->c:I

    .line 472
    .line 473
    invoke-static {v3, v15, v12}, Lnl4;->d(III)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    add-int/2addr v3, v9

    .line 478
    aget v9, v5, v20

    .line 479
    .line 480
    const/4 v12, 0x5

    .line 481
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    iput v3, v0, Lgl4;->d:I

    .line 486
    .line 487
    iget v9, v0, Lgl4;->c:I

    .line 488
    .line 489
    iget v12, v0, Lgl4;->a:I

    .line 490
    .line 491
    iget v15, v0, Lgl4;->b:I

    .line 492
    .line 493
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    add-int/2addr v3, v9

    .line 498
    aget v9, v5, v17

    .line 499
    .line 500
    const/16 v12, 0x9

    .line 501
    .line 502
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    iput v3, v0, Lgl4;->c:I

    .line 507
    .line 508
    iget v9, v0, Lgl4;->b:I

    .line 509
    .line 510
    iget v12, v0, Lgl4;->d:I

    .line 511
    .line 512
    iget v15, v0, Lgl4;->a:I

    .line 513
    .line 514
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    add-int/2addr v3, v9

    .line 519
    aget v9, v5, v24

    .line 520
    .line 521
    invoke-static {v3, v9, v13, v11}, Lfl4;->a(IIII)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    iput v3, v0, Lgl4;->b:I

    .line 526
    .line 527
    iget v9, v0, Lgl4;->a:I

    .line 528
    .line 529
    iget v12, v0, Lgl4;->c:I

    .line 530
    .line 531
    iget v15, v0, Lgl4;->d:I

    .line 532
    .line 533
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    add-int/2addr v3, v9

    .line 538
    aget v9, v5, v19

    .line 539
    .line 540
    invoke-static {v3, v9, v13, v8}, Lfl4;->a(IIII)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    iput v3, v0, Lgl4;->a:I

    .line 545
    .line 546
    iget v9, v0, Lgl4;->d:I

    .line 547
    .line 548
    iget v12, v0, Lgl4;->b:I

    .line 549
    .line 550
    iget v15, v0, Lgl4;->c:I

    .line 551
    .line 552
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    add-int/2addr v3, v9

    .line 557
    const/4 v12, 0x5

    .line 558
    aget v9, v5, v12

    .line 559
    .line 560
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    iput v3, v0, Lgl4;->d:I

    .line 565
    .line 566
    iget v9, v0, Lgl4;->c:I

    .line 567
    .line 568
    iget v12, v0, Lgl4;->a:I

    .line 569
    .line 570
    iget v15, v0, Lgl4;->b:I

    .line 571
    .line 572
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    add-int/2addr v3, v9

    .line 577
    const/16 v12, 0x9

    .line 578
    .line 579
    aget v9, v5, v12

    .line 580
    .line 581
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    iput v3, v0, Lgl4;->c:I

    .line 586
    .line 587
    iget v9, v0, Lgl4;->b:I

    .line 588
    .line 589
    iget v12, v0, Lgl4;->d:I

    .line 590
    .line 591
    iget v15, v0, Lgl4;->a:I

    .line 592
    .line 593
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    add-int/2addr v3, v9

    .line 598
    aget v9, v5, v11

    .line 599
    .line 600
    invoke-static {v3, v9, v13, v11}, Lfl4;->a(IIII)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    iput v3, v0, Lgl4;->b:I

    .line 605
    .line 606
    iget v9, v0, Lgl4;->a:I

    .line 607
    .line 608
    iget v12, v0, Lgl4;->c:I

    .line 609
    .line 610
    iget v15, v0, Lgl4;->d:I

    .line 611
    .line 612
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    add-int/2addr v3, v9

    .line 617
    aget v9, v5, v18

    .line 618
    .line 619
    invoke-static {v3, v9, v13, v8}, Lfl4;->a(IIII)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    iput v3, v0, Lgl4;->a:I

    .line 624
    .line 625
    iget v9, v0, Lgl4;->d:I

    .line 626
    .line 627
    iget v12, v0, Lgl4;->b:I

    .line 628
    .line 629
    iget v15, v0, Lgl4;->c:I

    .line 630
    .line 631
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    add-int/2addr v3, v9

    .line 636
    aget v9, v5, v22

    .line 637
    .line 638
    const/4 v12, 0x5

    .line 639
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    iput v3, v0, Lgl4;->d:I

    .line 644
    .line 645
    iget v9, v0, Lgl4;->c:I

    .line 646
    .line 647
    iget v12, v0, Lgl4;->a:I

    .line 648
    .line 649
    iget v15, v0, Lgl4;->b:I

    .line 650
    .line 651
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    add-int/2addr v3, v9

    .line 656
    aget v9, v5, v23

    .line 657
    .line 658
    const/16 v12, 0x9

    .line 659
    .line 660
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    iput v3, v0, Lgl4;->c:I

    .line 665
    .line 666
    iget v9, v0, Lgl4;->b:I

    .line 667
    .line 668
    iget v12, v0, Lgl4;->d:I

    .line 669
    .line 670
    iget v15, v0, Lgl4;->a:I

    .line 671
    .line 672
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    add-int/2addr v3, v9

    .line 677
    aget v9, v5, v26

    .line 678
    .line 679
    invoke-static {v3, v9, v13, v11}, Lfl4;->a(IIII)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    iput v3, v0, Lgl4;->b:I

    .line 684
    .line 685
    iget v9, v0, Lgl4;->a:I

    .line 686
    .line 687
    iget v12, v0, Lgl4;->c:I

    .line 688
    .line 689
    iget v15, v0, Lgl4;->d:I

    .line 690
    .line 691
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    add-int/2addr v3, v9

    .line 696
    aget v9, v5, v8

    .line 697
    .line 698
    invoke-static {v3, v9, v13, v8}, Lfl4;->a(IIII)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    iput v3, v0, Lgl4;->a:I

    .line 703
    .line 704
    iget v9, v0, Lgl4;->d:I

    .line 705
    .line 706
    iget v12, v0, Lgl4;->b:I

    .line 707
    .line 708
    iget v15, v0, Lgl4;->c:I

    .line 709
    .line 710
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    add-int/2addr v3, v9

    .line 715
    aget v9, v5, v25

    .line 716
    .line 717
    const/4 v12, 0x5

    .line 718
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    iput v3, v0, Lgl4;->d:I

    .line 723
    .line 724
    iget v9, v0, Lgl4;->c:I

    .line 725
    .line 726
    iget v12, v0, Lgl4;->a:I

    .line 727
    .line 728
    iget v15, v0, Lgl4;->b:I

    .line 729
    .line 730
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    add-int/2addr v3, v9

    .line 735
    aget v9, v5, v14

    .line 736
    .line 737
    const/16 v12, 0x9

    .line 738
    .line 739
    invoke-static {v3, v9, v13, v12}, Lfl4;->a(IIII)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    iput v3, v0, Lgl4;->c:I

    .line 744
    .line 745
    iget v9, v0, Lgl4;->b:I

    .line 746
    .line 747
    iget v12, v0, Lgl4;->d:I

    .line 748
    .line 749
    iget v15, v0, Lgl4;->a:I

    .line 750
    .line 751
    invoke-static {v3, v12, v15}, Lnl4;->d(III)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    add-int/2addr v3, v9

    .line 756
    aget v9, v5, v27

    .line 757
    .line 758
    invoke-static {v3, v9, v13, v11}, Lfl4;->a(IIII)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    iput v3, v0, Lgl4;->b:I

    .line 763
    .line 764
    iget v9, v0, Lgl4;->a:I

    .line 765
    .line 766
    iget v12, v0, Lgl4;->c:I

    .line 767
    .line 768
    iget v13, v0, Lgl4;->d:I

    .line 769
    .line 770
    xor-int/2addr v3, v12

    .line 771
    xor-int/2addr v3, v13

    .line 772
    add-int/2addr v9, v3

    .line 773
    aget v3, v5, v16

    .line 774
    .line 775
    const v12, 0x6ed9eba1

    .line 776
    .line 777
    .line 778
    invoke-static {v9, v3, v12, v8}, Lfl4;->a(IIII)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    iput v3, v0, Lgl4;->a:I

    .line 783
    .line 784
    iget v9, v0, Lgl4;->d:I

    .line 785
    .line 786
    iget v13, v0, Lgl4;->b:I

    .line 787
    .line 788
    iget v15, v0, Lgl4;->c:I

    .line 789
    .line 790
    xor-int/2addr v3, v13

    .line 791
    xor-int/2addr v3, v15

    .line 792
    add-int/2addr v9, v3

    .line 793
    aget v3, v5, v17

    .line 794
    .line 795
    const/16 v13, 0x9

    .line 796
    .line 797
    invoke-static {v9, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    iput v3, v0, Lgl4;->d:I

    .line 802
    .line 803
    iget v9, v0, Lgl4;->c:I

    .line 804
    .line 805
    iget v13, v0, Lgl4;->a:I

    .line 806
    .line 807
    iget v15, v0, Lgl4;->b:I

    .line 808
    .line 809
    xor-int/2addr v3, v13

    .line 810
    xor-int/2addr v3, v15

    .line 811
    add-int/2addr v9, v3

    .line 812
    aget v3, v5, v20

    .line 813
    .line 814
    invoke-static {v9, v3, v12, v14}, Lfl4;->a(IIII)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    iput v3, v0, Lgl4;->c:I

    .line 819
    .line 820
    iget v9, v0, Lgl4;->b:I

    .line 821
    .line 822
    iget v13, v0, Lgl4;->d:I

    .line 823
    .line 824
    iget v15, v0, Lgl4;->a:I

    .line 825
    .line 826
    xor-int/2addr v3, v13

    .line 827
    xor-int/2addr v3, v15

    .line 828
    add-int/2addr v9, v3

    .line 829
    aget v3, v5, v24

    .line 830
    .line 831
    move/from16 v13, v27

    .line 832
    .line 833
    invoke-static {v9, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    iput v3, v0, Lgl4;->b:I

    .line 838
    .line 839
    iget v9, v0, Lgl4;->a:I

    .line 840
    .line 841
    iget v13, v0, Lgl4;->c:I

    .line 842
    .line 843
    iget v15, v0, Lgl4;->d:I

    .line 844
    .line 845
    xor-int/2addr v3, v13

    .line 846
    xor-int/2addr v3, v15

    .line 847
    add-int/2addr v9, v3

    .line 848
    aget v3, v5, v18

    .line 849
    .line 850
    invoke-static {v9, v3, v12, v8}, Lfl4;->a(IIII)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    iput v3, v0, Lgl4;->a:I

    .line 855
    .line 856
    iget v9, v0, Lgl4;->d:I

    .line 857
    .line 858
    iget v13, v0, Lgl4;->b:I

    .line 859
    .line 860
    iget v15, v0, Lgl4;->c:I

    .line 861
    .line 862
    xor-int/2addr v3, v13

    .line 863
    xor-int/2addr v3, v15

    .line 864
    add-int/2addr v9, v3

    .line 865
    aget v3, v5, v23

    .line 866
    .line 867
    const/16 v13, 0x9

    .line 868
    .line 869
    invoke-static {v9, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    iput v3, v0, Lgl4;->d:I

    .line 874
    .line 875
    iget v9, v0, Lgl4;->c:I

    .line 876
    .line 877
    iget v13, v0, Lgl4;->a:I

    .line 878
    .line 879
    iget v15, v0, Lgl4;->b:I

    .line 880
    .line 881
    xor-int/2addr v3, v13

    .line 882
    xor-int/2addr v3, v15

    .line 883
    add-int/2addr v9, v3

    .line 884
    aget v3, v5, v22

    .line 885
    .line 886
    invoke-static {v9, v3, v12, v14}, Lfl4;->a(IIII)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iput v3, v0, Lgl4;->c:I

    .line 891
    .line 892
    iget v9, v0, Lgl4;->b:I

    .line 893
    .line 894
    iget v13, v0, Lgl4;->d:I

    .line 895
    .line 896
    iget v15, v0, Lgl4;->a:I

    .line 897
    .line 898
    xor-int/2addr v3, v13

    .line 899
    xor-int/2addr v3, v15

    .line 900
    add-int/2addr v9, v3

    .line 901
    aget v3, v5, v26

    .line 902
    .line 903
    const/16 v13, 0xf

    .line 904
    .line 905
    invoke-static {v9, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    iput v3, v0, Lgl4;->b:I

    .line 910
    .line 911
    iget v9, v0, Lgl4;->a:I

    .line 912
    .line 913
    iget v13, v0, Lgl4;->c:I

    .line 914
    .line 915
    iget v15, v0, Lgl4;->d:I

    .line 916
    .line 917
    xor-int/2addr v3, v13

    .line 918
    xor-int/2addr v3, v15

    .line 919
    add-int/2addr v9, v3

    .line 920
    aget v3, v5, v19

    .line 921
    .line 922
    invoke-static {v9, v3, v12, v8}, Lfl4;->a(IIII)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    iput v3, v0, Lgl4;->a:I

    .line 927
    .line 928
    iget v9, v0, Lgl4;->d:I

    .line 929
    .line 930
    iget v13, v0, Lgl4;->b:I

    .line 931
    .line 932
    iget v15, v0, Lgl4;->c:I

    .line 933
    .line 934
    xor-int/2addr v3, v13

    .line 935
    xor-int/2addr v3, v15

    .line 936
    add-int/2addr v9, v3

    .line 937
    const/16 v13, 0x9

    .line 938
    .line 939
    aget v3, v5, v13

    .line 940
    .line 941
    invoke-static {v9, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    iput v3, v0, Lgl4;->d:I

    .line 946
    .line 947
    iget v9, v0, Lgl4;->c:I

    .line 948
    .line 949
    iget v13, v0, Lgl4;->a:I

    .line 950
    .line 951
    iget v15, v0, Lgl4;->b:I

    .line 952
    .line 953
    xor-int/2addr v3, v13

    .line 954
    xor-int/2addr v3, v15

    .line 955
    add-int/2addr v9, v3

    .line 956
    const/16 v21, 0x5

    .line 957
    .line 958
    aget v3, v5, v21

    .line 959
    .line 960
    invoke-static {v9, v3, v12, v14}, Lfl4;->a(IIII)I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    iput v3, v0, Lgl4;->c:I

    .line 965
    .line 966
    iget v9, v0, Lgl4;->b:I

    .line 967
    .line 968
    iget v13, v0, Lgl4;->d:I

    .line 969
    .line 970
    iget v15, v0, Lgl4;->a:I

    .line 971
    .line 972
    xor-int/2addr v3, v13

    .line 973
    xor-int/2addr v3, v15

    .line 974
    add-int/2addr v9, v3

    .line 975
    aget v3, v5, v11

    .line 976
    .line 977
    const/16 v13, 0xf

    .line 978
    .line 979
    invoke-static {v9, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    iput v3, v0, Lgl4;->b:I

    .line 984
    .line 985
    iget v9, v0, Lgl4;->a:I

    .line 986
    .line 987
    iget v11, v0, Lgl4;->c:I

    .line 988
    .line 989
    iget v13, v0, Lgl4;->d:I

    .line 990
    .line 991
    xor-int/2addr v3, v11

    .line 992
    xor-int/2addr v3, v13

    .line 993
    add-int/2addr v9, v3

    .line 994
    aget v3, v5, v8

    .line 995
    .line 996
    invoke-static {v9, v3, v12, v8}, Lfl4;->a(IIII)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    iput v3, v0, Lgl4;->a:I

    .line 1001
    .line 1002
    iget v8, v0, Lgl4;->d:I

    .line 1003
    .line 1004
    iget v9, v0, Lgl4;->b:I

    .line 1005
    .line 1006
    iget v11, v0, Lgl4;->c:I

    .line 1007
    .line 1008
    xor-int/2addr v3, v9

    .line 1009
    xor-int/2addr v3, v11

    .line 1010
    add-int/2addr v8, v3

    .line 1011
    aget v3, v5, v14

    .line 1012
    .line 1013
    const/16 v13, 0x9

    .line 1014
    .line 1015
    invoke-static {v8, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    iput v3, v0, Lgl4;->d:I

    .line 1020
    .line 1021
    iget v8, v0, Lgl4;->c:I

    .line 1022
    .line 1023
    iget v9, v0, Lgl4;->a:I

    .line 1024
    .line 1025
    iget v11, v0, Lgl4;->b:I

    .line 1026
    .line 1027
    xor-int/2addr v3, v9

    .line 1028
    xor-int/2addr v3, v11

    .line 1029
    add-int/2addr v8, v3

    .line 1030
    aget v3, v5, v25

    .line 1031
    .line 1032
    invoke-static {v8, v3, v12, v14}, Lfl4;->a(IIII)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    iput v3, v0, Lgl4;->c:I

    .line 1037
    .line 1038
    iget v8, v0, Lgl4;->b:I

    .line 1039
    .line 1040
    iget v9, v0, Lgl4;->d:I

    .line 1041
    .line 1042
    iget v11, v0, Lgl4;->a:I

    .line 1043
    .line 1044
    xor-int/2addr v3, v9

    .line 1045
    xor-int/2addr v3, v11

    .line 1046
    add-int/2addr v8, v3

    .line 1047
    const/16 v13, 0xf

    .line 1048
    .line 1049
    aget v3, v5, v13

    .line 1050
    .line 1051
    invoke-static {v8, v3, v12, v13}, Lfl4;->a(IIII)I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    iget v5, v0, Lgl4;->a:I

    .line 1056
    .line 1057
    add-int/2addr v5, v2

    .line 1058
    iput v5, v0, Lgl4;->a:I

    .line 1059
    .line 1060
    add-int/2addr v3, v6

    .line 1061
    iput v3, v0, Lgl4;->b:I

    .line 1062
    .line 1063
    iget v2, v0, Lgl4;->c:I

    .line 1064
    .line 1065
    add-int/2addr v2, v7

    .line 1066
    iput v2, v0, Lgl4;->c:I

    .line 1067
    .line 1068
    iget v2, v0, Lgl4;->d:I

    .line 1069
    .line 1070
    add-int/2addr v2, v10

    .line 1071
    iput v2, v0, Lgl4;->d:I

    .line 1072
    .line 1073
    move/from16 v2, v16

    .line 1074
    .line 1075
    move v3, v2

    .line 1076
    goto/16 :goto_0

    .line 1077
    .line 1078
    :cond_1
    array-length v3, v1

    .line 1079
    if-ge v4, v3, :cond_2

    .line 1080
    .line 1081
    array-length v3, v1

    .line 1082
    sub-int/2addr v3, v4

    .line 1083
    invoke-static {v1, v4, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1084
    .line 1085
    .line 1086
    iget-wide v1, v0, Lgl4;->e:J

    .line 1087
    .line 1088
    int-to-long v3, v3

    .line 1089
    add-long/2addr v1, v3

    .line 1090
    iput-wide v1, v0, Lgl4;->e:J

    .line 1091
    .line 1092
    :cond_2
    return-void
.end method
