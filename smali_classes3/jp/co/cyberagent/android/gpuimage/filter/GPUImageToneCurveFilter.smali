.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final k:[I

.field public l:I

.field public m:[Landroid/graphics/PointF;

.field public n:[Landroid/graphics/PointF;

.field public o:[Landroid/graphics/PointF;

.field public p:[Landroid/graphics/PointF;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 2
    .line 3
    const-string v1, " varying highp vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n uniform sampler2D toneCurveTexture;\n\n void main()\n {\n     lowp vec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\n     lowp float redCurveValue = texture2D(toneCurveTexture, vec2(textureColor.r, 0.0)).r;\n     lowp float greenCurveValue = texture2D(toneCurveTexture, vec2(textureColor.g, 0.0)).g;\n     lowp float blueCurveValue = texture2D(toneCurveTexture, vec2(textureColor.b, 0.0)).b;\n\n     gl_FragColor = vec4(redCurveValue, greenCurveValue, blueCurveValue, textureColor.a);\n }"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    filled-new-array {v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->k:[I

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/PointF;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PointF;

    .line 22
    .line 23
    const/high16 v2, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/graphics/PointF;

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->m:[Landroid/graphics/PointF;

    .line 40
    .line 41
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->n:[Landroid/graphics/PointF;

    .line 42
    .line 43
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->o:[Landroid/graphics/PointF;

    .line 44
    .line 45
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->p:[Landroid/graphics/PointF;

    .line 46
    .line 47
    return-void
.end method

.method public static n([Landroid/graphics/PointF;)Ljava/util/ArrayList;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-gtz v2, :cond_1

    .line 7
    .line 8
    :cond_0
    const/16 v16, 0x0

    .line 9
    .line 10
    goto/16 :goto_e

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0}, [Landroid/graphics/PointF;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, [Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v3, Lov2;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    array-length v3, v2

    .line 27
    new-array v4, v3, [Landroid/graphics/Point;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move v6, v5

    .line 31
    :goto_0
    array-length v7, v0

    .line 32
    if-ge v6, v7, :cond_2

    .line 33
    .line 34
    aget-object v7, v2, v6

    .line 35
    .line 36
    new-instance v8, Landroid/graphics/Point;

    .line 37
    .line 38
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    const/high16 v10, 0x437f0000    # 255.0f

    .line 41
    .line 42
    mul-float/2addr v9, v10

    .line 43
    float-to-int v9, v9

    .line 44
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    mul-float/2addr v7, v10

    .line 47
    float-to-int v7, v7

    .line 48
    invoke-direct {v8, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    aput-object v8, v4, v6

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    if-gt v3, v0, :cond_3

    .line 62
    .line 63
    move-wide/from16 v21, v8

    .line 64
    .line 65
    move-wide/from16 v23, v10

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    const/4 v2, 0x2

    .line 76
    new-array v12, v2, [I

    .line 77
    .line 78
    const/4 v13, 0x3

    .line 79
    aput v13, v12, v0

    .line 80
    .line 81
    aput v3, v12, v5

    .line 82
    .line 83
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, [[D

    .line 90
    .line 91
    new-array v13, v3, [D

    .line 92
    .line 93
    aget-object v14, v12, v5

    .line 94
    .line 95
    aput-wide v8, v14, v0

    .line 96
    .line 97
    aput-wide v10, v14, v5

    .line 98
    .line 99
    aput-wide v10, v14, v2

    .line 100
    .line 101
    move v14, v0

    .line 102
    :goto_1
    add-int/lit8 v15, v3, -0x1

    .line 103
    .line 104
    if-ge v14, v15, :cond_4

    .line 105
    .line 106
    add-int/lit8 v15, v14, -0x1

    .line 107
    .line 108
    aget-object v15, v4, v15

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    aget-object v1, v4, v14

    .line 113
    .line 114
    add-int/lit8 v17, v14, 0x1

    .line 115
    .line 116
    move/from16 p0, v2

    .line 117
    .line 118
    aget-object v2, v4, v17

    .line 119
    .line 120
    aget-object v18, v12, v14

    .line 121
    .line 122
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 123
    .line 124
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    iget v7, v15, Landroid/graphics/Point;->x:I

    .line 127
    .line 128
    move-wide/from16 v21, v8

    .line 129
    .line 130
    sub-int v8, v6, v7

    .line 131
    .line 132
    int-to-double v8, v8

    .line 133
    div-double v23, v8, v19

    .line 134
    .line 135
    aput-wide v23, v18, v5

    .line 136
    .line 137
    move-wide/from16 v23, v10

    .line 138
    .line 139
    iget v10, v2, Landroid/graphics/Point;->x:I

    .line 140
    .line 141
    sub-int v7, v10, v7

    .line 142
    .line 143
    move v11, v5

    .line 144
    move/from16 v25, v6

    .line 145
    .line 146
    int-to-double v5, v7

    .line 147
    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    .line 148
    .line 149
    div-double v5, v5, v26

    .line 150
    .line 151
    aput-wide v5, v18, v0

    .line 152
    .line 153
    sub-int v10, v10, v25

    .line 154
    .line 155
    int-to-double v5, v10

    .line 156
    div-double v25, v5, v19

    .line 157
    .line 158
    aput-wide v25, v18, p0

    .line 159
    .line 160
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 161
    .line 162
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 163
    .line 164
    sub-int/2addr v2, v1

    .line 165
    move v10, v11

    .line 166
    move-object v7, v12

    .line 167
    int-to-double v11, v2

    .line 168
    div-double/2addr v11, v5

    .line 169
    iget v2, v15, Landroid/graphics/Point;->y:I

    .line 170
    .line 171
    sub-int/2addr v1, v2

    .line 172
    int-to-double v1, v1

    .line 173
    div-double/2addr v1, v8

    .line 174
    sub-double/2addr v11, v1

    .line 175
    aput-wide v11, v13, v14

    .line 176
    .line 177
    move/from16 v2, p0

    .line 178
    .line 179
    move-object v12, v7

    .line 180
    move v5, v10

    .line 181
    move/from16 v14, v17

    .line 182
    .line 183
    move-wide/from16 v8, v21

    .line 184
    .line 185
    move-wide/from16 v10, v23

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move/from16 p0, v2

    .line 189
    .line 190
    move-wide/from16 v21, v8

    .line 191
    .line 192
    move-wide/from16 v23, v10

    .line 193
    .line 194
    move-object v7, v12

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 198
    .line 199
    move v10, v5

    .line 200
    aput-wide v23, v13, v10

    .line 201
    .line 202
    aput-wide v23, v13, v15

    .line 203
    .line 204
    aget-object v1, v7, v15

    .line 205
    .line 206
    aput-wide v21, v1, v0

    .line 207
    .line 208
    aput-wide v23, v1, v10

    .line 209
    .line 210
    aput-wide v23, v1, p0

    .line 211
    .line 212
    move v1, v0

    .line 213
    :goto_2
    if-ge v1, v3, :cond_5

    .line 214
    .line 215
    aget-object v2, v7, v1

    .line 216
    .line 217
    aget-wide v5, v2, v10

    .line 218
    .line 219
    add-int/lit8 v8, v1, -0x1

    .line 220
    .line 221
    aget-object v9, v7, v8

    .line 222
    .line 223
    aget-wide v11, v9, v0

    .line 224
    .line 225
    div-double/2addr v5, v11

    .line 226
    aget-wide v11, v2, v0

    .line 227
    .line 228
    aget-wide v14, v9, p0

    .line 229
    .line 230
    mul-double/2addr v14, v5

    .line 231
    sub-double/2addr v11, v14

    .line 232
    aput-wide v11, v2, v0

    .line 233
    .line 234
    aput-wide v23, v2, v10

    .line 235
    .line 236
    aget-wide v11, v13, v1

    .line 237
    .line 238
    aget-wide v8, v13, v8

    .line 239
    .line 240
    mul-double/2addr v5, v8

    .line 241
    sub-double/2addr v11, v5

    .line 242
    aput-wide v11, v13, v1

    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    add-int/lit8 v1, v3, -0x2

    .line 248
    .line 249
    :goto_3
    if-ltz v1, :cond_6

    .line 250
    .line 251
    aget-object v2, v7, v1

    .line 252
    .line 253
    aget-wide v5, v2, p0

    .line 254
    .line 255
    add-int/lit8 v8, v1, 0x1

    .line 256
    .line 257
    aget-object v9, v7, v8

    .line 258
    .line 259
    aget-wide v11, v9, v0

    .line 260
    .line 261
    div-double/2addr v5, v11

    .line 262
    aget-wide v11, v2, v0

    .line 263
    .line 264
    aget-wide v14, v9, v10

    .line 265
    .line 266
    mul-double/2addr v14, v5

    .line 267
    sub-double/2addr v11, v14

    .line 268
    aput-wide v11, v2, v0

    .line 269
    .line 270
    aput-wide v23, v2, p0

    .line 271
    .line 272
    aget-wide v11, v13, v1

    .line 273
    .line 274
    aget-wide v8, v13, v8

    .line 275
    .line 276
    mul-double/2addr v5, v8

    .line 277
    sub-double/2addr v11, v5

    .line 278
    aput-wide v11, v13, v1

    .line 279
    .line 280
    add-int/lit8 v1, v1, -0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    move v2, v10

    .line 289
    :goto_4
    if-ge v2, v3, :cond_7

    .line 290
    .line 291
    aget-wide v5, v13, v2

    .line 292
    .line 293
    aget-object v8, v7, v2

    .line 294
    .line 295
    aget-wide v11, v8, v0

    .line 296
    .line 297
    div-double/2addr v5, v11

    .line 298
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-ge v2, v0, :cond_8

    .line 313
    .line 314
    move/from16 v25, v0

    .line 315
    .line 316
    move-object/from16 v1, v16

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_8
    new-array v6, v2, [D

    .line 321
    .line 322
    move v7, v10

    .line 323
    :goto_6
    if-ge v7, v2, :cond_9

    .line 324
    .line 325
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Ljava/lang/Double;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    aput-wide v8, v6, v7

    .line 336
    .line 337
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 341
    .line 342
    add-int/lit8 v7, v2, 0x1

    .line 343
    .line 344
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    move v7, v10

    .line 348
    :goto_7
    add-int/lit8 v8, v2, -0x1

    .line 349
    .line 350
    if-ge v7, v8, :cond_d

    .line 351
    .line 352
    aget-object v8, v4, v7

    .line 353
    .line 354
    add-int/lit8 v9, v7, 0x1

    .line 355
    .line 356
    aget-object v11, v4, v9

    .line 357
    .line 358
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 359
    .line 360
    :goto_8
    iget v13, v11, Landroid/graphics/Point;->x:I

    .line 361
    .line 362
    if-ge v12, v13, :cond_c

    .line 363
    .line 364
    iget v14, v8, Landroid/graphics/Point;->x:I

    .line 365
    .line 366
    sub-int v15, v12, v14

    .line 367
    .line 368
    move-object/from16 v16, v6

    .line 369
    .line 370
    int-to-double v5, v15

    .line 371
    sub-int/2addr v13, v14

    .line 372
    int-to-double v13, v13

    .line 373
    div-double/2addr v5, v13

    .line 374
    sub-double v17, v21, v5

    .line 375
    .line 376
    iget v15, v8, Landroid/graphics/Point;->y:I

    .line 377
    .line 378
    move/from16 v25, v0

    .line 379
    .line 380
    move-object/from16 v26, v1

    .line 381
    .line 382
    int-to-double v0, v15

    .line 383
    mul-double v0, v0, v17

    .line 384
    .line 385
    iget v15, v11, Landroid/graphics/Point;->y:I

    .line 386
    .line 387
    move-object/from16 v28, v11

    .line 388
    .line 389
    int-to-double v10, v15

    .line 390
    mul-double/2addr v10, v5

    .line 391
    add-double/2addr v10, v0

    .line 392
    mul-double/2addr v13, v13

    .line 393
    div-double v13, v13, v19

    .line 394
    .line 395
    mul-double v0, v17, v17

    .line 396
    .line 397
    mul-double v0, v0, v17

    .line 398
    .line 399
    sub-double v0, v0, v17

    .line 400
    .line 401
    aget-wide v17, v16, v7

    .line 402
    .line 403
    mul-double v0, v0, v17

    .line 404
    .line 405
    mul-double v17, v5, v5

    .line 406
    .line 407
    mul-double v17, v17, v5

    .line 408
    .line 409
    sub-double v17, v17, v5

    .line 410
    .line 411
    aget-wide v5, v16, v9

    .line 412
    .line 413
    mul-double v17, v17, v5

    .line 414
    .line 415
    add-double v17, v17, v0

    .line 416
    .line 417
    mul-double v17, v17, v13

    .line 418
    .line 419
    add-double v17, v17, v10

    .line 420
    .line 421
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    cmpl-double v5, v17, v0

    .line 427
    .line 428
    if-lez v5, :cond_a

    .line 429
    .line 430
    move-wide/from16 v17, v0

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_a
    cmpg-double v0, v17, v23

    .line 434
    .line 435
    if-gez v0, :cond_b

    .line 436
    .line 437
    move-wide/from16 v17, v23

    .line 438
    .line 439
    :cond_b
    :goto_9
    new-instance v0, Landroid/graphics/Point;

    .line 440
    .line 441
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    long-to-int v1, v5

    .line 446
    invoke-direct {v0, v12, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v26

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    add-int/lit8 v12, v12, 0x1

    .line 455
    .line 456
    move-object/from16 v6, v16

    .line 457
    .line 458
    move/from16 v0, v25

    .line 459
    .line 460
    move-object/from16 v11, v28

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    goto :goto_8

    .line 464
    :cond_c
    move v7, v9

    .line 465
    goto :goto_7

    .line 466
    :cond_d
    move/from16 v25, v0

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/16 v2, 0xff

    .line 473
    .line 474
    if-ne v0, v2, :cond_e

    .line 475
    .line 476
    add-int/lit8 v3, v3, -0x1

    .line 477
    .line 478
    aget-object v0, v4, v3

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_e
    const/4 v10, 0x0

    .line 484
    :goto_a
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Landroid/graphics/Point;

    .line 489
    .line 490
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 491
    .line 492
    if-lez v0, :cond_f

    .line 493
    .line 494
    :goto_b
    if-ltz v0, :cond_f

    .line 495
    .line 496
    new-instance v2, Landroid/graphics/Point;

    .line 497
    .line 498
    invoke-direct {v2, v0, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v0, v0, -0x1

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_f
    move/from16 v0, v25

    .line 508
    .line 509
    invoke-static {v0, v1}, Lqe0;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Landroid/graphics/Point;

    .line 514
    .line 515
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 516
    .line 517
    const/16 v3, 0xff

    .line 518
    .line 519
    if-ge v2, v3, :cond_10

    .line 520
    .line 521
    add-int/2addr v2, v0

    .line 522
    :goto_c
    if-gt v2, v3, :cond_10

    .line 523
    .line 524
    new-instance v0, Landroid/graphics/Point;

    .line 525
    .line 526
    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    add-int/lit8 v2, v2, 0x1

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_12

    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Landroid/graphics/Point;

    .line 559
    .line 560
    new-instance v3, Landroid/graphics/Point;

    .line 561
    .line 562
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 563
    .line 564
    invoke-direct {v3, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 565
    .line 566
    .line 567
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 568
    .line 569
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 570
    .line 571
    sub-int/2addr v4, v5

    .line 572
    int-to-double v4, v4

    .line 573
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 574
    .line 575
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    iget v8, v3, Landroid/graphics/Point;->y:I

    .line 580
    .line 581
    iget v9, v2, Landroid/graphics/Point;->y:I

    .line 582
    .line 583
    sub-int/2addr v8, v9

    .line 584
    int-to-double v8, v8

    .line 585
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 586
    .line 587
    .line 588
    move-result-wide v6

    .line 589
    add-double/2addr v6, v4

    .line 590
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    double-to-float v4, v4

    .line 595
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 596
    .line 597
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 598
    .line 599
    if-le v3, v2, :cond_11

    .line 600
    .line 601
    neg-float v4, v4

    .line 602
    :cond_11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_12
    return-object v0

    .line 611
    :goto_e
    return-object v16
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->k:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    if-eq v2, v3, :cond_0

    .line 8
    .line 9
    const v2, 0x84c3

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xde1

    .line 16
    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->l:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 5
    .line 6
    const-string v1, "toneCurveTexture"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->l:I

    .line 13
    .line 14
    const v0, 0x84c3

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->k:[I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 25
    .line 26
    .line 27
    aget p0, p0, v1

    .line 28
    .line 29
    const/16 v0, 0xde1

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x2801

    .line 35
    .line 36
    const/16 v1, 0x2601

    .line 37
    .line 38
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x2800

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x2802

    .line 47
    .line 48
    const v1, 0x812f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x2803

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->m:[Landroid/graphics/PointF;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->m:[Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->n([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lk50;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lk50;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->n:[Landroid/graphics/PointF;

    .line 21
    .line 22
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->n:[Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->n([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->r:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lk50;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lk50;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->o:[Landroid/graphics/PointF;

    .line 39
    .line 40
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->o:[Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->n([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->s:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Lk50;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lk50;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->p:[Landroid/graphics/PointF;

    .line 57
    .line 58
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->p:[Landroid/graphics/PointF;

    .line 59
    .line 60
    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->n([Landroid/graphics/PointF;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToneCurveFilter;->t:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, Lk50;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lk50;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
