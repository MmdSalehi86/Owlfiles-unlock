.class public final Loq1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final g:[I


# instance fields
.field public final a:Le60;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x83b

    .line 2
    .line 3
    const/16 v1, 0x707

    .line 4
    .line 5
    const/16 v2, 0xee0

    .line 6
    .line 7
    const/16 v3, 0x1dc

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Loq1;->g:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Le60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq1;->a:Le60;

    .line 5
    .line 6
    return-void
.end method

.method public static b([Let5;FF)[Let5;
    .locals 7

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    div-float/2addr p2, p1

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p0, p1

    .line 7
    .line 8
    iget v1, p1, Let5;->a:F

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aget-object v2, p0, v2

    .line 12
    .line 13
    iget v3, v2, Let5;->a:F

    .line 14
    .line 15
    sub-float v4, v1, v3

    .line 16
    .line 17
    iget p1, p1, Let5;->b:F

    .line 18
    .line 19
    iget v2, v2, Let5;->b:F

    .line 20
    .line 21
    sub-float v5, p1, v2

    .line 22
    .line 23
    add-float/2addr v1, v3

    .line 24
    div-float/2addr v1, v0

    .line 25
    add-float/2addr p1, v2

    .line 26
    div-float/2addr p1, v0

    .line 27
    new-instance v2, Let5;

    .line 28
    .line 29
    mul-float/2addr v4, p2

    .line 30
    add-float v3, v1, v4

    .line 31
    .line 32
    mul-float/2addr v5, p2

    .line 33
    add-float v6, p1, v5

    .line 34
    .line 35
    invoke-direct {v2, v3, v6}, Let5;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Let5;

    .line 39
    .line 40
    sub-float/2addr v1, v4

    .line 41
    sub-float/2addr p1, v5

    .line 42
    invoke-direct {v3, v1, p1}, Let5;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aget-object p1, p0, p1

    .line 47
    .line 48
    iget v1, p1, Let5;->a:F

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    aget-object p0, p0, v4

    .line 52
    .line 53
    iget v4, p0, Let5;->a:F

    .line 54
    .line 55
    sub-float v5, v1, v4

    .line 56
    .line 57
    iget p1, p1, Let5;->b:F

    .line 58
    .line 59
    iget p0, p0, Let5;->b:F

    .line 60
    .line 61
    sub-float v6, p1, p0

    .line 62
    .line 63
    add-float/2addr v1, v4

    .line 64
    div-float/2addr v1, v0

    .line 65
    add-float/2addr p1, p0

    .line 66
    div-float/2addr p1, v0

    .line 67
    new-instance p0, Let5;

    .line 68
    .line 69
    mul-float/2addr v5, p2

    .line 70
    add-float v0, v1, v5

    .line 71
    .line 72
    mul-float/2addr p2, v6

    .line 73
    add-float v4, p1, p2

    .line 74
    .line 75
    invoke-direct {p0, v0, v4}, Let5;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Let5;

    .line 79
    .line 80
    sub-float/2addr v1, v5

    .line 81
    sub-float/2addr p1, p2

    .line 82
    invoke-direct {v0, v1, p1}, Let5;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v2, p0, v3, v0}, [Let5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public final a(Z)Lyv;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loq1;->a:Le60;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    new-instance v8, Lek7;

    .line 12
    .line 13
    invoke-direct {v8, v1}, Lek7;-><init>(Le60;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8}, Lek7;->b()[Let5;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    aget-object v9, v8, v7

    .line 21
    .line 22
    aget-object v10, v8, v6

    .line 23
    .line 24
    aget-object v11, v8, v3

    .line 25
    .line 26
    aget-object v8, v8, v2
    :try_end_0
    .catch Lwr4; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    iget v8, v1, Le60;->b:I

    .line 30
    .line 31
    div-int/2addr v8, v3

    .line 32
    iget v9, v1, Le60;->d:I

    .line 33
    .line 34
    div-int/2addr v9, v3

    .line 35
    new-instance v10, Lkq1;

    .line 36
    .line 37
    add-int/lit8 v11, v8, 0x7

    .line 38
    .line 39
    add-int/lit8 v12, v9, -0x7

    .line 40
    .line 41
    invoke-direct {v10, v11, v12, v7}, Lkq1;-><init>(III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v10, v7, v6, v4}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Lkq1;->a()Let5;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v13, Lkq1;

    .line 53
    .line 54
    add-int/2addr v9, v5

    .line 55
    invoke-direct {v13, v11, v9, v7}, Lkq1;-><init>(III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v13, v7, v6, v6}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Lkq1;->a()Let5;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v13, Lkq1;

    .line 67
    .line 68
    sub-int/2addr v8, v5

    .line 69
    invoke-direct {v13, v8, v9, v7}, Lkq1;-><init>(III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v13, v7, v4, v6}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Lkq1;->a()Let5;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v13, Lkq1;

    .line 81
    .line 82
    invoke-direct {v13, v8, v12, v7}, Lkq1;-><init>(III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v13, v7, v4, v4}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lkq1;->a()Let5;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v37, v11

    .line 94
    .line 95
    move-object v11, v9

    .line 96
    move-object v9, v10

    .line 97
    move-object/from16 v10, v37

    .line 98
    .line 99
    :goto_0
    iget v12, v9, Let5;->a:F

    .line 100
    .line 101
    iget v13, v8, Let5;->a:F

    .line 102
    .line 103
    add-float/2addr v12, v13

    .line 104
    iget v13, v10, Let5;->a:F

    .line 105
    .line 106
    add-float/2addr v12, v13

    .line 107
    iget v13, v11, Let5;->a:F

    .line 108
    .line 109
    add-float/2addr v12, v13

    .line 110
    const/high16 v13, 0x40800000    # 4.0f

    .line 111
    .line 112
    div-float/2addr v12, v13

    .line 113
    invoke-static {v12}, Lun7;->h(F)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iget v9, v9, Let5;->b:F

    .line 118
    .line 119
    iget v8, v8, Let5;->b:F

    .line 120
    .line 121
    add-float/2addr v9, v8

    .line 122
    iget v8, v10, Let5;->b:F

    .line 123
    .line 124
    add-float/2addr v9, v8

    .line 125
    iget v8, v11, Let5;->b:F

    .line 126
    .line 127
    add-float/2addr v9, v8

    .line 128
    div-float/2addr v9, v13

    .line 129
    invoke-static {v9}, Lun7;->h(F)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/16 v9, 0xf

    .line 134
    .line 135
    :try_start_1
    new-instance v10, Lek7;

    .line 136
    .line 137
    invoke-direct {v10, v1, v9, v12, v8}, Lek7;-><init>(Le60;III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Lek7;->b()[Let5;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    aget-object v11, v10, v7

    .line 145
    .line 146
    aget-object v14, v10, v6

    .line 147
    .line 148
    aget-object v15, v10, v3

    .line 149
    .line 150
    aget-object v8, v10, v2
    :try_end_1
    .catch Lwr4; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_1
    new-instance v10, Lkq1;

    .line 154
    .line 155
    add-int/lit8 v11, v12, 0x7

    .line 156
    .line 157
    add-int/lit8 v14, v8, -0x7

    .line 158
    .line 159
    invoke-direct {v10, v11, v14, v7}, Lkq1;-><init>(III)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v10, v7, v6, v4}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Lkq1;->a()Let5;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v15, Lkq1;

    .line 171
    .line 172
    add-int/2addr v8, v5

    .line 173
    invoke-direct {v15, v11, v8, v7}, Lkq1;-><init>(III)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v15, v7, v6, v6}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11}, Lkq1;->a()Let5;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    new-instance v15, Lkq1;

    .line 185
    .line 186
    sub-int/2addr v12, v5

    .line 187
    invoke-direct {v15, v12, v8, v7}, Lkq1;-><init>(III)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v15, v7, v4, v6}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lkq1;->a()Let5;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    new-instance v8, Lkq1;

    .line 199
    .line 200
    invoke-direct {v8, v12, v14, v7}, Lkq1;-><init>(III)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8, v7, v4, v4}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Lkq1;->a()Let5;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object v14, v11

    .line 212
    move-object v11, v10

    .line 213
    :goto_1
    iget v10, v11, Let5;->a:F

    .line 214
    .line 215
    iget v12, v8, Let5;->a:F

    .line 216
    .line 217
    add-float/2addr v10, v12

    .line 218
    iget v12, v14, Let5;->a:F

    .line 219
    .line 220
    add-float/2addr v10, v12

    .line 221
    iget v12, v15, Let5;->a:F

    .line 222
    .line 223
    add-float/2addr v10, v12

    .line 224
    div-float/2addr v10, v13

    .line 225
    invoke-static {v10}, Lun7;->h(F)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iget v11, v11, Let5;->b:F

    .line 230
    .line 231
    iget v8, v8, Let5;->b:F

    .line 232
    .line 233
    add-float/2addr v11, v8

    .line 234
    iget v8, v14, Let5;->b:F

    .line 235
    .line 236
    add-float/2addr v11, v8

    .line 237
    iget v8, v15, Let5;->b:F

    .line 238
    .line 239
    add-float/2addr v11, v8

    .line 240
    div-float/2addr v11, v13

    .line 241
    invoke-static {v11}, Lun7;->h(F)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    new-instance v11, Lkq1;

    .line 246
    .line 247
    invoke-direct {v11, v10, v8, v7}, Lkq1;-><init>(III)V

    .line 248
    .line 249
    .line 250
    iput v6, v0, Loq1;->e:I

    .line 251
    .line 252
    move v13, v6

    .line 253
    move-object v8, v11

    .line 254
    move-object v10, v8

    .line 255
    move-object v12, v10

    .line 256
    :goto_2
    iget v14, v12, Lkq1;->c:I

    .line 257
    .line 258
    iget v15, v12, Lkq1;->b:I

    .line 259
    .line 260
    move/from16 v16, v2

    .line 261
    .line 262
    iget v2, v11, Lkq1;->c:I

    .line 263
    .line 264
    move/from16 v17, v9

    .line 265
    .line 266
    iget v9, v11, Lkq1;->b:I

    .line 267
    .line 268
    iget v5, v0, Loq1;->e:I

    .line 269
    .line 270
    const/16 v7, 0x9

    .line 271
    .line 272
    if-ge v5, v7, :cond_4

    .line 273
    .line 274
    invoke-virtual {v0, v11, v13, v6, v4}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iget v5, v11, Lkq1;->c:I

    .line 279
    .line 280
    iget v7, v11, Lkq1;->b:I

    .line 281
    .line 282
    invoke-virtual {v0, v8, v13, v6, v6}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move/from16 v21, v5

    .line 287
    .line 288
    invoke-virtual {v0, v10, v13, v4, v6}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v0, v12, v13, v4, v4}, Loq1;->e(Lkq1;ZII)Lkq1;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    iget v4, v12, Lkq1;->c:I

    .line 297
    .line 298
    move/from16 v23, v6

    .line 299
    .line 300
    iget v6, v12, Lkq1;->b:I

    .line 301
    .line 302
    move/from16 v24, v4

    .line 303
    .line 304
    iget v4, v0, Loq1;->e:I

    .line 305
    .line 306
    move/from16 v25, v6

    .line 307
    .line 308
    const/4 v6, 0x2

    .line 309
    if-le v4, v6, :cond_3

    .line 310
    .line 311
    sub-int v6, v25, v7

    .line 312
    .line 313
    sub-int v4, v24, v21

    .line 314
    .line 315
    mul-int/2addr v6, v6

    .line 316
    mul-int/2addr v4, v4

    .line 317
    add-int/2addr v4, v6

    .line 318
    move/from16 v26, v7

    .line 319
    .line 320
    int-to-double v6, v4

    .line 321
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    double-to-float v4, v6

    .line 326
    iget v6, v0, Loq1;->e:I

    .line 327
    .line 328
    int-to-float v6, v6

    .line 329
    mul-float/2addr v4, v6

    .line 330
    sub-int v6, v15, v9

    .line 331
    .line 332
    sub-int v7, v14, v2

    .line 333
    .line 334
    mul-int/2addr v6, v6

    .line 335
    mul-int/2addr v7, v7

    .line 336
    add-int/2addr v7, v6

    .line 337
    int-to-double v6, v7

    .line 338
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    double-to-float v6, v6

    .line 343
    iget v7, v0, Loq1;->e:I

    .line 344
    .line 345
    const/16 v20, 0x2

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x2

    .line 348
    .line 349
    int-to-float v7, v7

    .line 350
    mul-float/2addr v6, v7

    .line 351
    div-float/2addr v4, v6

    .line 352
    float-to-double v6, v4

    .line 353
    const-wide/high16 v27, 0x3fe8000000000000L    # 0.75

    .line 354
    .line 355
    cmpg-double v4, v6, v27

    .line 356
    .line 357
    if-ltz v4, :cond_5

    .line 358
    .line 359
    const-wide/high16 v27, 0x3ff4000000000000L    # 1.25

    .line 360
    .line 361
    cmpl-double v4, v6, v27

    .line 362
    .line 363
    if-gtz v4, :cond_5

    .line 364
    .line 365
    new-instance v4, Lkq1;

    .line 366
    .line 367
    add-int/lit8 v7, v26, -0x3

    .line 368
    .line 369
    add-int/lit8 v6, v21, 0x3

    .line 370
    .line 371
    move-object/from16 v21, v11

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    invoke-direct {v4, v7, v6, v11}, Lkq1;-><init>(III)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Lkq1;

    .line 378
    .line 379
    iget v7, v3, Lkq1;->b:I

    .line 380
    .line 381
    add-int/lit8 v7, v7, -0x3

    .line 382
    .line 383
    move-object/from16 v26, v12

    .line 384
    .line 385
    iget v12, v3, Lkq1;->c:I

    .line 386
    .line 387
    add-int/lit8 v12, v12, -0x3

    .line 388
    .line 389
    invoke-direct {v6, v7, v12, v11}, Lkq1;-><init>(III)V

    .line 390
    .line 391
    .line 392
    new-instance v7, Lkq1;

    .line 393
    .line 394
    iget v12, v5, Lkq1;->b:I

    .line 395
    .line 396
    add-int/lit8 v12, v12, 0x3

    .line 397
    .line 398
    move-object/from16 v27, v3

    .line 399
    .line 400
    iget v3, v5, Lkq1;->c:I

    .line 401
    .line 402
    add-int/lit8 v3, v3, -0x3

    .line 403
    .line 404
    invoke-direct {v7, v12, v3, v11}, Lkq1;-><init>(III)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Lkq1;

    .line 408
    .line 409
    add-int/lit8 v12, v25, 0x3

    .line 410
    .line 411
    move-object/from16 v25, v5

    .line 412
    .line 413
    add-int/lit8 v5, v24, 0x3

    .line 414
    .line 415
    invoke-direct {v3, v12, v5, v11}, Lkq1;-><init>(III)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3, v4}, Loq1;->c(Lkq1;Lkq1;)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_0

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_0
    invoke-virtual {v0, v4, v6}, Loq1;->c(Lkq1;Lkq1;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eq v4, v5, :cond_1

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_1
    invoke-virtual {v0, v6, v7}, Loq1;->c(Lkq1;Lkq1;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eq v4, v5, :cond_2

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_2
    invoke-virtual {v0, v7, v3}, Loq1;->c(Lkq1;Lkq1;)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-ne v3, v5, :cond_5

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_3
    move-object/from16 v27, v3

    .line 447
    .line 448
    move-object/from16 v25, v5

    .line 449
    .line 450
    move-object/from16 v21, v11

    .line 451
    .line 452
    move-object/from16 v26, v12

    .line 453
    .line 454
    :goto_3
    xor-int/lit8 v13, v13, 0x1

    .line 455
    .line 456
    iget v2, v0, Loq1;->e:I

    .line 457
    .line 458
    add-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    iput v2, v0, Loq1;->e:I

    .line 461
    .line 462
    move/from16 v2, v16

    .line 463
    .line 464
    move/from16 v9, v17

    .line 465
    .line 466
    move-object/from16 v11, v21

    .line 467
    .line 468
    move/from16 v6, v23

    .line 469
    .line 470
    move-object/from16 v10, v25

    .line 471
    .line 472
    move-object/from16 v12, v26

    .line 473
    .line 474
    move-object/from16 v8, v27

    .line 475
    .line 476
    const/4 v3, 0x2

    .line 477
    const/4 v4, -0x1

    .line 478
    const/4 v5, 0x7

    .line 479
    const/4 v7, 0x0

    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_4
    move/from16 v23, v6

    .line 483
    .line 484
    :cond_5
    :goto_4
    iget v3, v0, Loq1;->e:I

    .line 485
    .line 486
    const/4 v4, 0x5

    .line 487
    if-eq v3, v4, :cond_7

    .line 488
    .line 489
    const/4 v5, 0x7

    .line 490
    if-ne v3, v5, :cond_6

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_6
    sget-object v0, Lwr4;->e:Lwr4;

    .line 494
    .line 495
    throw v0

    .line 496
    :cond_7
    :goto_5
    if-ne v3, v4, :cond_8

    .line 497
    .line 498
    move/from16 v4, v23

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_8
    const/4 v4, 0x0

    .line 502
    :goto_6
    iput-boolean v4, v0, Loq1;->b:Z

    .line 503
    .line 504
    new-instance v4, Let5;

    .line 505
    .line 506
    int-to-float v5, v9

    .line 507
    const/high16 v6, 0x3f000000    # 0.5f

    .line 508
    .line 509
    add-float/2addr v5, v6

    .line 510
    int-to-float v2, v2

    .line 511
    sub-float/2addr v2, v6

    .line 512
    invoke-direct {v4, v5, v2}, Let5;-><init>(FF)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Let5;

    .line 516
    .line 517
    iget v5, v8, Lkq1;->b:I

    .line 518
    .line 519
    int-to-float v5, v5

    .line 520
    add-float/2addr v5, v6

    .line 521
    iget v7, v8, Lkq1;->c:I

    .line 522
    .line 523
    int-to-float v7, v7

    .line 524
    add-float/2addr v7, v6

    .line 525
    invoke-direct {v2, v5, v7}, Let5;-><init>(FF)V

    .line 526
    .line 527
    .line 528
    new-instance v5, Let5;

    .line 529
    .line 530
    iget v7, v10, Lkq1;->b:I

    .line 531
    .line 532
    int-to-float v7, v7

    .line 533
    sub-float/2addr v7, v6

    .line 534
    iget v8, v10, Lkq1;->c:I

    .line 535
    .line 536
    int-to-float v8, v8

    .line 537
    add-float/2addr v8, v6

    .line 538
    invoke-direct {v5, v7, v8}, Let5;-><init>(FF)V

    .line 539
    .line 540
    .line 541
    new-instance v7, Let5;

    .line 542
    .line 543
    int-to-float v8, v15

    .line 544
    sub-float/2addr v8, v6

    .line 545
    int-to-float v9, v14

    .line 546
    sub-float/2addr v9, v6

    .line 547
    invoke-direct {v7, v8, v9}, Let5;-><init>(FF)V

    .line 548
    .line 549
    .line 550
    filled-new-array {v4, v2, v5, v7}, [Let5;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/16 v20, 0x2

    .line 555
    .line 556
    mul-int/lit8 v3, v3, 0x2

    .line 557
    .line 558
    add-int/lit8 v4, v3, -0x3

    .line 559
    .line 560
    int-to-float v4, v4

    .line 561
    int-to-float v3, v3

    .line 562
    invoke-static {v2, v4, v3}, Loq1;->b([Let5;FF)[Let5;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    if-eqz p1, :cond_9

    .line 569
    .line 570
    aget-object v3, v2, v19

    .line 571
    .line 572
    aget-object v4, v2, v20

    .line 573
    .line 574
    aput-object v4, v2, v19

    .line 575
    .line 576
    aput-object v3, v2, v20

    .line 577
    .line 578
    :cond_9
    aget-object v3, v2, v19

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Loq1;->g(Let5;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_13

    .line 585
    .line 586
    aget-object v3, v2, v23

    .line 587
    .line 588
    invoke-virtual {v0, v3}, Loq1;->g(Let5;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_13

    .line 593
    .line 594
    aget-object v3, v2, v20

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Loq1;->g(Let5;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_13

    .line 601
    .line 602
    aget-object v3, v2, v16

    .line 603
    .line 604
    invoke-virtual {v0, v3}, Loq1;->g(Let5;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_13

    .line 609
    .line 610
    iget v3, v0, Loq1;->e:I

    .line 611
    .line 612
    mul-int/lit8 v3, v3, 0x2

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    aget-object v4, v2, v19

    .line 617
    .line 618
    aget-object v5, v2, v23

    .line 619
    .line 620
    invoke-virtual {v0, v4, v5, v3}, Loq1;->h(Let5;Let5;I)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    aget-object v5, v2, v23

    .line 625
    .line 626
    aget-object v6, v2, v20

    .line 627
    .line 628
    invoke-virtual {v0, v5, v6, v3}, Loq1;->h(Let5;Let5;I)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    aget-object v6, v2, v20

    .line 633
    .line 634
    aget-object v7, v2, v16

    .line 635
    .line 636
    invoke-virtual {v0, v6, v7, v3}, Loq1;->h(Let5;Let5;I)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    aget-object v7, v2, v16

    .line 641
    .line 642
    aget-object v8, v2, v19

    .line 643
    .line 644
    invoke-virtual {v0, v7, v8, v3}, Loq1;->h(Let5;Let5;I)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    filled-new-array {v4, v5, v6, v7}, [I

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    move/from16 v5, v19

    .line 653
    .line 654
    move v11, v5

    .line 655
    :goto_7
    const/4 v6, 0x4

    .line 656
    if-ge v11, v6, :cond_a

    .line 657
    .line 658
    aget v6, v4, v11

    .line 659
    .line 660
    add-int/lit8 v7, v3, -0x2

    .line 661
    .line 662
    shr-int v7, v6, v7

    .line 663
    .line 664
    shl-int/lit8 v7, v7, 0x1

    .line 665
    .line 666
    and-int/lit8 v6, v6, 0x1

    .line 667
    .line 668
    add-int/2addr v7, v6

    .line 669
    shl-int/lit8 v5, v5, 0x3

    .line 670
    .line 671
    add-int/2addr v5, v7

    .line 672
    add-int/lit8 v11, v11, 0x1

    .line 673
    .line 674
    const/16 v20, 0x2

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 678
    .line 679
    shl-int/lit8 v3, v3, 0xb

    .line 680
    .line 681
    shr-int/lit8 v5, v5, 0x1

    .line 682
    .line 683
    add-int/2addr v3, v5

    .line 684
    move/from16 v11, v19

    .line 685
    .line 686
    :goto_8
    if-ge v11, v6, :cond_12

    .line 687
    .line 688
    sget-object v5, Loq1;->g:[I

    .line 689
    .line 690
    aget v5, v5, v11

    .line 691
    .line 692
    xor-int/2addr v5, v3

    .line 693
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    const/4 v7, 0x2

    .line 698
    if-gt v5, v7, :cond_11

    .line 699
    .line 700
    iput v11, v0, Loq1;->f:I

    .line 701
    .line 702
    const-wide/16 v7, 0x0

    .line 703
    .line 704
    move/from16 v11, v19

    .line 705
    .line 706
    :goto_9
    const/16 v3, 0xa

    .line 707
    .line 708
    if-ge v11, v6, :cond_c

    .line 709
    .line 710
    iget v5, v0, Loq1;->f:I

    .line 711
    .line 712
    add-int/2addr v5, v11

    .line 713
    rem-int/2addr v5, v6

    .line 714
    aget v5, v4, v5

    .line 715
    .line 716
    iget-boolean v9, v0, Loq1;->b:Z

    .line 717
    .line 718
    if-eqz v9, :cond_b

    .line 719
    .line 720
    const/16 v18, 0x7

    .line 721
    .line 722
    shl-long v7, v7, v18

    .line 723
    .line 724
    shr-int/lit8 v3, v5, 0x1

    .line 725
    .line 726
    and-int/lit8 v3, v3, 0x7f

    .line 727
    .line 728
    :goto_a
    int-to-long v9, v3

    .line 729
    add-long/2addr v7, v9

    .line 730
    goto :goto_b

    .line 731
    :cond_b
    const/16 v18, 0x7

    .line 732
    .line 733
    shl-long/2addr v7, v3

    .line 734
    shr-int/lit8 v3, v5, 0x2

    .line 735
    .line 736
    and-int/lit16 v3, v3, 0x3e0

    .line 737
    .line 738
    shr-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    and-int/lit8 v5, v5, 0x1f

    .line 741
    .line 742
    add-int/2addr v3, v5

    .line 743
    goto :goto_a

    .line 744
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_c
    const/16 v18, 0x7

    .line 748
    .line 749
    iget-boolean v4, v0, Loq1;->b:Z

    .line 750
    .line 751
    if-eqz v4, :cond_d

    .line 752
    .line 753
    move/from16 v5, v18

    .line 754
    .line 755
    const/4 v3, 0x2

    .line 756
    goto :goto_c

    .line 757
    :cond_d
    move v5, v3

    .line 758
    move v3, v6

    .line 759
    :goto_c
    sub-int v4, v5, v3

    .line 760
    .line 761
    new-array v9, v5, [I

    .line 762
    .line 763
    add-int/lit8 v5, v5, -0x1

    .line 764
    .line 765
    :goto_d
    if-ltz v5, :cond_e

    .line 766
    .line 767
    long-to-int v10, v7

    .line 768
    and-int/lit8 v10, v10, 0xf

    .line 769
    .line 770
    aput v10, v9, v5

    .line 771
    .line 772
    shr-long/2addr v7, v6

    .line 773
    add-int/lit8 v5, v5, -0x1

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_e
    :try_start_2
    new-instance v5, Lrn5;

    .line 777
    .line 778
    sget-object v7, Lbw2;->k:Lbw2;

    .line 779
    .line 780
    invoke-direct {v5, v7}, Lrn5;-><init>(Lbw2;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v9, v4}, Lrn5;->a([II)V
    :try_end_2
    .catch Lsn5; {:try_start_2 .. :try_end_2} :catch_2

    .line 784
    .line 785
    .line 786
    move/from16 v4, v19

    .line 787
    .line 788
    move v7, v4

    .line 789
    :goto_e
    if-ge v7, v3, :cond_f

    .line 790
    .line 791
    shl-int/lit8 v4, v4, 0x4

    .line 792
    .line 793
    aget v5, v9, v7

    .line 794
    .line 795
    add-int/2addr v4, v5

    .line 796
    add-int/lit8 v7, v7, 0x1

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_f
    iget-boolean v3, v0, Loq1;->b:Z

    .line 800
    .line 801
    if-eqz v3, :cond_10

    .line 802
    .line 803
    shr-int/lit8 v3, v4, 0x6

    .line 804
    .line 805
    add-int/lit8 v3, v3, 0x1

    .line 806
    .line 807
    iput v3, v0, Loq1;->c:I

    .line 808
    .line 809
    and-int/lit8 v3, v4, 0x3f

    .line 810
    .line 811
    add-int/lit8 v3, v3, 0x1

    .line 812
    .line 813
    iput v3, v0, Loq1;->d:I

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_10
    shr-int/lit8 v3, v4, 0xb

    .line 817
    .line 818
    add-int/lit8 v3, v3, 0x1

    .line 819
    .line 820
    iput v3, v0, Loq1;->c:I

    .line 821
    .line 822
    and-int/lit16 v3, v4, 0x7ff

    .line 823
    .line 824
    add-int/lit8 v3, v3, 0x1

    .line 825
    .line 826
    iput v3, v0, Loq1;->d:I

    .line 827
    .line 828
    :goto_f
    iget v3, v0, Loq1;->f:I

    .line 829
    .line 830
    rem-int/lit8 v4, v3, 0x4

    .line 831
    .line 832
    aget-object v4, v2, v4

    .line 833
    .line 834
    add-int/lit8 v5, v3, 0x1

    .line 835
    .line 836
    rem-int/2addr v5, v6

    .line 837
    aget-object v5, v2, v5

    .line 838
    .line 839
    add-int/lit8 v7, v3, 0x2

    .line 840
    .line 841
    rem-int/2addr v7, v6

    .line 842
    aget-object v7, v2, v7

    .line 843
    .line 844
    add-int/lit8 v3, v3, 0x3

    .line 845
    .line 846
    rem-int/2addr v3, v6

    .line 847
    aget-object v3, v2, v3

    .line 848
    .line 849
    invoke-virtual {v0}, Loq1;->d()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    int-to-float v8, v6

    .line 854
    const/high16 v9, 0x40000000    # 2.0f

    .line 855
    .line 856
    div-float/2addr v8, v9

    .line 857
    iget v9, v0, Loq1;->e:I

    .line 858
    .line 859
    int-to-float v9, v9

    .line 860
    sub-float v21, v8, v9

    .line 861
    .line 862
    add-float v23, v8, v9

    .line 863
    .line 864
    iget v8, v4, Let5;->a:F

    .line 865
    .line 866
    iget v4, v4, Let5;->b:F

    .line 867
    .line 868
    iget v9, v5, Let5;->a:F

    .line 869
    .line 870
    iget v5, v5, Let5;->b:F

    .line 871
    .line 872
    iget v10, v7, Let5;->a:F

    .line 873
    .line 874
    iget v7, v7, Let5;->b:F

    .line 875
    .line 876
    iget v11, v3, Let5;->a:F

    .line 877
    .line 878
    iget v3, v3, Let5;->b:F

    .line 879
    .line 880
    move/from16 v22, v21

    .line 881
    .line 882
    move/from16 v24, v21

    .line 883
    .line 884
    move/from16 v25, v23

    .line 885
    .line 886
    move/from16 v26, v23

    .line 887
    .line 888
    move/from16 v27, v21

    .line 889
    .line 890
    move/from16 v28, v23

    .line 891
    .line 892
    move/from16 v36, v3

    .line 893
    .line 894
    move/from16 v30, v4

    .line 895
    .line 896
    move/from16 v32, v5

    .line 897
    .line 898
    move/from16 v34, v7

    .line 899
    .line 900
    move/from16 v29, v8

    .line 901
    .line 902
    move/from16 v31, v9

    .line 903
    .line 904
    move/from16 v33, v10

    .line 905
    .line 906
    move/from16 v35, v11

    .line 907
    .line 908
    invoke-static/range {v21 .. v36}, Ly25;->a(FFFFFFFFFFFFFFFF)Ly25;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-static {v1, v6, v6, v3}, Lsb0;->h(Le60;IILy25;)Le60;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    iget v1, v0, Loq1;->e:I

    .line 917
    .line 918
    const/16 v20, 0x2

    .line 919
    .line 920
    mul-int/lit8 v1, v1, 0x2

    .line 921
    .line 922
    int-to-float v1, v1

    .line 923
    invoke-virtual {v0}, Loq1;->d()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    int-to-float v3, v3

    .line 928
    invoke-static {v2, v1, v3}, Loq1;->b([Let5;FF)[Let5;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    new-instance v7, Lyv;

    .line 933
    .line 934
    iget-boolean v10, v0, Loq1;->b:Z

    .line 935
    .line 936
    iget v11, v0, Loq1;->d:I

    .line 937
    .line 938
    iget v12, v0, Loq1;->c:I

    .line 939
    .line 940
    invoke-direct/range {v7 .. v12}, Lyv;-><init>(Le60;[Let5;ZII)V

    .line 941
    .line 942
    .line 943
    return-object v7

    .line 944
    :catch_2
    sget-object v0, Lwr4;->e:Lwr4;

    .line 945
    .line 946
    throw v0

    .line 947
    :cond_11
    move/from16 v20, v7

    .line 948
    .line 949
    const/16 v18, 0x7

    .line 950
    .line 951
    add-int/lit8 v11, v11, 0x1

    .line 952
    .line 953
    goto/16 :goto_8

    .line 954
    .line 955
    :cond_12
    sget-object v0, Lwr4;->e:Lwr4;

    .line 956
    .line 957
    throw v0

    .line 958
    :cond_13
    sget-object v0, Lwr4;->e:Lwr4;

    .line 959
    .line 960
    throw v0
.end method

.method public final c(Lkq1;Lkq1;)I
    .locals 10

    .line 1
    iget v0, p1, Lkq1;->b:I

    .line 2
    .line 3
    iget p1, p1, Lkq1;->c:I

    .line 4
    .line 5
    iget v1, p2, Lkq1;->b:I

    .line 6
    .line 7
    iget p2, p2, Lkq1;->c:I

    .line 8
    .line 9
    sub-int v2, v0, v1

    .line 10
    .line 11
    sub-int v3, p1, p2

    .line 12
    .line 13
    mul-int/2addr v2, v2

    .line 14
    mul-int/2addr v3, v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    int-to-double v2, v3

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    double-to-float v2, v2

    .line 22
    sub-int/2addr v1, v0

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v1, v2

    .line 25
    sub-int/2addr p2, p1

    .line 26
    int-to-float p2, p2

    .line 27
    div-float/2addr p2, v2

    .line 28
    int-to-float v3, v0

    .line 29
    int-to-float v4, p1

    .line 30
    iget-object p0, p0, Loq1;->a:Le60;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Le60;->b(II)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double v5, v2

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    double-to-int v0, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    move v7, v6

    .line 45
    :goto_0
    if-ge v6, v0, :cond_1

    .line 46
    .line 47
    add-float/2addr v3, v1

    .line 48
    add-float/2addr v4, p2

    .line 49
    invoke-static {v3}, Lun7;->h(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v4}, Lun7;->h(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {p0, v8, v9}, Le60;->b(II)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eq v8, p1, :cond_0

    .line 62
    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    int-to-float p0, v7

    .line 69
    div-float/2addr p0, v2

    .line 70
    const p2, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    cmpl-float v0, p0, p2

    .line 74
    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    const v0, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    cmpg-float v0, p0, v0

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    return v5

    .line 85
    :cond_2
    cmpg-float p0, p0, p2

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    if-gtz p0, :cond_3

    .line 89
    .line 90
    move v5, p2

    .line 91
    :cond_3
    if-ne v5, p1, :cond_4

    .line 92
    .line 93
    return p2

    .line 94
    :cond_4
    const/4 p0, -0x1

    .line 95
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Loq1;->b:Z

    .line 2
    .line 3
    iget p0, p0, Loq1;->c:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    mul-int/2addr p0, v1

    .line 9
    add-int/lit8 p0, p0, 0xb

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    if-gt p0, v1, :cond_1

    .line 13
    .line 14
    mul-int/2addr p0, v1

    .line 15
    add-int/lit8 p0, p0, 0xf

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    mul-int/lit8 v0, p0, 0x4

    .line 19
    .line 20
    sub-int/2addr p0, v1

    .line 21
    div-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    mul-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    add-int/2addr p0, v0

    .line 28
    add-int/lit8 p0, p0, 0xf

    .line 29
    .line 30
    return p0
.end method

.method public final e(Lkq1;ZII)Lkq1;
    .locals 3

    .line 1
    iget v0, p1, Lkq1;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p3

    .line 4
    iget p1, p1, Lkq1;->c:I

    .line 5
    .line 6
    :goto_0
    add-int/2addr p1, p4

    .line 7
    invoke-virtual {p0, v0, p1}, Loq1;->f(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Loq1;->a:Le60;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, p1}, Le60;->b(II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, p2, :cond_0

    .line 20
    .line 21
    add-int/2addr v0, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-int/2addr v0, p3

    .line 24
    sub-int/2addr p1, p4

    .line 25
    :goto_1
    invoke-virtual {p0, v0, p1}, Loq1;->f(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1}, Le60;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, p2, :cond_1

    .line 36
    .line 37
    add-int/2addr v0, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr v0, p3

    .line 40
    :goto_2
    invoke-virtual {p0, v0, p1}, Loq1;->f(II)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1}, Le60;->b(II)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ne p3, p2, :cond_2

    .line 51
    .line 52
    add-int/2addr p1, p4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int/2addr p1, p4

    .line 55
    new-instance p0, Lkq1;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p0, v0, p1, p2}, Lkq1;-><init>(III)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final f(II)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Loq1;->a:Le60;

    .line 4
    .line 5
    iget v0, p0, Le60;->b:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Le60;->d:I

    .line 12
    .line 13
    if-ge p2, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g(Let5;)Z
    .locals 1

    .line 1
    iget v0, p1, Let5;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lun7;->h(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p1, p1, Let5;->b:F

    .line 8
    .line 9
    invoke-static {p1}, Lun7;->h(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Loq1;->f(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final h(Let5;Let5;I)I
    .locals 7

    .line 1
    iget v0, p1, Let5;->a:F

    .line 2
    .line 3
    iget v1, p1, Let5;->b:F

    .line 4
    .line 5
    iget v2, p2, Let5;->a:F

    .line 6
    .line 7
    iget v3, p2, Let5;->b:F

    .line 8
    .line 9
    sub-float/2addr v0, v2

    .line 10
    sub-float v2, v1, v3

    .line 11
    .line 12
    mul-float/2addr v0, v0

    .line 13
    mul-float/2addr v2, v2

    .line 14
    add-float/2addr v2, v0

    .line 15
    float-to-double v4, v2

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    double-to-float v0, v4

    .line 21
    int-to-float v2, p3

    .line 22
    div-float v2, v0, v2

    .line 23
    .line 24
    iget p1, p1, Let5;->a:F

    .line 25
    .line 26
    iget p2, p2, Let5;->a:F

    .line 27
    .line 28
    sub-float/2addr p2, p1

    .line 29
    mul-float/2addr p2, v2

    .line 30
    div-float/2addr p2, v0

    .line 31
    sub-float/2addr v3, v1

    .line 32
    mul-float/2addr v3, v2

    .line 33
    div-float/2addr v3, v0

    .line 34
    const/4 v0, 0x0

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v0, p3, :cond_1

    .line 37
    .line 38
    int-to-float v4, v0

    .line 39
    mul-float v5, v4, p2

    .line 40
    .line 41
    add-float/2addr v5, p1

    .line 42
    invoke-static {v5}, Lun7;->h(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    mul-float/2addr v4, v3

    .line 47
    add-float/2addr v4, v1

    .line 48
    invoke-static {v4}, Lun7;->h(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p0, Loq1;->a:Le60;

    .line 53
    .line 54
    invoke-virtual {v6, v5, v4}, Le60;->b(II)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    sub-int v4, p3, v0

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    sub-int/2addr v4, v5

    .line 64
    shl-int v4, v5, v4

    .line 65
    .line 66
    or-int/2addr v2, v4

    .line 67
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return v2
.end method
