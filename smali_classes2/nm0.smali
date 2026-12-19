.class public final Lnm0;
.super Lev4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:[C

.field public static final e:[I

.field public static final f:[C


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lnm0;->d:[C

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnm0;->e:[I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [C

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnm0;->f:[C

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x24s
        0x3as
        0x2fs
        0x2es
        0x2bs
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :array_2
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnm0;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v0, 0x50

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lnm0;->b:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lnm0;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public static g([CC)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-char v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method


# virtual methods
.method public final b(ILa60;Ljava/util/Map;)Lbt5;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lnm0;->b:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iput v4, v0, Lnm0;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, La60;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v5, v1, La60;->d:I

    .line 20
    .line 21
    if-ge v3, v5, :cond_1d

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move v7, v4

    .line 25
    move v8, v6

    .line 26
    :goto_0
    if-ge v3, v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, La60;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    xor-int/2addr v9, v8

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    add-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v9, v0, Lnm0;->b:[I

    .line 39
    .line 40
    iget v10, v0, Lnm0;->c:I

    .line 41
    .line 42
    aput v7, v9, v10

    .line 43
    .line 44
    add-int/2addr v10, v6

    .line 45
    iput v10, v0, Lnm0;->c:I

    .line 46
    .line 47
    array-length v7, v9

    .line 48
    if-lt v10, v7, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v7, v10, 0x1

    .line 51
    .line 52
    new-array v7, v7, [I

    .line 53
    .line 54
    invoke-static {v9, v4, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v0, Lnm0;->b:[I

    .line 58
    .line 59
    :cond_1
    xor-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    move v7, v6

    .line 62
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, v0, Lnm0;->b:[I

    .line 66
    .line 67
    iget v3, v0, Lnm0;->c:I

    .line 68
    .line 69
    aput v7, v1, v3

    .line 70
    .line 71
    add-int/2addr v3, v6

    .line 72
    iput v3, v0, Lnm0;->c:I

    .line 73
    .line 74
    array-length v5, v1

    .line 75
    if-lt v3, v5, :cond_3

    .line 76
    .line 77
    shl-int/lit8 v5, v3, 0x1

    .line 78
    .line 79
    new-array v5, v5, [I

    .line 80
    .line 81
    invoke-static {v1, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v0, Lnm0;->b:[I

    .line 85
    .line 86
    :cond_3
    move v1, v6

    .line 87
    :goto_2
    iget v3, v0, Lnm0;->c:I

    .line 88
    .line 89
    if-ge v1, v3, :cond_1c

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lnm0;->h(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v5, -0x1

    .line 96
    if-eq v3, v5, :cond_5

    .line 97
    .line 98
    sget-object v7, Lnm0;->d:[C

    .line 99
    .line 100
    aget-char v3, v7, v3

    .line 101
    .line 102
    sget-object v8, Lnm0;->f:[C

    .line 103
    .line 104
    invoke-static {v8, v3}, Lnm0;->g([CC)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    move v3, v1

    .line 111
    move v9, v4

    .line 112
    :goto_3
    add-int/lit8 v10, v1, 0x7

    .line 113
    .line 114
    if-ge v3, v10, :cond_4

    .line 115
    .line 116
    iget-object v10, v0, Lnm0;->b:[I

    .line 117
    .line 118
    aget v10, v10, v3

    .line 119
    .line 120
    add-int/2addr v9, v10

    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    if-eq v1, v6, :cond_6

    .line 125
    .line 126
    iget-object v3, v0, Lnm0;->b:[I

    .line 127
    .line 128
    add-int/lit8 v10, v1, -0x1

    .line 129
    .line 130
    aget v3, v3, v10

    .line 131
    .line 132
    div-int/lit8 v9, v9, 0x2

    .line 133
    .line 134
    if-lt v3, v9, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move/from16 v23, v6

    .line 138
    .line 139
    move/from16 v6, p1

    .line 140
    .line 141
    goto/16 :goto_12

    .line 142
    .line 143
    :cond_6
    :goto_4
    iget-object v3, v0, Lnm0;->a:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 146
    .line 147
    .line 148
    move v9, v1

    .line 149
    :goto_5
    invoke-virtual {v0, v9}, Lnm0;->h(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eq v10, v5, :cond_1b

    .line 154
    .line 155
    int-to-char v11, v10

    .line 156
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v11, v9, 0x8

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-le v12, v6, :cond_7

    .line 166
    .line 167
    aget-char v10, v7, v10

    .line 168
    .line 169
    invoke-static {v8, v10}, Lnm0;->g([CC)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_8

    .line 174
    .line 175
    :cond_7
    iget v10, v0, Lnm0;->c:I

    .line 176
    .line 177
    if-lt v11, v10, :cond_1a

    .line 178
    .line 179
    :cond_8
    iget-object v10, v0, Lnm0;->b:[I

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x7

    .line 182
    .line 183
    aget v10, v10, v9

    .line 184
    .line 185
    const/4 v12, -0x8

    .line 186
    move v13, v4

    .line 187
    :goto_6
    if-ge v12, v5, :cond_9

    .line 188
    .line 189
    iget-object v14, v0, Lnm0;->b:[I

    .line 190
    .line 191
    add-int v15, v11, v12

    .line 192
    .line 193
    aget v14, v14, v15

    .line 194
    .line 195
    add-int/2addr v13, v14

    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    iget v5, v0, Lnm0;->c:I

    .line 200
    .line 201
    const/4 v12, 0x2

    .line 202
    if-ge v11, v5, :cond_b

    .line 203
    .line 204
    div-int/2addr v13, v12

    .line 205
    if-lt v10, v13, :cond_a

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    sget-object v0, Lwr4;->e:Lwr4;

    .line 209
    .line 210
    throw v0

    .line 211
    :cond_b
    :goto_7
    const/4 v5, 0x4

    .line 212
    new-array v10, v5, [I

    .line 213
    .line 214
    aput v4, v10, v4

    .line 215
    .line 216
    aput v4, v10, v6

    .line 217
    .line 218
    aput v4, v10, v12

    .line 219
    .line 220
    const/4 v11, 0x3

    .line 221
    aput v4, v10, v11

    .line 222
    .line 223
    new-array v13, v5, [I

    .line 224
    .line 225
    aput v4, v13, v4

    .line 226
    .line 227
    aput v4, v13, v6

    .line 228
    .line 229
    aput v4, v13, v12

    .line 230
    .line 231
    aput v4, v13, v11

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    sub-int/2addr v14, v6

    .line 238
    move/from16 v16, v1

    .line 239
    .line 240
    move v15, v4

    .line 241
    :goto_8
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    sget-object v18, Lnm0;->e:[I

    .line 246
    .line 247
    aget v17, v18, v17

    .line 248
    .line 249
    const/16 v19, 0x6

    .line 250
    .line 251
    move/from16 v20, v19

    .line 252
    .line 253
    :goto_9
    if-ltz v20, :cond_c

    .line 254
    .line 255
    and-int/lit8 v21, v20, 0x1

    .line 256
    .line 257
    and-int/lit8 v22, v17, 0x1

    .line 258
    .line 259
    shl-int/lit8 v22, v22, 0x1

    .line 260
    .line 261
    add-int v21, v21, v22

    .line 262
    .line 263
    aget v22, v10, v21

    .line 264
    .line 265
    move/from16 v23, v6

    .line 266
    .line 267
    iget-object v6, v0, Lnm0;->b:[I

    .line 268
    .line 269
    add-int v24, v16, v20

    .line 270
    .line 271
    aget v6, v6, v24

    .line 272
    .line 273
    add-int v22, v22, v6

    .line 274
    .line 275
    aput v22, v10, v21

    .line 276
    .line 277
    aget v6, v13, v21

    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    aput v6, v13, v21

    .line 282
    .line 283
    shr-int/lit8 v17, v17, 0x1

    .line 284
    .line 285
    add-int/lit8 v20, v20, -0x1

    .line 286
    .line 287
    move/from16 v6, v23

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move/from16 v23, v6

    .line 291
    .line 292
    if-ge v15, v14, :cond_d

    .line 293
    .line 294
    add-int/lit8 v16, v16, 0x8

    .line 295
    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 297
    .line 298
    move/from16 v6, v23

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    new-array v6, v5, [F

    .line 302
    .line 303
    new-array v5, v5, [F

    .line 304
    .line 305
    move v15, v4

    .line 306
    :goto_a
    if-ge v15, v12, :cond_e

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    aput v16, v5, v15

    .line 311
    .line 312
    add-int/lit8 v16, v15, 0x2

    .line 313
    .line 314
    aget v12, v10, v15

    .line 315
    .line 316
    int-to-float v12, v12

    .line 317
    aget v11, v13, v15

    .line 318
    .line 319
    int-to-float v11, v11

    .line 320
    div-float/2addr v12, v11

    .line 321
    aget v11, v10, v16

    .line 322
    .line 323
    int-to-float v11, v11

    .line 324
    aget v4, v13, v16

    .line 325
    .line 326
    int-to-float v4, v4

    .line 327
    div-float v21, v11, v4

    .line 328
    .line 329
    add-float v21, v21, v12

    .line 330
    .line 331
    const/high16 v12, 0x40000000    # 2.0f

    .line 332
    .line 333
    div-float v21, v21, v12

    .line 334
    .line 335
    aput v21, v5, v16

    .line 336
    .line 337
    aput v21, v6, v15

    .line 338
    .line 339
    mul-float/2addr v11, v12

    .line 340
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 341
    .line 342
    add-float/2addr v11, v12

    .line 343
    div-float/2addr v11, v4

    .line 344
    aput v11, v6, v16

    .line 345
    .line 346
    add-int/lit8 v15, v15, 0x1

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v11, 0x3

    .line 350
    const/4 v12, 0x2

    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move v10, v1

    .line 353
    const/4 v4, 0x0

    .line 354
    :goto_b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    aget v11, v18, v11

    .line 359
    .line 360
    move/from16 v12, v19

    .line 361
    .line 362
    :goto_c
    if-ltz v12, :cond_10

    .line 363
    .line 364
    and-int/lit8 v13, v12, 0x1

    .line 365
    .line 366
    and-int/lit8 v15, v11, 0x1

    .line 367
    .line 368
    shl-int/lit8 v15, v15, 0x1

    .line 369
    .line 370
    add-int/2addr v13, v15

    .line 371
    iget-object v15, v0, Lnm0;->b:[I

    .line 372
    .line 373
    add-int v16, v10, v12

    .line 374
    .line 375
    aget v15, v15, v16

    .line 376
    .line 377
    int-to-float v15, v15

    .line 378
    aget v16, v5, v13

    .line 379
    .line 380
    cmpg-float v16, v15, v16

    .line 381
    .line 382
    if-ltz v16, :cond_f

    .line 383
    .line 384
    aget v13, v6, v13

    .line 385
    .line 386
    cmpl-float v13, v15, v13

    .line 387
    .line 388
    if-gtz v13, :cond_f

    .line 389
    .line 390
    shr-int/lit8 v11, v11, 0x1

    .line 391
    .line 392
    add-int/lit8 v12, v12, -0x1

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_f
    sget-object v0, Lwr4;->e:Lwr4;

    .line 396
    .line 397
    throw v0

    .line 398
    :cond_10
    if-ge v4, v14, :cond_11

    .line 399
    .line 400
    add-int/lit8 v10, v10, 0x8

    .line 401
    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_11
    const/4 v4, 0x0

    .line 406
    :goto_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-ge v4, v5, :cond_12

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    aget-char v5, v7, v5

    .line 417
    .line 418
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 419
    .line 420
    .line 421
    add-int/lit8 v4, v4, 0x1

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_12
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-static {v8, v5}, Lnm0;->g([CC)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_19

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    add-int/lit8 v4, v4, -0x1

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v8, v4}, Lnm0;->g([CC)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_18

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/4 v5, 0x3

    .line 456
    if-le v4, v5, :cond_17

    .line 457
    .line 458
    if-eqz v2, :cond_14

    .line 459
    .line 460
    sget-object v4, Lhc1;->RETURN_CODABAR_START_END:Lhc1;

    .line 461
    .line 462
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_13

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_13
    const/4 v4, 0x0

    .line 470
    goto :goto_f

    .line 471
    :cond_14
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    add-int/lit8 v2, v2, -0x1

    .line 476
    .line 477
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    :goto_f
    move v2, v4

    .line 485
    :goto_10
    if-ge v4, v1, :cond_15

    .line 486
    .line 487
    iget-object v5, v0, Lnm0;->b:[I

    .line 488
    .line 489
    aget v5, v5, v4

    .line 490
    .line 491
    add-int/2addr v2, v5

    .line 492
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_15
    int-to-float v4, v2

    .line 496
    :goto_11
    if-ge v1, v9, :cond_16

    .line 497
    .line 498
    iget-object v5, v0, Lnm0;->b:[I

    .line 499
    .line 500
    aget v5, v5, v1

    .line 501
    .line 502
    add-int/2addr v2, v5

    .line 503
    add-int/lit8 v1, v1, 0x1

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_16
    int-to-float v0, v2

    .line 507
    new-instance v1, Lbt5;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    new-instance v3, Let5;

    .line 514
    .line 515
    move/from16 v6, p1

    .line 516
    .line 517
    int-to-float v5, v6

    .line 518
    invoke-direct {v3, v4, v5}, Let5;-><init>(FF)V

    .line 519
    .line 520
    .line 521
    new-instance v4, Let5;

    .line 522
    .line 523
    invoke-direct {v4, v0, v5}, Let5;-><init>(FF)V

    .line 524
    .line 525
    .line 526
    filled-new-array {v3, v4}, [Let5;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v3, Lzx;->CODABAR:Lzx;

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    invoke-direct {v1, v2, v4, v0, v3}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 534
    .line 535
    .line 536
    return-object v1

    .line 537
    :cond_17
    sget-object v0, Lwr4;->e:Lwr4;

    .line 538
    .line 539
    throw v0

    .line 540
    :cond_18
    sget-object v0, Lwr4;->e:Lwr4;

    .line 541
    .line 542
    throw v0

    .line 543
    :cond_19
    sget-object v0, Lwr4;->e:Lwr4;

    .line 544
    .line 545
    throw v0

    .line 546
    :cond_1a
    move/from16 v23, v6

    .line 547
    .line 548
    move/from16 v6, p1

    .line 549
    .line 550
    move v9, v11

    .line 551
    move/from16 v6, v23

    .line 552
    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :cond_1b
    sget-object v0, Lwr4;->e:Lwr4;

    .line 556
    .line 557
    throw v0

    .line 558
    :goto_12
    add-int/lit8 v1, v1, 0x2

    .line 559
    .line 560
    move/from16 v6, v23

    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :cond_1c
    sget-object v0, Lwr4;->e:Lwr4;

    .line 565
    .line 566
    throw v0

    .line 567
    :cond_1d
    sget-object v0, Lwr4;->e:Lwr4;

    .line 568
    .line 569
    throw v0
.end method

.method public final h(I)I
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    iget v1, p0, Lnm0;->c:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lnm0;->b:[I

    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, p1

    .line 16
    move v4, v1

    .line 17
    move v5, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_3

    .line 19
    .line 20
    aget v6, p0, v3

    .line 21
    .line 22
    if-ge v6, v4, :cond_1

    .line 23
    .line 24
    move v4, v6

    .line 25
    :cond_1
    if-le v6, v5, :cond_2

    .line 26
    .line 27
    move v5, v6

    .line 28
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/2addr v4, v5

    .line 32
    div-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    add-int/lit8 v3, p1, 0x1

    .line 35
    .line 36
    move v5, v2

    .line 37
    :goto_1
    if-ge v3, v0, :cond_6

    .line 38
    .line 39
    aget v6, p0, v3

    .line 40
    .line 41
    if-ge v6, v1, :cond_4

    .line 42
    .line 43
    move v1, v6

    .line 44
    :cond_4
    if-le v6, v5, :cond_5

    .line 45
    .line 46
    move v5, v6

    .line 47
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_6
    add-int/2addr v1, v5

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    const/16 v0, 0x80

    .line 54
    .line 55
    move v3, v2

    .line 56
    move v5, v3

    .line 57
    :goto_2
    const/4 v6, 0x7

    .line 58
    if-ge v3, v6, :cond_9

    .line 59
    .line 60
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    if-nez v6, :cond_7

    .line 63
    .line 64
    move v6, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_7
    move v6, v1

    .line 67
    :goto_3
    shr-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    add-int v7, p1, v3

    .line 70
    .line 71
    aget v7, p0, v7

    .line 72
    .line 73
    if-le v7, v6, :cond_8

    .line 74
    .line 75
    or-int/2addr v5, v0

    .line 76
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_9
    :goto_4
    const/16 p0, 0x14

    .line 80
    .line 81
    if-ge v2, p0, :cond_b

    .line 82
    .line 83
    sget-object p0, Lnm0;->e:[I

    .line 84
    .line 85
    aget p0, p0, v2

    .line 86
    .line 87
    if-ne p0, v5, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_b
    :goto_5
    const/4 p0, -0x1

    .line 94
    return p0
.end method
