.class public final Lai7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ldn6;


# instance fields
.field public final b:La15;

.field public final d:La15;

.field public final e:Lzh7;

.field public g:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La15;

    .line 5
    .line 6
    invoke-direct {v0}, La15;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lai7;->b:La15;

    .line 10
    .line 11
    new-instance v0, La15;

    .line 12
    .line 13
    invoke-direct {v0}, La15;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lai7;->d:La15;

    .line 17
    .line 18
    new-instance v0, Lzh7;

    .line 19
    .line 20
    invoke-direct {v0}, Lzh7;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lai7;->e:Lzh7;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lt97;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    if-ge v3, p1, :cond_2

    .line 55
    .line 56
    aget-object v4, p0, v3

    .line 57
    .line 58
    const-string v5, "palette: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, ","

    .line 73
    .line 74
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    array-length v5, v4

    .line 79
    new-array v5, v5, [I

    .line 80
    .line 81
    iput-object v5, v0, Lzh7;->d:[I

    .line 82
    .line 83
    move v5, v1

    .line 84
    :goto_1
    array-length v6, v4

    .line 85
    if-ge v5, v6, :cond_1

    .line 86
    .line 87
    iget-object v6, v0, Lzh7;->d:[I

    .line 88
    .line 89
    aget-object v7, v4, v5

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/16 v8, 0x10

    .line 96
    .line 97
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move v7, v1

    .line 103
    :goto_2
    aput v7, v6, v5

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const-string v5, "size: "

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    const/4 v5, 0x6

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "x"

    .line 126
    .line 127
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    array-length v5, v4

    .line 132
    const/4 v6, 0x2

    .line 133
    if-ne v5, v6, :cond_1

    .line 134
    .line 135
    :try_start_1
    aget-object v5, v4, v1

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v0, Lzh7;->e:I

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    aget-object v4, v4, v5

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput v4, v0, Lzh7;->f:I

    .line 151
    .line 152
    iput-boolean v5, v0, Lzh7;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_1
    move-exception v4

    .line 156
    const-string v5, "VobsubParser"

    .line 157
    .line 158
    const-string v6, "Parsing IDX failed"

    .line 159
    .line 160
    invoke-static {v5, v6, v4}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    return-void
.end method


# virtual methods
.method public final b([BIILcn6;Lfx0;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lai7;->b:La15;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, La15;->I(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, La15;->K(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lai7;->g:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lai7;->g:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lai7;->g:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, La15;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, La15;->h()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v4, 0x78

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lai7;->d:La15;

    .line 47
    .line 48
    invoke-static {v3, v2, v1}, Lt97;->I(La15;La15;Ljava/util/zip/Inflater;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v2, La15;->a:[B

    .line 55
    .line 56
    iget v2, v2, La15;->c:I

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, La15;->I(I[B)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v0, Lai7;->e:Lzh7;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, v0, Lzh7;->c:Z

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, v0, Lzh7;->g:Landroid/graphics/Rect;

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    iput v4, v0, Lzh7;->h:I

    .line 71
    .line 72
    iput v4, v0, Lzh7;->i:I

    .line 73
    .line 74
    invoke-virtual {v3}, La15;->a()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x2

    .line 79
    if-lt v5, v6, :cond_a

    .line 80
    .line 81
    invoke-virtual {v3}, La15;->E()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eq v7, v5, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    iget-object v5, v0, Lzh7;->d:[I

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    iget-boolean v8, v0, Lzh7;->b:Z

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v3}, La15;->E()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sub-int/2addr v8, v6

    .line 105
    invoke-virtual {v3, v8}, La15;->L(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, La15;->E()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iget-object v9, v0, Lzh7;->a:[I

    .line 113
    .line 114
    :goto_0
    :pswitch_0
    iget v10, v3, La15;->b:I

    .line 115
    .line 116
    if-ge v10, v8, :cond_8

    .line 117
    .line 118
    invoke-virtual {v3}, La15;->a()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-lez v10, :cond_8

    .line 123
    .line 124
    invoke-virtual {v3}, La15;->y()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    const/4 v11, 0x3

    .line 129
    const/4 v12, 0x4

    .line 130
    packed-switch v10, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_1
    invoke-virtual {v3}, La15;->a()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-ge v10, v12, :cond_4

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, La15;->E()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iput v10, v0, Lzh7;->h:I

    .line 148
    .line 149
    invoke-virtual {v3}, La15;->E()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    iput v10, v0, Lzh7;->i:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_2
    invoke-virtual {v3}, La15;->a()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const/4 v11, 0x6

    .line 161
    if-ge v10, v11, :cond_5

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v3}, La15;->y()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v3}, La15;->y()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v3}, La15;->y()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    shl-int/2addr v10, v12

    .line 178
    shr-int/lit8 v14, v11, 0x4

    .line 179
    .line 180
    or-int/2addr v10, v14

    .line 181
    and-int/lit8 v11, v11, 0xf

    .line 182
    .line 183
    shl-int/lit8 v11, v11, 0x8

    .line 184
    .line 185
    or-int/2addr v11, v13

    .line 186
    invoke-virtual {v3}, La15;->y()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-virtual {v3}, La15;->y()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    invoke-virtual {v3}, La15;->y()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    shl-int/lit8 v12, v13, 0x4

    .line 199
    .line 200
    shr-int/lit8 v13, v14, 0x4

    .line 201
    .line 202
    or-int/2addr v12, v13

    .line 203
    and-int/lit8 v13, v14, 0xf

    .line 204
    .line 205
    shl-int/lit8 v13, v13, 0x8

    .line 206
    .line 207
    or-int/2addr v13, v15

    .line 208
    new-instance v14, Landroid/graphics/Rect;

    .line 209
    .line 210
    add-int/2addr v11, v7

    .line 211
    add-int/2addr v13, v7

    .line 212
    invoke-direct {v14, v10, v12, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v0, Lzh7;->g:Landroid/graphics/Rect;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_3
    invoke-virtual {v3}, La15;->a()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-lt v10, v6, :cond_8

    .line 223
    .line 224
    iget-boolean v10, v0, Lzh7;->c:Z

    .line 225
    .line 226
    if-nez v10, :cond_6

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    invoke-virtual {v3}, La15;->y()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v3}, La15;->y()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    aget v13, v9, v11

    .line 238
    .line 239
    shr-int/lit8 v14, v10, 0x4

    .line 240
    .line 241
    invoke-static {v13, v14}, Lzh7;->c(II)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    aput v13, v9, v11

    .line 246
    .line 247
    aget v11, v9, v6

    .line 248
    .line 249
    and-int/lit8 v10, v10, 0xf

    .line 250
    .line 251
    invoke-static {v11, v10}, Lzh7;->c(II)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    aput v10, v9, v6

    .line 256
    .line 257
    aget v10, v9, v7

    .line 258
    .line 259
    shr-int/lit8 v11, v12, 0x4

    .line 260
    .line 261
    invoke-static {v10, v11}, Lzh7;->c(II)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    aput v10, v9, v7

    .line 266
    .line 267
    aget v10, v9, v1

    .line 268
    .line 269
    and-int/lit8 v11, v12, 0xf

    .line 270
    .line 271
    invoke-static {v10, v11}, Lzh7;->c(II)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    aput v10, v9, v1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_4
    invoke-virtual {v3}, La15;->a()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-ge v10, v6, :cond_7

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    invoke-virtual {v3}, La15;->y()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-virtual {v3}, La15;->y()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    shr-int/lit8 v13, v10, 0x4

    .line 295
    .line 296
    invoke-static {v5, v13}, Lzh7;->a([II)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    aput v13, v9, v11

    .line 301
    .line 302
    and-int/lit8 v10, v10, 0xf

    .line 303
    .line 304
    invoke-static {v5, v10}, Lzh7;->a([II)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    aput v10, v9, v6

    .line 309
    .line 310
    shr-int/lit8 v10, v12, 0x4

    .line 311
    .line 312
    invoke-static {v5, v10}, Lzh7;->a([II)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    aput v10, v9, v7

    .line 317
    .line 318
    and-int/lit8 v10, v12, 0xf

    .line 319
    .line 320
    invoke-static {v5, v10}, Lzh7;->a([II)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    aput v10, v9, v1

    .line 325
    .line 326
    iput-boolean v7, v0, Lzh7;->c:Z

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_8
    :goto_1
    iget-object v5, v0, Lzh7;->d:[I

    .line 331
    .line 332
    if-eqz v5, :cond_a

    .line 333
    .line 334
    iget-boolean v5, v0, Lzh7;->b:Z

    .line 335
    .line 336
    if-eqz v5, :cond_a

    .line 337
    .line 338
    iget-boolean v5, v0, Lzh7;->c:Z

    .line 339
    .line 340
    if-eqz v5, :cond_a

    .line 341
    .line 342
    iget-object v5, v0, Lzh7;->g:Landroid/graphics/Rect;

    .line 343
    .line 344
    if-eqz v5, :cond_a

    .line 345
    .line 346
    iget v8, v0, Lzh7;->h:I

    .line 347
    .line 348
    if-eq v8, v4, :cond_a

    .line 349
    .line 350
    iget v8, v0, Lzh7;->i:I

    .line 351
    .line 352
    if-eq v8, v4, :cond_a

    .line 353
    .line 354
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-lt v4, v6, :cond_a

    .line 359
    .line 360
    iget-object v4, v0, Lzh7;->g:Landroid/graphics/Rect;

    .line 361
    .line 362
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-ge v4, v6, :cond_9

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_9
    iget-object v2, v0, Lzh7;->g:Landroid/graphics/Rect;

    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    mul-int/2addr v5, v4

    .line 380
    new-array v4, v5, [I

    .line 381
    .line 382
    new-instance v5, Lz05;

    .line 383
    .line 384
    invoke-direct {v5}, Lz05;-><init>()V

    .line 385
    .line 386
    .line 387
    iget v6, v0, Lzh7;->h:I

    .line 388
    .line 389
    invoke-virtual {v3, v6}, La15;->K(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v3}, Lz05;->l(La15;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v5, v7, v2, v4}, Lzh7;->b(Lz05;ZLandroid/graphics/Rect;[I)V

    .line 396
    .line 397
    .line 398
    iget v6, v0, Lzh7;->i:I

    .line 399
    .line 400
    invoke-virtual {v3, v6}, La15;->K(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v3}, Lz05;->l(La15;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v5, v1, v2, v4}, Lzh7;->b(Lz05;ZLandroid/graphics/Rect;[I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 418
    .line 419
    invoke-static {v4, v1, v3, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 424
    .line 425
    int-to-float v1, v1

    .line 426
    iget v3, v0, Lzh7;->e:I

    .line 427
    .line 428
    int-to-float v3, v3

    .line 429
    div-float v14, v1, v3

    .line 430
    .line 431
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 432
    .line 433
    int-to-float v1, v1

    .line 434
    iget v3, v0, Lzh7;->f:I

    .line 435
    .line 436
    int-to-float v3, v3

    .line 437
    div-float v11, v1, v3

    .line 438
    .line 439
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    int-to-float v1, v1

    .line 444
    iget v3, v0, Lzh7;->e:I

    .line 445
    .line 446
    int-to-float v3, v3

    .line 447
    div-float v18, v1, v3

    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    int-to-float v1, v1

    .line 454
    iget v0, v0, Lzh7;->f:I

    .line 455
    .line 456
    int-to-float v0, v0

    .line 457
    div-float v19, v1, v0

    .line 458
    .line 459
    new-instance v6, Lm71;

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const/high16 v16, -0x80000000

    .line 467
    .line 468
    const v17, -0x800001

    .line 469
    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/high16 v21, -0x1000000

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    move-object v9, v8

    .line 480
    move/from16 v22, v16

    .line 481
    .line 482
    invoke-direct/range {v6 .. v24}, Lm71;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 483
    .line 484
    .line 485
    move-object v2, v6

    .line 486
    :cond_a
    :goto_2
    new-instance v3, Lr71;

    .line 487
    .line 488
    if-eqz v2, :cond_b

    .line 489
    .line 490
    invoke-static {v2}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_3
    move-object v4, v0

    .line 495
    goto :goto_4

    .line 496
    :cond_b
    sget-object v0, Lpc3;->d:Lnc3;

    .line 497
    .line 498
    sget-object v0, Ljo5;->i:Ljo5;

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :goto_4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    const-wide/32 v7, 0x4c4b40

    .line 507
    .line 508
    .line 509
    invoke-direct/range {v3 .. v8}, Lr71;-><init>(Ljava/util/List;JJ)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, p5

    .line 513
    .line 514
    invoke-interface {v0, v3}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
