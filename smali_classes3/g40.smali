.class public final Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrm2;


# instance fields
.field public final synthetic b:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg40;->b:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lg40;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 62
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lg40;->e:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg40;->b:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lg40;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 65
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lg40;->e:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lj83;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg40;->b:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lg40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg40;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lg40;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    iput-object v1, p0, Lg40;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lg40;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput v3, v2, v1

    .line 37
    .line 38
    iget-object v2, p0, Lg40;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, [F

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    aput v3, v2, v1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public constructor <init>(Lz36;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg40;->b:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg40;->d:Ljava/lang/Object;

    iput-object p1, p0, Lg40;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg40;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz36;

    .line 4
    .line 5
    iget-object v3, v0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lg40;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, p0

    .line 10
    check-cast v4, Ljava/util/List;

    .line 11
    .line 12
    new-instance p0, Lbd2;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lq01;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v6, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p0, p1, Lgd2;->b:Lbd2;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lgd2;->c(Led2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbd2;->c()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b()Le60;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg40;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le60;

    .line 6
    .line 7
    if-nez v1, :cond_23

    .line 8
    .line 9
    iget-object v1, v0, Lg40;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lj83;

    .line 12
    .line 13
    iget-object v2, v1, Lj83;->d:Le60;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_13

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lj83;->a:Lfw3;

    .line 20
    .line 21
    iget v3, v2, Lfw3;->a:I

    .line 22
    .line 23
    iget v4, v2, Lfw3;->b:I

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x28

    .line 28
    .line 29
    if-lt v3, v7, :cond_1b

    .line 30
    .line 31
    if-lt v4, v7, :cond_1b

    .line 32
    .line 33
    invoke-virtual {v2}, Lfw3;->a()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    shr-int/lit8 v7, v3, 0x3

    .line 38
    .line 39
    and-int/lit8 v9, v3, 0x7

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    :cond_1
    shr-int/lit8 v9, v4, 0x3

    .line 46
    .line 47
    and-int/lit8 v10, v4, 0x7

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    :cond_2
    const/4 v10, 0x2

    .line 54
    new-array v11, v10, [I

    .line 55
    .line 56
    aput v7, v11, v5

    .line 57
    .line 58
    aput v9, v11, v6

    .line 59
    .line 60
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, [[I

    .line 67
    .line 68
    move v12, v6

    .line 69
    :goto_0
    const/16 v13, 0x8

    .line 70
    .line 71
    if-ge v12, v9, :cond_e

    .line 72
    .line 73
    shl-int/lit8 v14, v12, 0x3

    .line 74
    .line 75
    add-int/lit8 v15, v4, -0x8

    .line 76
    .line 77
    if-le v14, v15, :cond_3

    .line 78
    .line 79
    move v14, v15

    .line 80
    :cond_3
    move v15, v6

    .line 81
    :goto_1
    if-ge v15, v7, :cond_d

    .line 82
    .line 83
    move/from16 v16, v5

    .line 84
    .line 85
    shl-int/lit8 v5, v15, 0x3

    .line 86
    .line 87
    move/from16 v17, v6

    .line 88
    .line 89
    add-int/lit8 v6, v3, -0x8

    .line 90
    .line 91
    if-le v5, v6, :cond_4

    .line 92
    .line 93
    move v5, v6

    .line 94
    :cond_4
    mul-int v6, v14, v3

    .line 95
    .line 96
    add-int/2addr v6, v5

    .line 97
    move/from16 v20, v10

    .line 98
    .line 99
    move/from16 v5, v17

    .line 100
    .line 101
    move/from16 v18, v5

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    const/16 v10, 0xff

    .line 106
    .line 107
    :goto_2
    if-ge v5, v13, :cond_b

    .line 108
    .line 109
    move-object/from16 v21, v2

    .line 110
    .line 111
    move/from16 v2, v17

    .line 112
    .line 113
    move/from16 v8, v19

    .line 114
    .line 115
    :goto_3
    if-ge v2, v13, :cond_7

    .line 116
    .line 117
    add-int v19, v6, v2

    .line 118
    .line 119
    aget-byte v13, v21, v19

    .line 120
    .line 121
    move/from16 v19, v2

    .line 122
    .line 123
    const/16 v2, 0xff

    .line 124
    .line 125
    and-int/2addr v13, v2

    .line 126
    add-int v18, v18, v13

    .line 127
    .line 128
    if-ge v13, v10, :cond_5

    .line 129
    .line 130
    move v10, v13

    .line 131
    :cond_5
    if-le v13, v8, :cond_6

    .line 132
    .line 133
    move v8, v13

    .line 134
    :cond_6
    add-int/lit8 v2, v19, 0x1

    .line 135
    .line 136
    const/16 v13, 0x8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    sub-int v2, v8, v10

    .line 140
    .line 141
    const/16 v13, 0x18

    .line 142
    .line 143
    if-le v2, v13, :cond_a

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    :goto_4
    add-int/2addr v6, v3

    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    if-ge v5, v2, :cond_9

    .line 151
    .line 152
    move/from16 v13, v17

    .line 153
    .line 154
    :goto_5
    if-ge v13, v2, :cond_8

    .line 155
    .line 156
    add-int v2, v6, v13

    .line 157
    .line 158
    aget-byte v2, v21, v2

    .line 159
    .line 160
    move/from16 v19, v5

    .line 161
    .line 162
    const/16 v5, 0xff

    .line 163
    .line 164
    and-int/2addr v2, v5

    .line 165
    add-int v18, v18, v2

    .line 166
    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    move/from16 v5, v19

    .line 170
    .line 171
    const/16 v2, 0x8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move/from16 v19, v5

    .line 175
    .line 176
    add-int/lit8 v5, v19, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move/from16 v19, v5

    .line 180
    .line 181
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    add-int/2addr v6, v3

    .line 184
    move/from16 v19, v8

    .line 185
    .line 186
    move-object/from16 v2, v21

    .line 187
    .line 188
    const/16 v13, 0x8

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_b
    move-object/from16 v21, v2

    .line 192
    .line 193
    shr-int/lit8 v2, v18, 0x6

    .line 194
    .line 195
    sub-int v5, v19, v10

    .line 196
    .line 197
    const/16 v13, 0x18

    .line 198
    .line 199
    if-gt v5, v13, :cond_c

    .line 200
    .line 201
    div-int/lit8 v2, v10, 0x2

    .line 202
    .line 203
    if-lez v12, :cond_c

    .line 204
    .line 205
    if-lez v15, :cond_c

    .line 206
    .line 207
    add-int/lit8 v5, v12, -0x1

    .line 208
    .line 209
    aget-object v5, v11, v5

    .line 210
    .line 211
    aget v6, v5, v15

    .line 212
    .line 213
    aget-object v8, v11, v12

    .line 214
    .line 215
    add-int/lit8 v13, v15, -0x1

    .line 216
    .line 217
    aget v8, v8, v13

    .line 218
    .line 219
    mul-int/lit8 v8, v8, 0x2

    .line 220
    .line 221
    add-int/2addr v8, v6

    .line 222
    aget v5, v5, v13

    .line 223
    .line 224
    add-int/2addr v8, v5

    .line 225
    div-int/lit8 v5, v8, 0x4

    .line 226
    .line 227
    if-ge v10, v5, :cond_c

    .line 228
    .line 229
    move v2, v5

    .line 230
    :cond_c
    aget-object v5, v11, v12

    .line 231
    .line 232
    aput v2, v5, v15

    .line 233
    .line 234
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    move/from16 v5, v16

    .line 237
    .line 238
    move/from16 v6, v17

    .line 239
    .line 240
    move/from16 v10, v20

    .line 241
    .line 242
    move-object/from16 v2, v21

    .line 243
    .line 244
    const/16 v13, 0x8

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_d
    move-object/from16 v21, v2

    .line 249
    .line 250
    move/from16 v16, v5

    .line 251
    .line 252
    move/from16 v17, v6

    .line 253
    .line 254
    move/from16 v20, v10

    .line 255
    .line 256
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_e
    move-object/from16 v21, v2

    .line 261
    .line 262
    move/from16 v17, v6

    .line 263
    .line 264
    move/from16 v20, v10

    .line 265
    .line 266
    new-instance v2, Le60;

    .line 267
    .line 268
    invoke-direct {v2, v3, v4}, Le60;-><init>(II)V

    .line 269
    .line 270
    .line 271
    move/from16 v5, v17

    .line 272
    .line 273
    :goto_6
    if-ge v5, v9, :cond_1a

    .line 274
    .line 275
    shl-int/lit8 v6, v5, 0x3

    .line 276
    .line 277
    const/16 v22, 0x8

    .line 278
    .line 279
    add-int/lit8 v8, v4, -0x8

    .line 280
    .line 281
    if-le v6, v8, :cond_f

    .line 282
    .line 283
    move v6, v8

    .line 284
    :cond_f
    move/from16 v8, v17

    .line 285
    .line 286
    :goto_7
    if-ge v8, v7, :cond_19

    .line 287
    .line 288
    shl-int/lit8 v10, v8, 0x3

    .line 289
    .line 290
    add-int/lit8 v12, v3, -0x8

    .line 291
    .line 292
    if-le v10, v12, :cond_10

    .line 293
    .line 294
    move v10, v12

    .line 295
    :cond_10
    add-int/lit8 v12, v7, -0x3

    .line 296
    .line 297
    move/from16 v13, v20

    .line 298
    .line 299
    if-ge v8, v13, :cond_11

    .line 300
    .line 301
    move v12, v13

    .line 302
    goto :goto_8

    .line 303
    :cond_11
    if-le v8, v12, :cond_12

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_12
    move v12, v8

    .line 307
    :goto_8
    add-int/lit8 v14, v9, -0x3

    .line 308
    .line 309
    if-ge v5, v13, :cond_13

    .line 310
    .line 311
    move v14, v13

    .line 312
    goto :goto_9

    .line 313
    :cond_13
    if-le v5, v14, :cond_14

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_14
    move v14, v5

    .line 317
    :goto_9
    const/4 v15, -0x2

    .line 318
    move/from16 v16, v17

    .line 319
    .line 320
    :goto_a
    if-gt v15, v13, :cond_15

    .line 321
    .line 322
    add-int v13, v14, v15

    .line 323
    .line 324
    aget-object v13, v11, v13

    .line 325
    .line 326
    add-int/lit8 v18, v12, -0x2

    .line 327
    .line 328
    aget v18, v13, v18

    .line 329
    .line 330
    add-int/lit8 v19, v12, -0x1

    .line 331
    .line 332
    aget v19, v13, v19

    .line 333
    .line 334
    add-int v18, v18, v19

    .line 335
    .line 336
    aget v19, v13, v12

    .line 337
    .line 338
    add-int v18, v18, v19

    .line 339
    .line 340
    add-int/lit8 v19, v12, 0x1

    .line 341
    .line 342
    aget v19, v13, v19

    .line 343
    .line 344
    add-int v18, v18, v19

    .line 345
    .line 346
    const/16 v20, 0x2

    .line 347
    .line 348
    add-int/lit8 v19, v12, 0x2

    .line 349
    .line 350
    aget v13, v13, v19

    .line 351
    .line 352
    add-int v18, v18, v13

    .line 353
    .line 354
    add-int v16, v18, v16

    .line 355
    .line 356
    add-int/lit8 v15, v15, 0x1

    .line 357
    .line 358
    move/from16 v13, v20

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_15
    move/from16 v20, v13

    .line 362
    .line 363
    div-int/lit8 v12, v16, 0x19

    .line 364
    .line 365
    mul-int v13, v6, v3

    .line 366
    .line 367
    add-int/2addr v13, v10

    .line 368
    move/from16 v14, v17

    .line 369
    .line 370
    :goto_b
    const/16 v15, 0x8

    .line 371
    .line 372
    if-ge v14, v15, :cond_18

    .line 373
    .line 374
    move/from16 v16, v5

    .line 375
    .line 376
    move/from16 v5, v17

    .line 377
    .line 378
    :goto_c
    if-ge v5, v15, :cond_17

    .line 379
    .line 380
    add-int v18, v13, v5

    .line 381
    .line 382
    aget-byte v15, v21, v18

    .line 383
    .line 384
    move/from16 v18, v5

    .line 385
    .line 386
    const/16 v5, 0xff

    .line 387
    .line 388
    and-int/2addr v15, v5

    .line 389
    if-gt v15, v12, :cond_16

    .line 390
    .line 391
    add-int v5, v10, v18

    .line 392
    .line 393
    add-int v15, v6, v14

    .line 394
    .line 395
    invoke-virtual {v2, v5, v15}, Le60;->f(II)V

    .line 396
    .line 397
    .line 398
    :cond_16
    add-int/lit8 v5, v18, 0x1

    .line 399
    .line 400
    const/16 v15, 0x8

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 404
    .line 405
    add-int/2addr v13, v3

    .line 406
    move/from16 v5, v16

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_18
    move/from16 v16, v5

    .line 410
    .line 411
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_19
    move/from16 v16, v5

    .line 415
    .line 416
    add-int/lit8 v5, v16, 0x1

    .line 417
    .line 418
    goto/16 :goto_6

    .line 419
    .line 420
    :cond_1a
    iput-object v2, v1, Lj83;->d:Le60;

    .line 421
    .line 422
    goto/16 :goto_12

    .line 423
    .line 424
    :cond_1b
    move/from16 v16, v5

    .line 425
    .line 426
    move/from16 v17, v6

    .line 427
    .line 428
    new-instance v5, Le60;

    .line 429
    .line 430
    invoke-direct {v5, v3, v4}, Le60;-><init>(II)V

    .line 431
    .line 432
    .line 433
    iget-object v6, v1, Lj83;->b:[B

    .line 434
    .line 435
    array-length v6, v6

    .line 436
    if-ge v6, v3, :cond_1c

    .line 437
    .line 438
    new-array v6, v3, [B

    .line 439
    .line 440
    iput-object v6, v1, Lj83;->b:[B

    .line 441
    .line 442
    :cond_1c
    move/from16 v6, v17

    .line 443
    .line 444
    :goto_d
    iget-object v7, v1, Lj83;->c:[I

    .line 445
    .line 446
    const/16 v8, 0x20

    .line 447
    .line 448
    if-ge v6, v8, :cond_1d

    .line 449
    .line 450
    aput v17, v7, v6

    .line 451
    .line 452
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_1d
    move/from16 v6, v16

    .line 456
    .line 457
    :goto_e
    const/4 v8, 0x5

    .line 458
    if-ge v6, v8, :cond_1f

    .line 459
    .line 460
    mul-int v9, v4, v6

    .line 461
    .line 462
    div-int/2addr v9, v8

    .line 463
    iget-object v10, v1, Lj83;->b:[B

    .line 464
    .line 465
    invoke-virtual {v2, v9, v10}, Lfw3;->b(I[B)[B

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    shl-int/lit8 v10, v3, 0x2

    .line 470
    .line 471
    div-int/2addr v10, v8

    .line 472
    div-int/lit8 v8, v3, 0x5

    .line 473
    .line 474
    :goto_f
    if-ge v8, v10, :cond_1e

    .line 475
    .line 476
    aget-byte v11, v9, v8

    .line 477
    .line 478
    const/16 v12, 0xff

    .line 479
    .line 480
    and-int/2addr v11, v12

    .line 481
    shr-int/lit8 v11, v11, 0x3

    .line 482
    .line 483
    aget v12, v7, v11

    .line 484
    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    aput v12, v7, v11

    .line 488
    .line 489
    add-int/lit8 v8, v8, 0x1

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_1f
    invoke-static {v7}, Lj83;->a([I)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    invoke-virtual {v2}, Lfw3;->a()[B

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move/from16 v7, v17

    .line 504
    .line 505
    :goto_10
    if-ge v7, v4, :cond_22

    .line 506
    .line 507
    mul-int v8, v7, v3

    .line 508
    .line 509
    move/from16 v9, v17

    .line 510
    .line 511
    :goto_11
    if-ge v9, v3, :cond_21

    .line 512
    .line 513
    add-int v10, v8, v9

    .line 514
    .line 515
    aget-byte v10, v2, v10

    .line 516
    .line 517
    const/16 v12, 0xff

    .line 518
    .line 519
    and-int/2addr v10, v12

    .line 520
    if-ge v10, v6, :cond_20

    .line 521
    .line 522
    invoke-virtual {v5, v9, v7}, Le60;->f(II)V

    .line 523
    .line 524
    .line 525
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_21
    const/16 v12, 0xff

    .line 529
    .line 530
    add-int/lit8 v7, v7, 0x1

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_22
    iput-object v5, v1, Lj83;->d:Le60;

    .line 534
    .line 535
    :goto_12
    iget-object v2, v1, Lj83;->d:Le60;

    .line 536
    .line 537
    :goto_13
    iput-object v2, v0, Lg40;->e:Ljava/lang/Object;

    .line 538
    .line 539
    :cond_23
    iget-object v0, v0, Lg40;->e:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Le60;

    .line 542
    .line 543
    return-object v0
.end method

.method public c(ILa60;)La60;
    .locals 8

    .line 1
    iget-object p0, p0, Lg40;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj83;

    .line 4
    .line 5
    iget-object v0, p0, Lj83;->c:[I

    .line 6
    .line 7
    iget-object v1, p0, Lj83;->a:Lfw3;

    .line 8
    .line 9
    iget v2, v1, Lfw3;->a:I

    .line 10
    .line 11
    iget v3, p2, La60;->d:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    new-instance p2, La60;

    .line 17
    .line 18
    invoke-direct {p2, v2}, La60;-><init>(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p2, La60;->b:[I

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_1

    .line 27
    .line 28
    iget-object v6, p2, La60;->b:[I

    .line 29
    .line 30
    aput v4, v6, v5

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v3, p0, Lj83;->b:[B

    .line 36
    .line 37
    array-length v3, v3

    .line 38
    if-ge v3, v2, :cond_2

    .line 39
    .line 40
    new-array v3, v2, [B

    .line 41
    .line 42
    iput-object v3, p0, Lj83;->b:[B

    .line 43
    .line 44
    :cond_2
    move v3, v4

    .line 45
    :goto_2
    const/16 v5, 0x20

    .line 46
    .line 47
    if-ge v3, v5, :cond_3

    .line 48
    .line 49
    aput v4, v0, v3

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object p0, p0, Lj83;->b:[B

    .line 55
    .line 56
    invoke-virtual {v1, p1, p0}, Lfw3;->b(I[B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move p1, v4

    .line 61
    :goto_3
    const/4 v1, 0x3

    .line 62
    const/4 v3, 0x1

    .line 63
    if-ge p1, v2, :cond_4

    .line 64
    .line 65
    aget-byte v5, p0, p1

    .line 66
    .line 67
    and-int/lit16 v5, v5, 0xff

    .line 68
    .line 69
    shr-int/lit8 v1, v5, 0x3

    .line 70
    .line 71
    aget v5, v0, v1

    .line 72
    .line 73
    add-int/2addr v5, v3

    .line 74
    aput v5, v0, v1

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {v0}, Lj83;->a([I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ge v2, v1, :cond_6

    .line 84
    .line 85
    :goto_4
    if-ge v4, v2, :cond_8

    .line 86
    .line 87
    aget-byte v0, p0, v4

    .line 88
    .line 89
    and-int/lit16 v0, v0, 0xff

    .line 90
    .line 91
    if-ge v0, p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2, v4}, La60;->f(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    aget-byte v0, p0, v4

    .line 100
    .line 101
    and-int/lit16 v0, v0, 0xff

    .line 102
    .line 103
    aget-byte v1, p0, v3

    .line 104
    .line 105
    and-int/lit16 v1, v1, 0xff

    .line 106
    .line 107
    move v4, v1

    .line 108
    move v1, v0

    .line 109
    move v0, v4

    .line 110
    move v4, v3

    .line 111
    :goto_5
    add-int/lit8 v5, v2, -0x1

    .line 112
    .line 113
    if-ge v4, v5, :cond_8

    .line 114
    .line 115
    add-int/lit8 v5, v4, 0x1

    .line 116
    .line 117
    aget-byte v6, p0, v5

    .line 118
    .line 119
    and-int/lit16 v6, v6, 0xff

    .line 120
    .line 121
    shl-int/lit8 v7, v0, 0x2

    .line 122
    .line 123
    sub-int/2addr v7, v1

    .line 124
    sub-int/2addr v7, v6

    .line 125
    div-int/lit8 v7, v7, 0x2

    .line 126
    .line 127
    if-ge v7, p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p2, v4}, La60;->f(I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    move v1, v0

    .line 133
    move v4, v5

    .line 134
    move v0, v6

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lg40;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lg40;->b()Le60;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Le60;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lwr4; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string p0, ""

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
