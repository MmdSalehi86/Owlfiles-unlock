.class public final Lny;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lky;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-direct {p1, v2, v1, v0}, Lky;-><init>(IZ[B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lny;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lrn5;

    .line 22
    .line 23
    sget-object v0, Lbw2;->l:Lbw2;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lrn5;-><init>(Lbw2;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lny;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lqy5;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Le60;Ljava/util/Map;)Ldd1;
    .locals 8

    .line 1
    new-instance v0, Lf60;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lf60;-><init>(Le60;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lny;->b(Lf60;Ljava/util/Map;)Ldd1;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lgo2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lzi0; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    move-object v2, v1

    .line 14
    move-object v1, p1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v1

    .line 17
    move-object v2, p1

    .line 18
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lf60;->d()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lf60;->b:Lxb7;

    .line 22
    .line 23
    iput-object p1, v0, Lf60;->c:Lio2;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, v0, Lf60;->d:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lf60;->c()Lxb7;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lf60;->b()Lio2;

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lf60;->a:Le60;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_1
    iget v4, p1, Le60;->b:I

    .line 38
    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    add-int/lit8 v4, v3, 0x1

    .line 42
    .line 43
    move v5, v4

    .line 44
    :goto_2
    iget v6, p1, Le60;->d:I

    .line 45
    .line 46
    if-ge v5, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v3, v5}, Le60;->b(II)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p1, v5, v3}, Le60;->b(II)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eq v6, v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v5, v3}, Le60;->a(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v5}, Le60;->a(II)V

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0, v0, p2}, Lny;->b(Lf60;Ljava/util/Map;)Ldd1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lsh5;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ldd1;->e:Ljava/lang/Object;
    :try_end_1
    .catch Lgo2; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lzi0; {:try_start_1 .. :try_end_1} :catch_2

    .line 79
    .line 80
    return-object p0

    .line 81
    :catch_2
    move-exception p0

    .line 82
    goto :goto_3

    .line 83
    :catch_3
    move-exception p0

    .line 84
    :goto_3
    if-nez v1, :cond_4

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    throw v2

    .line 89
    :cond_3
    throw p0

    .line 90
    :cond_4
    throw v1
.end method

