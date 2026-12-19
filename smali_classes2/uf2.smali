.class public final Luf2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Le60;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:[I


# direct methods
.method public constructor <init>(Le60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf2;->a:Le60;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Luf2;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Luf2;->d:[I

    .line 17
    .line 18
    return-void
.end method

.method public static a([II)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
.end method

.method public static b([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    aget v3, p0, v0

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v5, v1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 89
    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    return v3

    .line 101
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final c()[I
    .locals 2

    .line 1
    iget-object p0, p0, Luf2;->d:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aput v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aput v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aput v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    aput v0, p0, v1

    .line 17
    .line 18
    return-object p0
.end method

.method public final d([IIIZ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v5, v1, v4

    .line 10
    .line 11
    add-int/2addr v3, v5

    .line 12
    const/4 v5, 0x2

    .line 13
    aget v6, v1, v5

    .line 14
    .line 15
    add-int/2addr v3, v6

    .line 16
    const/4 v6, 0x3

    .line 17
    aget v7, v1, v6

    .line 18
    .line 19
    add-int/2addr v3, v7

    .line 20
    const/4 v7, 0x4

    .line 21
    aget v8, v1, v7

    .line 22
    .line 23
    add-int/2addr v3, v8

    .line 24
    move/from16 v8, p3

    .line 25
    .line 26
    invoke-static {v1, v8}, Luf2;->a([II)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    float-to-int v8, v8

    .line 31
    aget v9, v1, v5

    .line 32
    .line 33
    iget-object v10, v0, Luf2;->a:Le60;

    .line 34
    .line 35
    iget v11, v10, Le60;->d:I

    .line 36
    .line 37
    iget v12, v10, Le60;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Luf2;->c()[I

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    move/from16 v14, p2

    .line 44
    .line 45
    :goto_0
    if-ltz v14, :cond_0

    .line 46
    .line 47
    invoke-virtual {v10, v8, v14}, Le60;->b(II)Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-eqz v15, :cond_0

    .line 52
    .line 53
    aget v15, v13, v5

    .line 54
    .line 55
    add-int/2addr v15, v4

    .line 56
    aput v15, v13, v5

    .line 57
    .line 58
    add-int/lit8 v14, v14, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 62
    .line 63
    if-gez v14, :cond_2

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    :cond_1
    :goto_1
    move v2, v15

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_2
    :goto_2
    if-ltz v14, :cond_3

    .line 71
    .line 72
    invoke-virtual {v10, v8, v14}, Le60;->b(II)Z

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-nez v16, :cond_3

    .line 77
    .line 78
    move/from16 v16, v2

    .line 79
    .line 80
    aget v2, v13, v4

    .line 81
    .line 82
    if-gt v2, v9, :cond_4

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    aput v2, v13, v4

    .line 87
    .line 88
    add-int/lit8 v14, v14, -0x1

    .line 89
    .line 90
    move/from16 v2, v16

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move/from16 v16, v2

    .line 94
    .line 95
    :cond_4
    if-ltz v14, :cond_1

    .line 96
    .line 97
    aget v2, v13, v4

    .line 98
    .line 99
    if-le v2, v9, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    :goto_3
    if-ltz v14, :cond_6

    .line 103
    .line 104
    invoke-virtual {v10, v8, v14}, Le60;->b(II)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    aget v2, v13, v16

    .line 111
    .line 112
    if-gt v2, v9, :cond_6

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    aput v2, v13, v16

    .line 117
    .line 118
    add-int/lit8 v14, v14, -0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    aget v2, v13, v16

    .line 122
    .line 123
    if-le v2, v9, :cond_7

    .line 124
    .line 125
    :goto_4
    goto :goto_1

    .line 126
    :cond_7
    add-int/lit8 v2, p2, 0x1

    .line 127
    .line 128
    :goto_5
    if-ge v2, v11, :cond_8

    .line 129
    .line 130
    invoke-virtual {v10, v8, v2}, Le60;->b(II)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_8

    .line 135
    .line 136
    aget v14, v13, v5

    .line 137
    .line 138
    add-int/2addr v14, v4

    .line 139
    aput v14, v13, v5

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    if-ne v2, v11, :cond_9

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    :goto_6
    if-ge v2, v11, :cond_a

    .line 148
    .line 149
    invoke-virtual {v10, v8, v2}, Le60;->b(II)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-nez v14, :cond_a

    .line 154
    .line 155
    aget v14, v13, v6

    .line 156
    .line 157
    if-ge v14, v9, :cond_a

    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    aput v14, v13, v6

    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    if-eq v2, v11, :cond_1

    .line 167
    .line 168
    aget v14, v13, v6

    .line 169
    .line 170
    if-lt v14, v9, :cond_b

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_b
    :goto_7
    if-ge v2, v11, :cond_c

    .line 174
    .line 175
    invoke-virtual {v10, v8, v2}, Le60;->b(II)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_c

    .line 180
    .line 181
    aget v14, v13, v7

    .line 182
    .line 183
    if-ge v14, v9, :cond_c

    .line 184
    .line 185
    add-int/lit8 v14, v14, 0x1

    .line 186
    .line 187
    aput v14, v13, v7

    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    aget v11, v13, v7

    .line 193
    .line 194
    if-lt v11, v9, :cond_d

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_d
    aget v9, v13, v16

    .line 198
    .line 199
    aget v14, v13, v4

    .line 200
    .line 201
    add-int/2addr v9, v14

    .line 202
    aget v14, v13, v5

    .line 203
    .line 204
    add-int/2addr v9, v14

    .line 205
    aget v14, v13, v6

    .line 206
    .line 207
    add-int/2addr v9, v14

    .line 208
    add-int/2addr v9, v11

    .line 209
    sub-int/2addr v9, v3

    .line 210
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    mul-int/lit8 v9, v9, 0x5

    .line 215
    .line 216
    mul-int/lit8 v11, v3, 0x2

    .line 217
    .line 218
    if-lt v9, v11, :cond_e

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_e
    invoke-static {v13}, Luf2;->b([I)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_1

    .line 226
    .line 227
    invoke-static {v13, v2}, Luf2;->a([II)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_2e

    .line 236
    .line 237
    float-to-int v9, v2

    .line 238
    aget v11, v1, v5

    .line 239
    .line 240
    invoke-virtual {v0}, Luf2;->c()[I

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    move v14, v8

    .line 245
    :goto_9
    if-ltz v14, :cond_f

    .line 246
    .line 247
    invoke-virtual {v10, v14, v9}, Le60;->b(II)Z

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    if-eqz v17, :cond_f

    .line 252
    .line 253
    aget v17, v13, v5

    .line 254
    .line 255
    add-int/lit8 v17, v17, 0x1

    .line 256
    .line 257
    aput v17, v13, v5

    .line 258
    .line 259
    add-int/lit8 v14, v14, -0x1

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_f
    if-gez v14, :cond_10

    .line 263
    .line 264
    move/from16 v17, v5

    .line 265
    .line 266
    goto/16 :goto_f

    .line 267
    .line 268
    :cond_10
    :goto_a
    if-ltz v14, :cond_11

    .line 269
    .line 270
    invoke-virtual {v10, v14, v9}, Le60;->b(II)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-nez v17, :cond_11

    .line 275
    .line 276
    move/from16 v17, v5

    .line 277
    .line 278
    aget v5, v13, v4

    .line 279
    .line 280
    if-gt v5, v11, :cond_12

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    aput v5, v13, v4

    .line 285
    .line 286
    add-int/lit8 v14, v14, -0x1

    .line 287
    .line 288
    move/from16 v5, v17

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    move/from16 v17, v5

    .line 292
    .line 293
    :cond_12
    if-ltz v14, :cond_1d

    .line 294
    .line 295
    aget v5, v13, v4

    .line 296
    .line 297
    if-le v5, v11, :cond_13

    .line 298
    .line 299
    goto/16 :goto_f

    .line 300
    .line 301
    :cond_13
    :goto_b
    if-ltz v14, :cond_14

    .line 302
    .line 303
    invoke-virtual {v10, v14, v9}, Le60;->b(II)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_14

    .line 308
    .line 309
    aget v5, v13, v16

    .line 310
    .line 311
    if-gt v5, v11, :cond_14

    .line 312
    .line 313
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    aput v5, v13, v16

    .line 316
    .line 317
    add-int/lit8 v14, v14, -0x1

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_14
    aget v5, v13, v16

    .line 321
    .line 322
    if-le v5, v11, :cond_15

    .line 323
    .line 324
    goto/16 :goto_f

    .line 325
    .line 326
    :cond_15
    add-int/2addr v8, v4

    .line 327
    :goto_c
    if-ge v8, v12, :cond_16

    .line 328
    .line 329
    invoke-virtual {v10, v8, v9}, Le60;->b(II)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_16

    .line 334
    .line 335
    aget v5, v13, v17

    .line 336
    .line 337
    add-int/2addr v5, v4

    .line 338
    aput v5, v13, v17

    .line 339
    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_16
    if-ne v8, v12, :cond_17

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_17
    :goto_d
    if-ge v8, v12, :cond_18

    .line 347
    .line 348
    invoke-virtual {v10, v8, v9}, Le60;->b(II)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_18

    .line 353
    .line 354
    aget v5, v13, v6

    .line 355
    .line 356
    if-ge v5, v11, :cond_18

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    aput v5, v13, v6

    .line 361
    .line 362
    add-int/lit8 v8, v8, 0x1

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_18
    if-eq v8, v12, :cond_1d

    .line 366
    .line 367
    aget v5, v13, v6

    .line 368
    .line 369
    if-lt v5, v11, :cond_19

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_19
    :goto_e
    if-ge v8, v12, :cond_1a

    .line 373
    .line 374
    invoke-virtual {v10, v8, v9}, Le60;->b(II)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_1a

    .line 379
    .line 380
    aget v5, v13, v7

    .line 381
    .line 382
    if-ge v5, v11, :cond_1a

    .line 383
    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    aput v5, v13, v7

    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_1a
    aget v5, v13, v7

    .line 392
    .line 393
    if-lt v5, v11, :cond_1b

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_1b
    aget v11, v13, v16

    .line 397
    .line 398
    aget v14, v13, v4

    .line 399
    .line 400
    add-int/2addr v11, v14

    .line 401
    aget v14, v13, v17

    .line 402
    .line 403
    add-int/2addr v11, v14

    .line 404
    aget v14, v13, v6

    .line 405
    .line 406
    add-int/2addr v11, v14

    .line 407
    add-int/2addr v11, v5

    .line 408
    sub-int/2addr v11, v3

    .line 409
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    mul-int/lit8 v5, v5, 0x5

    .line 414
    .line 415
    if-lt v5, v3, :cond_1c

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1c
    invoke-static {v13}, Luf2;->b([I)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_1d

    .line 423
    .line 424
    invoke-static {v13, v8}, Luf2;->a([II)F

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    :cond_1d
    :goto_f
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_2e

    .line 433
    .line 434
    if-eqz p4, :cond_2a

    .line 435
    .line 436
    float-to-int v5, v15

    .line 437
    aget v1, v1, v17

    .line 438
    .line 439
    invoke-virtual {v0}, Luf2;->c()[I

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    move/from16 v11, v16

    .line 444
    .line 445
    :goto_10
    if-lt v9, v11, :cond_1e

    .line 446
    .line 447
    if-lt v5, v11, :cond_1e

    .line 448
    .line 449
    sub-int v13, v5, v11

    .line 450
    .line 451
    sub-int v14, v9, v11

    .line 452
    .line 453
    invoke-virtual {v10, v13, v14}, Le60;->b(II)Z

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    if-eqz v13, :cond_1e

    .line 458
    .line 459
    aget v13, v8, v17

    .line 460
    .line 461
    add-int/2addr v13, v4

    .line 462
    aput v13, v8, v17

    .line 463
    .line 464
    add-int/lit8 v11, v11, 0x1

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_1e
    if-lt v9, v11, :cond_2e

    .line 468
    .line 469
    if-ge v5, v11, :cond_1f

    .line 470
    .line 471
    goto/16 :goto_17

    .line 472
    .line 473
    :cond_1f
    :goto_11
    if-lt v9, v11, :cond_20

    .line 474
    .line 475
    if-lt v5, v11, :cond_20

    .line 476
    .line 477
    sub-int v13, v5, v11

    .line 478
    .line 479
    sub-int v14, v9, v11

    .line 480
    .line 481
    invoke-virtual {v10, v13, v14}, Le60;->b(II)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-nez v13, :cond_20

    .line 486
    .line 487
    aget v13, v8, v4

    .line 488
    .line 489
    if-gt v13, v1, :cond_20

    .line 490
    .line 491
    add-int/lit8 v13, v13, 0x1

    .line 492
    .line 493
    aput v13, v8, v4

    .line 494
    .line 495
    add-int/lit8 v11, v11, 0x1

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_20
    if-lt v9, v11, :cond_2e

    .line 499
    .line 500
    if-lt v5, v11, :cond_2e

    .line 501
    .line 502
    aget v13, v8, v4

    .line 503
    .line 504
    if-le v13, v1, :cond_21

    .line 505
    .line 506
    goto/16 :goto_17

    .line 507
    .line 508
    :cond_21
    :goto_12
    if-lt v9, v11, :cond_22

    .line 509
    .line 510
    if-lt v5, v11, :cond_22

    .line 511
    .line 512
    sub-int v13, v5, v11

    .line 513
    .line 514
    sub-int v14, v9, v11

    .line 515
    .line 516
    invoke-virtual {v10, v13, v14}, Le60;->b(II)Z

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-eqz v13, :cond_22

    .line 521
    .line 522
    aget v13, v8, v16

    .line 523
    .line 524
    if-gt v13, v1, :cond_22

    .line 525
    .line 526
    add-int/lit8 v13, v13, 0x1

    .line 527
    .line 528
    aput v13, v8, v16

    .line 529
    .line 530
    add-int/lit8 v11, v11, 0x1

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_22
    aget v11, v8, v16

    .line 534
    .line 535
    if-le v11, v1, :cond_23

    .line 536
    .line 537
    goto/16 :goto_17

    .line 538
    .line 539
    :cond_23
    iget v11, v10, Le60;->d:I

    .line 540
    .line 541
    move v13, v4

    .line 542
    :goto_13
    add-int v14, v9, v13

    .line 543
    .line 544
    move/from16 v18, v6

    .line 545
    .line 546
    if-ge v14, v11, :cond_24

    .line 547
    .line 548
    add-int v6, v5, v13

    .line 549
    .line 550
    if-ge v6, v12, :cond_24

    .line 551
    .line 552
    invoke-virtual {v10, v6, v14}, Le60;->b(II)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_24

    .line 557
    .line 558
    aget v6, v8, v17

    .line 559
    .line 560
    add-int/2addr v6, v4

    .line 561
    aput v6, v8, v17

    .line 562
    .line 563
    add-int/lit8 v13, v13, 0x1

    .line 564
    .line 565
    move/from16 v6, v18

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_24
    if-ge v14, v11, :cond_2e

    .line 569
    .line 570
    add-int v6, v5, v13

    .line 571
    .line 572
    if-lt v6, v12, :cond_25

    .line 573
    .line 574
    goto/16 :goto_17

    .line 575
    .line 576
    :cond_25
    :goto_14
    add-int v6, v9, v13

    .line 577
    .line 578
    if-ge v6, v11, :cond_26

    .line 579
    .line 580
    add-int v14, v5, v13

    .line 581
    .line 582
    if-ge v14, v12, :cond_26

    .line 583
    .line 584
    invoke-virtual {v10, v14, v6}, Le60;->b(II)Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    if-nez v14, :cond_26

    .line 589
    .line 590
    aget v14, v8, v18

    .line 591
    .line 592
    if-ge v14, v1, :cond_26

    .line 593
    .line 594
    add-int/lit8 v14, v14, 0x1

    .line 595
    .line 596
    aput v14, v8, v18

    .line 597
    .line 598
    add-int/lit8 v13, v13, 0x1

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_26
    if-ge v6, v11, :cond_2e

    .line 602
    .line 603
    add-int v6, v5, v13

    .line 604
    .line 605
    if-ge v6, v12, :cond_2e

    .line 606
    .line 607
    aget v6, v8, v18

    .line 608
    .line 609
    if-lt v6, v1, :cond_27

    .line 610
    .line 611
    goto/16 :goto_17

    .line 612
    .line 613
    :cond_27
    :goto_15
    add-int v6, v9, v13

    .line 614
    .line 615
    if-ge v6, v11, :cond_28

    .line 616
    .line 617
    add-int v14, v5, v13

    .line 618
    .line 619
    if-ge v14, v12, :cond_28

    .line 620
    .line 621
    invoke-virtual {v10, v14, v6}, Le60;->b(II)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_28

    .line 626
    .line 627
    aget v6, v8, v7

    .line 628
    .line 629
    if-ge v6, v1, :cond_28

    .line 630
    .line 631
    add-int/lit8 v6, v6, 0x1

    .line 632
    .line 633
    aput v6, v8, v7

    .line 634
    .line 635
    add-int/lit8 v13, v13, 0x1

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_28
    aget v5, v8, v7

    .line 639
    .line 640
    if-lt v5, v1, :cond_29

    .line 641
    .line 642
    goto/16 :goto_17

    .line 643
    .line 644
    :cond_29
    aget v1, v8, v16

    .line 645
    .line 646
    aget v6, v8, v4

    .line 647
    .line 648
    add-int/2addr v1, v6

    .line 649
    aget v6, v8, v17

    .line 650
    .line 651
    add-int/2addr v1, v6

    .line 652
    aget v6, v8, v18

    .line 653
    .line 654
    add-int/2addr v1, v6

    .line 655
    add-int/2addr v1, v5

    .line 656
    sub-int/2addr v1, v3

    .line 657
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    mul-int/lit8 v5, v3, 0x2

    .line 662
    .line 663
    if-ge v1, v5, :cond_2e

    .line 664
    .line 665
    invoke-static {v8}, Luf2;->b([I)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_2e

    .line 670
    .line 671
    :cond_2a
    int-to-float v1, v3

    .line 672
    const/high16 v3, 0x40e00000    # 7.0f

    .line 673
    .line 674
    div-float/2addr v1, v3

    .line 675
    move/from16 v3, v16

    .line 676
    .line 677
    :goto_16
    iget-object v5, v0, Luf2;->b:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-ge v3, v6, :cond_2d

    .line 684
    .line 685
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Lqf2;

    .line 690
    .line 691
    iget v7, v6, Lqf2;->c:F

    .line 692
    .line 693
    iget v8, v6, Let5;->a:F

    .line 694
    .line 695
    iget v9, v6, Let5;->b:F

    .line 696
    .line 697
    sub-float v10, v2, v9

    .line 698
    .line 699
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    cmpg-float v10, v10, v1

    .line 704
    .line 705
    if-gtz v10, :cond_2c

    .line 706
    .line 707
    sub-float v10, v15, v8

    .line 708
    .line 709
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    cmpg-float v10, v10, v1

    .line 714
    .line 715
    if-gtz v10, :cond_2c

    .line 716
    .line 717
    sub-float v10, v1, v7

    .line 718
    .line 719
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    const/high16 v11, 0x3f800000    # 1.0f

    .line 724
    .line 725
    cmpg-float v11, v10, v11

    .line 726
    .line 727
    if-lez v11, :cond_2b

    .line 728
    .line 729
    cmpg-float v7, v10, v7

    .line 730
    .line 731
    if-gtz v7, :cond_2c

    .line 732
    .line 733
    :cond_2b
    iget v0, v6, Lqf2;->d:I

    .line 734
    .line 735
    add-int/lit8 v7, v0, 0x1

    .line 736
    .line 737
    int-to-float v0, v0

    .line 738
    mul-float/2addr v8, v0

    .line 739
    add-float/2addr v8, v15

    .line 740
    int-to-float v10, v7

    .line 741
    div-float/2addr v8, v10

    .line 742
    mul-float/2addr v9, v0

    .line 743
    add-float/2addr v9, v2

    .line 744
    div-float/2addr v9, v10

    .line 745
    iget v2, v6, Lqf2;->c:F

    .line 746
    .line 747
    mul-float/2addr v0, v2

    .line 748
    add-float/2addr v0, v1

    .line 749
    div-float/2addr v0, v10

    .line 750
    new-instance v1, Lqf2;

    .line 751
    .line 752
    invoke-direct {v1, v8, v9, v0, v7}, Lqf2;-><init>(FFFI)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    return v4

    .line 759
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_2d
    new-instance v0, Lqf2;

    .line 763
    .line 764
    invoke-direct {v0, v15, v2, v1, v4}, Lqf2;-><init>(FFFI)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    return v4

    .line 771
    :cond_2e
    :goto_17
    return v16
.end method

.method public final e()Z
    .locals 9

    .line 1
    iget-object p0, p0, Luf2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v2

    .line 14
    move v5, v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lqf2;

    .line 26
    .line 27
    iget v7, v6, Lqf2;->d:I

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    if-lt v7, v8, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    iget v6, v6, Lqf2;->c:F

    .line 35
    .line 36
    add-float/2addr v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x3

    .line 39
    if-ge v4, v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    int-to-float v0, v0

    .line 43
    div-float v0, v5, v0

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lqf2;

    .line 60
    .line 61
    iget v1, v1, Lqf2;->c:F

    .line 62
    .line 63
    sub-float/2addr v1, v0

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-float/2addr v3, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v5, p0

    .line 74
    cmpg-float p0, v3, v5

    .line 75
    .line 76
    if-gtz p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_4
    :goto_2
    return v2
.end method