.method public b(Lf60;Ljava/util/Map;)Ldd1;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Lf60;->c()Lxb7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lf60;->b()Lio2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lio2;->a:Le22;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lf60;->b()Lio2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lf60;->c()Lxb7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ly91;->values()[Ly91;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-byte v2, v2, Lio2;->b:B

    .line 24
    .line 25
    aget-object v2, v4, v2

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    iget-object v4, v4, Lf60;->a:Le60;

    .line 30
    .line 31
    iget v5, v4, Le60;->d:I

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Ly91;->unmaskBitMatrix(Le60;I)V

    .line 34
    .line 35
    .line 36
    iget v2, v3, Lxb7;->a:I

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    mul-int/2addr v2, v6

    .line 40
    add-int/lit8 v7, v2, 0x11

    .line 41
    .line 42
    iget v8, v3, Lxb7;->d:I

    .line 43
    .line 44
    new-instance v9, Le60;

    .line 45
    .line 46
    invoke-direct {v9, v7, v7}, Le60;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v10, 0x9

    .line 51
    .line 52
    invoke-virtual {v9, v7, v7, v10, v10}, Le60;->g(IIII)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v11, v2, 0x9

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    invoke-virtual {v9, v11, v7, v12, v10}, Le60;->g(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v7, v11, v10, v12}, Le60;->g(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v3, Lxb7;->b:[I

    .line 66
    .line 67
    array-length v13, v11

    .line 68
    move v14, v7

    .line 69
    :goto_0
    const/4 v15, 0x2

    .line 70
    if-ge v14, v13, :cond_5

    .line 71
    .line 72
    aget v16, v11, v14

    .line 73
    .line 74
    add-int/lit8 v6, v16, -0x2

    .line 75
    .line 76
    move v12, v7

    .line 77
    :goto_1
    if-ge v12, v13, :cond_4

    .line 78
    .line 79
    if-nez v14, :cond_1

    .line 80
    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    move/from16 v17, v15

    .line 84
    .line 85
    add-int/lit8 v15, v13, -0x1

    .line 86
    .line 87
    if-eq v12, v15, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    move/from16 v17, v15

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    move/from16 v17, v15

    .line 94
    .line 95
    :goto_2
    add-int/lit8 v15, v13, -0x1

    .line 96
    .line 97
    if-ne v14, v15, :cond_2

    .line 98
    .line 99
    if-eqz v12, :cond_3

    .line 100
    .line 101
    :cond_2
    aget v15, v11, v12

    .line 102
    .line 103
    add-int/lit8 v15, v15, -0x2

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    invoke-virtual {v9, v15, v6, v7, v7}, Le60;->g(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    move/from16 v15, v17

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v12, 0x8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move/from16 v17, v15

    .line 123
    .line 124
    const/4 v6, 0x6

    .line 125
    const/4 v7, 0x1

    .line 126
    invoke-virtual {v9, v6, v10, v7, v2}, Le60;->g(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10, v6, v2, v7}, Le60;->g(IIII)V

    .line 130
    .line 131
    .line 132
    iget v3, v3, Lxb7;->a:I

    .line 133
    .line 134
    if-le v3, v6, :cond_6

    .line 135
    .line 136
    add-int/2addr v2, v6

    .line 137
    const/4 v3, 0x3

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-virtual {v9, v2, v10, v3, v6}, Le60;->g(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v10, v2, v6, v3}, Le60;->g(IIII)V

    .line 143
    .line 144
    .line 145
    :cond_6
    new-array v2, v8, [B

    .line 146
    .line 147
    add-int/lit8 v3, v5, -0x1

    .line 148
    .line 149
    move v13, v3

    .line 150
    move v14, v7

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    :goto_4
    if-lez v13, :cond_e

    .line 155
    .line 156
    if-ne v13, v6, :cond_7

    .line 157
    .line 158
    add-int/lit8 v13, v13, -0x1

    .line 159
    .line 160
    :cond_7
    const/4 v15, 0x0

    .line 161
    :goto_5
    if-ge v15, v5, :cond_d

    .line 162
    .line 163
    if-eqz v14, :cond_8

    .line 164
    .line 165
    sub-int v19, v3, v15

    .line 166
    .line 167
    move/from16 v6, v19

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v6, v15

    .line 171
    :goto_6
    move-object/from16 v20, v1

    .line 172
    .line 173
    move/from16 v1, v17

    .line 174
    .line 175
    move/from16 v17, v7

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    :goto_7
    if-ge v7, v1, :cond_c

    .line 179
    .line 180
    sub-int v1, v13, v7

    .line 181
    .line 182
    invoke-virtual {v9, v1, v6}, Le60;->b(II)Z

    .line 183
    .line 184
    .line 185
    move-result v22

    .line 186
    if-nez v22, :cond_b

    .line 187
    .line 188
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    shl-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    invoke-virtual {v4, v1, v6}, Le60;->b(II)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    or-int/lit8 v1, v12, 0x1

    .line 199
    .line 200
    :goto_8
    const/16 v12, 0x8

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_9
    move v1, v12

    .line 204
    goto :goto_8

    .line 205
    :goto_9
    if-ne v11, v12, :cond_a

    .line 206
    .line 207
    add-int/lit8 v11, v10, 0x1

    .line 208
    .line 209
    int-to-byte v1, v1

    .line 210
    aput-byte v1, v2, v10

    .line 211
    .line 212
    move v10, v11

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    goto :goto_a

    .line 216
    :cond_a
    move v12, v1

    .line 217
    :cond_b
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    goto :goto_7

    .line 221
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 222
    .line 223
    move/from16 v7, v17

    .line 224
    .line 225
    move-object/from16 v1, v20

    .line 226
    .line 227
    const/4 v6, 0x6

    .line 228
    const/16 v17, 0x2

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_d
    move-object/from16 v20, v1

    .line 232
    .line 233
    move/from16 v17, v7

    .line 234
    .line 235
    xor-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    add-int/lit8 v13, v13, -0x2

    .line 238
    .line 239
    const/4 v6, 0x6

    .line 240
    const/16 v17, 0x2

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_e
    move-object/from16 v20, v1

    .line 244
    .line 245
    move/from16 v17, v7

    .line 246
    .line 247
    if-ne v10, v8, :cond_32

    .line 248
    .line 249
    iget v1, v0, Lxb7;->d:I

    .line 250
    .line 251
    if-ne v8, v1, :cond_31

    .line 252
    .line 253
    iget-object v1, v0, Lxb7;->c:[Lnb5;

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    aget-object v1, v1, v4

    .line 260
    .line 261
    iget-object v4, v1, Lnb5;->b:[Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, [Ltb7;

    .line 264
    .line 265
    iget v1, v1, Lnb5;->a:I

    .line 266
    .line 267
    array-length v5, v4

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    :goto_b
    if-ge v6, v5, :cond_f

    .line 271
    .line 272
    aget-object v7, v4, v6

    .line 273
    .line 274
    iget v7, v7, Ltb7;->a:I

    .line 275
    .line 276
    add-int/2addr v10, v7

    .line 277
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_f
    new-array v5, v10, [Lt91;

    .line 281
    .line 282
    array-length v6, v4

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    :goto_c
    if-ge v8, v6, :cond_11

    .line 286
    .line 287
    aget-object v9, v4, v8

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    :goto_d
    iget v12, v9, Ltb7;->a:I

    .line 291
    .line 292
    if-ge v11, v12, :cond_10

    .line 293
    .line 294
    iget v12, v9, Ltb7;->b:I

    .line 295
    .line 296
    add-int v13, v1, v12

    .line 297
    .line 298
    add-int/lit8 v14, v7, 0x1

    .line 299
    .line 300
    new-instance v15, Lt91;

    .line 301
    .line 302
    new-array v13, v13, [B

    .line 303
    .line 304
    invoke-direct {v15, v12, v13}, Lt91;-><init>(I[B)V

    .line 305
    .line 306
    .line 307
    aput-object v15, v5, v7

    .line 308
    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    move v7, v14

    .line 312
    goto :goto_d

    .line 313
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_11
    const/16 v18, 0x0

    .line 317
    .line 318
    aget-object v4, v5, v18

    .line 319
    .line 320
    iget-object v4, v4, Lt91;->b:[B

    .line 321
    .line 322
    array-length v4, v4

    .line 323
    add-int/lit8 v6, v10, -0x1

    .line 324
    .line 325
    :goto_e
    if-ltz v6, :cond_12

    .line 326
    .line 327
    aget-object v8, v5, v6

    .line 328
    .line 329
    iget-object v8, v8, Lt91;->b:[B

    .line 330
    .line 331
    array-length v8, v8

    .line 332
    if-eq v8, v4, :cond_12

    .line 333
    .line 334
    add-int/lit8 v6, v6, -0x1

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 338
    .line 339
    sub-int/2addr v4, v1

    .line 340
    const/4 v1, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    :goto_f
    if-ge v1, v4, :cond_14

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    :goto_10
    if-ge v9, v7, :cond_13

    .line 346
    .line 347
    aget-object v11, v5, v9

    .line 348
    .line 349
    iget-object v11, v11, Lt91;->b:[B

    .line 350
    .line 351
    add-int/lit8 v12, v8, 0x1

    .line 352
    .line 353
    aget-byte v8, v2, v8

    .line 354
    .line 355
    aput-byte v8, v11, v1

    .line 356
    .line 357
    add-int/lit8 v9, v9, 0x1

    .line 358
    .line 359
    move v8, v12

    .line 360
    goto :goto_10

    .line 361
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_14
    move v1, v6

    .line 365
    :goto_11
    if-ge v1, v7, :cond_15

    .line 366
    .line 367
    aget-object v9, v5, v1

    .line 368
    .line 369
    iget-object v9, v9, Lt91;->b:[B

    .line 370
    .line 371
    add-int/lit8 v11, v8, 0x1

    .line 372
    .line 373
    aget-byte v8, v2, v8

    .line 374
    .line 375
    aput-byte v8, v9, v4

    .line 376
    .line 377
    add-int/lit8 v1, v1, 0x1

    .line 378
    .line 379
    move v8, v11

    .line 380
    goto :goto_11

    .line 381
    :cond_15
    const/16 v18, 0x0

    .line 382
    .line 383
    aget-object v1, v5, v18

    .line 384
    .line 385
    iget-object v1, v1, Lt91;->b:[B

    .line 386
    .line 387
    array-length v1, v1

    .line 388
    :goto_12
    if-ge v4, v1, :cond_18

    .line 389
    .line 390
    move/from16 v9, v18

    .line 391
    .line 392
    :goto_13
    if-ge v9, v7, :cond_17

    .line 393
    .line 394
    if-ge v9, v6, :cond_16

    .line 395
    .line 396
    move v11, v4

    .line 397
    goto :goto_14

    .line 398
    :cond_16
    add-int/lit8 v11, v4, 0x1

    .line 399
    .line 400
    :goto_14
    aget-object v12, v5, v9

    .line 401
    .line 402
    iget-object v12, v12, Lt91;->b:[B

    .line 403
    .line 404
    add-int/lit8 v13, v8, 0x1

    .line 405
    .line 406
    aget-byte v8, v2, v8

    .line 407
    .line 408
    aput-byte v8, v12, v11

    .line 409
    .line 410
    add-int/lit8 v9, v9, 0x1

    .line 411
    .line 412
    move v8, v13

    .line 413
    goto :goto_13

    .line 414
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 415
    .line 416
    goto :goto_12

    .line 417
    :cond_18
    move/from16 v1, v18

    .line 418
    .line 419
    move v2, v1

    .line 420
    :goto_15
    if-ge v1, v10, :cond_19

    .line 421
    .line 422
    aget-object v4, v5, v1

    .line 423
    .line 424
    iget v4, v4, Lt91;->a:I

    .line 425
    .line 426
    add-int/2addr v2, v4

    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_19
    new-array v1, v2, [B

    .line 431
    .line 432
    move/from16 v2, v18

    .line 433
    .line 434
    move v4, v2

    .line 435
    :goto_16
    if-ge v2, v10, :cond_1d

    .line 436
    .line 437
    aget-object v6, v5, v2

    .line 438
    .line 439
    iget-object v7, v6, Lt91;->b:[B

    .line 440
    .line 441
    iget v6, v6, Lt91;->a:I

    .line 442
    .line 443
    array-length v8, v7

    .line 444
    new-array v9, v8, [I

    .line 445
    .line 446
    move/from16 v11, v18

    .line 447
    .line 448
    :goto_17
    if-ge v11, v8, :cond_1a

    .line 449
    .line 450
    aget-byte v12, v7, v11

    .line 451
    .line 452
    and-int/lit16 v12, v12, 0xff

    .line 453
    .line 454
    aput v12, v9, v11

    .line 455
    .line 456
    add-int/lit8 v11, v11, 0x1

    .line 457
    .line 458
    goto :goto_17

    .line 459
    :cond_1a
    move-object/from16 v11, p0

    .line 460
    .line 461
    :try_start_0
    iget-object v8, v11, Lny;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v8, Lrn5;

    .line 464
    .line 465
    array-length v12, v7

    .line 466
    sub-int/2addr v12, v6

    .line 467
    invoke-virtual {v8, v9, v12}, Lrn5;->a([II)V
    :try_end_0
    .catch Lsn5; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    .line 469
    .line 470
    move/from16 v8, v18

    .line 471
    .line 472
    :goto_18
    if-ge v8, v6, :cond_1b

    .line 473
    .line 474
    aget v12, v9, v8

    .line 475
    .line 476
    int-to-byte v12, v12

    .line 477
    aput-byte v12, v7, v8

    .line 478
    .line 479
    add-int/lit8 v8, v8, 0x1

    .line 480
    .line 481
    goto :goto_18

    .line 482
    :cond_1b
    move/from16 v8, v18

    .line 483
    .line 484
    :goto_19
    if-ge v8, v6, :cond_1c

    .line 485
    .line 486
    add-int/lit8 v9, v4, 0x1

    .line 487
    .line 488
    aget-byte v12, v7, v8

    .line 489
    .line 490
    aput-byte v12, v1, v4

    .line 491
    .line 492
    add-int/lit8 v8, v8, 0x1

    .line 493
    .line 494
    move v4, v9

    .line 495
    goto :goto_19

    .line 496
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :catch_0
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    throw v0

    .line 504
    :cond_1d
    new-instance v4, Lh60;

    .line 505
    .line 506
    invoke-direct {v4, v1}, Lh60;-><init>([B)V

    .line 507
    .line 508
    .line 509
    new-instance v5, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const/16 v2, 0x32

    .line 512
    .line 513
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v8, Ljava/util/ArrayList;

    .line 517
    .line 518
    move/from16 v2, v17

    .line 519
    .line 520
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const/4 v2, -0x1

    .line 524
    move v10, v2

    .line 525
    move/from16 v11, v18

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    :goto_1a
    :try_start_1
    invoke-virtual {v4}, Lh60;->a()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    const/4 v9, 0x4

    .line 533
    if-ge v6, v9, :cond_1e

    .line 534
    .line 535
    sget-object v6, Lig4;->TERMINATOR:Lig4;

    .line 536
    .line 537
    :goto_1b
    move-object v12, v6

    .line 538
    goto :goto_1c

    .line 539
    :cond_1e
    invoke-virtual {v4, v9}, Lh60;->b(I)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-static {v6}, Lig4;->forBits(I)Lig4;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    goto :goto_1b

    .line 548
    :goto_1c
    sget-object v13, Lig4;->TERMINATOR:Lig4;

    .line 549
    .line 550
    if-eq v12, v13, :cond_2d

    .line 551
    .line 552
    sget-object v6, Lig4;->FNC1_FIRST_POSITION:Lig4;

    .line 553
    .line 554
    if-eq v12, v6, :cond_1f

    .line 555
    .line 556
    sget-object v6, Lig4;->FNC1_SECOND_POSITION:Lig4;

    .line 557
    .line 558
    if-ne v12, v6, :cond_20

    .line 559
    .line 560
    :cond_1f
    const/16 p1, 0x0

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    const/16 v14, 0x8

    .line 564
    .line 565
    const/4 v15, 0x4

    .line 566
    goto/16 :goto_20

    .line 567
    .line 568
    :cond_20
    sget-object v6, Lig4;->STRUCTURED_APPEND:Lig4;

    .line 569
    .line 570
    const/16 v9, 0x10

    .line 571
    .line 572
    if-ne v12, v6, :cond_22

    .line 573
    .line 574
    invoke-virtual {v4}, Lh60;->a()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-lt v2, v9, :cond_21

    .line 579
    .line 580
    const/16 v2, 0x8

    .line 581
    .line 582
    invoke-virtual {v4, v2}, Lh60;->b(I)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-virtual {v4, v2}, Lh60;->b(I)I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    move/from16 v26, v6

    .line 591
    .line 592
    move/from16 v27, v10

    .line 593
    .line 594
    const/16 p1, 0x0

    .line 595
    .line 596
    const/4 v3, 0x1

    .line 597
    const/16 v14, 0x8

    .line 598
    .line 599
    :goto_1d
    const/4 v15, 0x4

    .line 600
    goto/16 :goto_23

    .line 601
    .line 602
    :cond_21
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    throw v0

    .line 607
    :cond_22
    sget-object v6, Lig4;->ECI:Lig4;

    .line 608
    .line 609
    if-ne v12, v6, :cond_27

    .line 610
    .line 611
    const/16 v6, 0x8

    .line 612
    .line 613
    invoke-virtual {v4, v6}, Lh60;->b(I)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    and-int/lit16 v6, v7, 0x80

    .line 618
    .line 619
    if-nez v6, :cond_23

    .line 620
    .line 621
    and-int/lit8 v6, v7, 0x7f

    .line 622
    .line 623
    const/16 v14, 0x8

    .line 624
    .line 625
    goto :goto_1f

    .line 626
    :cond_23
    and-int/lit16 v6, v7, 0xc0

    .line 627
    .line 628
    const/16 v14, 0x80

    .line 629
    .line 630
    if-ne v6, v14, :cond_24

    .line 631
    .line 632
    const/16 v14, 0x8

    .line 633
    .line 634
    invoke-virtual {v4, v14}, Lh60;->b(I)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    and-int/lit8 v7, v7, 0x3f

    .line 639
    .line 640
    shl-int/2addr v7, v14

    .line 641
    :goto_1e
    or-int/2addr v6, v7

    .line 642
    goto :goto_1f

    .line 643
    :cond_24
    const/16 v14, 0x8

    .line 644
    .line 645
    and-int/lit16 v6, v7, 0xe0

    .line 646
    .line 647
    const/16 v15, 0xc0

    .line 648
    .line 649
    if-ne v6, v15, :cond_26

    .line 650
    .line 651
    invoke-virtual {v4, v9}, Lh60;->b(I)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    and-int/lit8 v7, v7, 0x1f

    .line 656
    .line 657
    shl-int/2addr v7, v9

    .line 658
    goto :goto_1e

    .line 659
    :goto_1f
    invoke-static {v6}, Lfh0;->getCharacterSetECIByValue(I)Lfh0;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    if-eqz v7, :cond_25

    .line 664
    .line 665
    move/from16 v26, v2

    .line 666
    .line 667
    move/from16 v27, v10

    .line 668
    .line 669
    const/16 p1, 0x0

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    goto :goto_1d

    .line 673
    :cond_25
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    throw v0

    .line 678
    :cond_26
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    throw v0

    .line 683
    :cond_27
    const/16 v14, 0x8

    .line 684
    .line 685
    sget-object v6, Lig4;->HANZI:Lig4;

    .line 686
    .line 687
    if-ne v12, v6, :cond_28

    .line 688
    .line 689
    const/4 v15, 0x4

    .line 690
    invoke-virtual {v4, v15}, Lh60;->b(I)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-virtual {v12, v0}, Lig4;->getCharacterCountBits(Lxb7;)I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    invoke-virtual {v4, v9}, Lh60;->b(I)I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    const/16 p1, 0x0

    .line 703
    .line 704
    const/4 v3, 0x1

    .line 705
    if-ne v6, v3, :cond_2e

    .line 706
    .line 707
    invoke-static {v4, v5, v9}, Lq91;->d(Lh60;Ljava/lang/StringBuilder;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_22

    .line 711
    :cond_28
    const/16 p1, 0x0

    .line 712
    .line 713
    const/4 v3, 0x1

    .line 714
    const/4 v15, 0x4

    .line 715
    invoke-virtual {v12, v0}, Lig4;->getCharacterCountBits(Lxb7;)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-virtual {v4, v6}, Lh60;->b(I)I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    sget-object v9, Lig4;->NUMERIC:Lig4;

    .line 724
    .line 725
    if-ne v12, v9, :cond_29

    .line 726
    .line 727
    invoke-static {v4, v5, v6}, Lq91;->f(Lh60;Ljava/lang/StringBuilder;I)V

    .line 728
    .line 729
    .line 730
    goto :goto_22

    .line 731
    :cond_29
    sget-object v9, Lig4;->ALPHANUMERIC:Lig4;

    .line 732
    .line 733
    if-ne v12, v9, :cond_2a

    .line 734
    .line 735
    invoke-static {v4, v5, v6, v11}, Lq91;->b(Lh60;Ljava/lang/StringBuilder;IZ)V

    .line 736
    .line 737
    .line 738
    goto :goto_22

    .line 739
    :cond_2a
    sget-object v9, Lig4;->BYTE:Lig4;

    .line 740
    .line 741
    if-ne v12, v9, :cond_2b

    .line 742
    .line 743
    move-object/from16 v9, p2

    .line 744
    .line 745
    invoke-static/range {v4 .. v9}, Lq91;->c(Lh60;Ljava/lang/StringBuilder;ILfh0;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 746
    .line 747
    .line 748
    goto :goto_22

    .line 749
    :cond_2b
    sget-object v9, Lig4;->KANJI:Lig4;

    .line 750
    .line 751
    if-ne v12, v9, :cond_2c

    .line 752
    .line 753
    invoke-static {v4, v5, v6}, Lq91;->e(Lh60;Ljava/lang/StringBuilder;I)V

    .line 754
    .line 755
    .line 756
    goto :goto_22

    .line 757
    :cond_2c
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 762
    :goto_20
    move/from16 v26, v2

    .line 763
    .line 764
    move v11, v3

    .line 765
    :goto_21
    move/from16 v27, v10

    .line 766
    .line 767
    goto :goto_23

    .line 768
    :cond_2d
    const/16 p1, 0x0

    .line 769
    .line 770
    const/4 v3, 0x1

    .line 771
    const/16 v14, 0x8

    .line 772
    .line 773
    const/4 v15, 0x4

    .line 774
    :cond_2e
    :goto_22
    move/from16 v26, v2

    .line 775
    .line 776
    goto :goto_21

    .line 777
    :goto_23
    if-ne v12, v13, :cond_30

    .line 778
    .line 779
    new-instance v21, Ldd1;

    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v23

    .line 785
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_2f

    .line 790
    .line 791
    move-object/from16 v24, p1

    .line 792
    .line 793
    goto :goto_24

    .line 794
    :cond_2f
    move-object/from16 v24, v8

    .line 795
    .line 796
    :goto_24
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v25

    .line 800
    move-object/from16 v22, v1

    .line 801
    .line 802
    invoke-direct/range {v21 .. v27}, Ldd1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 803
    .line 804
    .line 805
    return-object v21

    .line 806
    :cond_30
    move/from16 v2, v26

    .line 807
    .line 808
    move/from16 v10, v27

    .line 809
    .line 810
    goto/16 :goto_1a

    .line 811
    .line 812
    :catch_1
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    throw v0

    .line 817
    :cond_31
    const/16 p1, 0x0

    .line 818
    .line 819
    invoke-static {}, Lep2;->a()V

    .line 820
    .line 821
    .line 822
    return-object p1

    .line 823
    :cond_32
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    throw v0
.end method

.method public handler(JJ)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
