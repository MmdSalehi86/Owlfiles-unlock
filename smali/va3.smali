.class public final Lva3;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static l(D)Ljava/lang/String;
    .locals 14

    .line 1
    double-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    long-to-double v4, v0

    .line 11
    sub-double/2addr v2, v4

    .line 12
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 13
    .line 14
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 15
    .line 16
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    mul-double/2addr v4, v2

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    long-to-int v2, v2

    .line 26
    int-to-long v2, v2

    .line 27
    const/4 v4, 0x7

    .line 28
    const-string v5, ""

    .line 29
    .line 30
    move-wide v6, v2

    .line 31
    move-object v8, v5

    .line 32
    :goto_0
    const/4 v9, 0x1

    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    const-wide/16 v10, 0xa

    .line 36
    .line 37
    rem-long v12, v6, v10

    .line 38
    .line 39
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    long-to-int v12, v12

    .line 44
    int-to-byte v12, v12

    .line 45
    div-long/2addr v6, v10

    .line 46
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-gtz v10, :cond_0

    .line 51
    .line 52
    if-nez v12, :cond_0

    .line 53
    .line 54
    if-ne v4, v9, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    add-long/2addr v0, v6

    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    cmpg-double p0, p0, v6

    .line 78
    .line 79
    if-gez p0, :cond_3

    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    cmp-long v4, v0, p0

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    cmp-long p0, v2, p0

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v9, 0x0

    .line 93
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    const-string v5, "-"

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, "."

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loq;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvr1;

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/16 v4, 0x14

    .line 12
    .line 13
    const/16 v5, 0x18

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    if-eq v1, v7, :cond_12

    .line 19
    .line 20
    const-string v8, "Unknown ("

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v10, ")"

    .line 24
    .line 25
    const/16 v11, 0xc

    .line 26
    .line 27
    if-eq v1, v11, :cond_10

    .line 28
    .line 29
    const/16 v12, 0x28

    .line 30
    .line 31
    if-eq v1, v12, :cond_e

    .line 32
    .line 33
    const/16 v8, 0x40

    .line 34
    .line 35
    if-eq v1, v8, :cond_d

    .line 36
    .line 37
    const v8, 0x20202020

    .line 38
    .line 39
    .line 40
    if-le v1, v8, :cond_c

    .line 41
    .line 42
    const v8, 0x7a7a7a7a

    .line 43
    .line 44
    .line 45
    if-ge v1, v8, :cond_c

    .line 46
    .line 47
    :try_start_0
    move-object v0, v2

    .line 48
    check-cast v0, Lwa3;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lvr1;->b(I)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    check-cast v2, Lwa3;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lvr1;->l(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    new-instance v1, Llb0;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Ldk5;->e(I)I

    .line 69
    .line 70
    .line 71
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 72
    const-string v8, "("

    .line 73
    .line 74
    const-string v12, ", "

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    sparse-switch v2, :sswitch_data_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    const-string v1, "%s (0x%08X): %d bytes"

    .line 81
    .line 82
    invoke-static {v2}, Lxa3;->d(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    array-length v0, v0

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 103
    return-object v0

    .line 104
    :sswitch_0
    :try_start_2
    new-instance v1, Ljava/lang/String;

    .line 105
    .line 106
    array-length v2, v0

    .line 107
    add-int/lit8 v2, v2, -0x9

    .line 108
    .line 109
    const-string v3, "ASCII"

    .line 110
    .line 111
    invoke-direct {v1, v0, v7, v2, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :catch_0
    :try_start_3
    new-instance v1, Ljava/lang/String;

    .line 116
    .line 117
    array-length v2, v0

    .line 118
    add-int/lit8 v2, v2, -0x9

    .line 119
    .line 120
    invoke-direct {v1, v0, v7, v2}, Ljava/lang/String;-><init>([BII)V

    .line 121
    .line 122
    .line 123
    move-object v6, v1

    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :sswitch_1
    invoke-virtual {v1, v7}, Ldk5;->e(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Lxa3;->d(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :sswitch_2
    invoke-virtual {v1, v7}, Ldk5;->e(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :goto_0
    if-ge v9, v2, :cond_1

    .line 148
    .line 149
    mul-int/lit8 v4, v9, 0xc

    .line 150
    .line 151
    add-int/lit8 v5, v4, 0x10

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ldk5;->e(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Lxa3;->d(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    add-int/lit8 v7, v4, 0x14

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ldk5;->e(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    add-int/lit8 v4, v4, 0x18

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ldk5;->e(I)I

    .line 170
    .line 171
    .line 172
    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 173
    :try_start_4
    new-instance v11, Ljava/lang/String;

    .line 174
    .line 175
    const-string v12, "UTF-16BE"

    .line 176
    .line 177
    invoke-direct {v11, v0, v4, v7, v12}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_1
    :try_start_5
    new-instance v11, Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v11, v0, v4, v7}, Ljava/lang/String;-><init>([BII)V

    .line 184
    .line 185
    .line 186
    :goto_1
    const-string v4, " "

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :sswitch_3
    invoke-virtual {v1, v7}, Ldk5;->e(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v1, v11}, Ldk5;->h(I)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v3}, Ldk5;->h(I)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v1, v4}, Ldk5;->h(I)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v1, v5}, Ldk5;->e(I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/16 v7, 0x1c

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Ldk5;->h(I)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const/16 v8, 0x20

    .line 239
    .line 240
    invoke-virtual {v1, v8}, Ldk5;->e(I)I

    .line 241
    .line 242
    .line 243
    move-result v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 244
    const-string v8, "Unknown"

    .line 245
    .line 246
    const-string v9, "Unknown %d"

    .line 247
    .line 248
    const/4 v10, 0x2

    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    if-eq v0, v13, :cond_3

    .line 252
    .line 253
    if-eq v0, v10, :cond_2

    .line 254
    .line 255
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    :goto_2
    move-object v14, v11

    .line 268
    goto :goto_3

    .line 269
    :cond_2
    const-string v11, "1964 10\u00b0"

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    const-string v11, "1931 2\u00b0"

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    move-object v14, v8

    .line 276
    :goto_3
    if-eqz v5, :cond_5

    .line 277
    .line 278
    if-eq v5, v13, :cond_7

    .line 279
    .line 280
    if-eq v5, v10, :cond_6

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    :cond_5
    :goto_4
    move-object/from16 v18, v8

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_6
    const-string v8, "0/d or d/0"

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    const-string v8, "0/45 or 45/0"

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :goto_5
    packed-switch v1, :pswitch_data_0

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_6
    move-object/from16 v20, v0

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :pswitch_0
    const-string v0, "F8"

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :pswitch_1
    const-string v0, "Equi-Power (E)"

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :pswitch_2
    const-string v0, "A"

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :pswitch_3
    const-string v0, "D55"

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :pswitch_4
    const-string v0, "F2"

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :pswitch_5
    const-string v0, "D93"

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_6
    const-string v0, "D65"

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :pswitch_7
    const-string v0, "D50"

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :pswitch_8
    const-string v0, "unknown"

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :goto_7
    new-instance v0, Ljava/text/DecimalFormat;

    .line 349
    .line 350
    const-string v1, "0.###"

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v1, "%s Observer, Backing (%s, %s, %s), Geometry %s, Flare %d%%, Illuminant %s"

    .line 356
    .line 357
    float-to-double v8, v2

    .line 358
    invoke-virtual {v0, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    float-to-double v2, v3

    .line 363
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    float-to-double v2, v4

    .line 368
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    const/high16 v0, 0x42c80000    # 100.0f

    .line 373
    .line 374
    mul-float/2addr v7, v0

    .line 375
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :sswitch_4
    invoke-virtual {v1, v7}, Ldk5;->e(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    new-instance v2, Ljava/lang/String;

    .line 397
    .line 398
    sub-int/2addr v1, v13

    .line 399
    invoke-direct {v2, v0, v11, v1}, Ljava/lang/String;-><init>([BII)V

    .line 400
    .line 401
    .line 402
    return-object v2

    .line 403
    :sswitch_5
    invoke-virtual {v1, v7}, Ldk5;->e(I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    :goto_8
    if-ge v9, v0, :cond_9

    .line 413
    .line 414
    if-eqz v9, :cond_8

    .line 415
    .line 416
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    :cond_8
    mul-int/lit8 v3, v9, 0x2

    .line 420
    .line 421
    add-int/2addr v3, v11

    .line 422
    invoke-virtual {v1, v3}, Ldk5;->k(I)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v3, v3

    .line 427
    float-to-double v3, v3

    .line 428
    const-wide v7, 0x40efffe000000000L    # 65535.0

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    div-double/2addr v3, v7

    .line 434
    invoke-static {v3, v4}, Lva3;->l(D)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    add-int/lit8 v9, v9, 0x1

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v3, Ljava/text/DecimalFormat;

    .line 455
    .line 456
    const-string v4, "0.####"

    .line 457
    .line 458
    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    array-length v0, v0

    .line 462
    sub-int/2addr v0, v7

    .line 463
    div-int/2addr v0, v11

    .line 464
    :goto_9
    if-ge v9, v0, :cond_b

    .line 465
    .line 466
    mul-int/lit8 v4, v9, 0xc

    .line 467
    .line 468
    add-int/lit8 v5, v4, 0x8

    .line 469
    .line 470
    invoke-virtual {v1, v5}, Ldk5;->h(I)F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    add-int/lit8 v7, v4, 0xc

    .line 475
    .line 476
    invoke-virtual {v1, v7}, Ldk5;->h(I)F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    add-int/lit8 v4, v4, 0x10

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ldk5;->h(I)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-lez v9, :cond_a

    .line 487
    .line 488
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    :cond_a
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    float-to-double v13, v5

    .line 495
    invoke-virtual {v3, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    float-to-double v13, v7

    .line 506
    invoke-virtual {v3, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    float-to-double v4, v4

    .line 517
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    add-int/lit8 v9, v9, 0x1

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 534
    return-object v0

    .line 535
    :catch_2
    :goto_a
    return-object v6

    .line 536
    :cond_c
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :cond_d
    const-string v1, "Saturation"

    .line 542
    .line 543
    const-string v2, "ICC-Absolute Colorimetric"

    .line 544
    .line 545
    const-string v3, "Perceptual"

    .line 546
    .line 547
    const-string v4, "Media-Relative Colorimetric"

    .line 548
    .line 549
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1, v8, v9}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :cond_e
    check-cast v2, Lwa3;

    .line 559
    .line 560
    invoke-virtual {v2, v12}, Lvr1;->l(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-nez v0, :cond_f

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_f
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v2, Llb0;

    .line 572
    .line 573
    invoke-direct {v2, v1}, Llb0;-><init>([B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v9}, Ldk5;->e(I)I

    .line 577
    .line 578
    .line 579
    move-result v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 580
    sparse-switch v1, :sswitch_data_1

    .line 581
    .line 582
    .line 583
    invoke-static {v8, v0, v10}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :sswitch_7
    const-string v0, "Taligent, Inc."

    .line 589
    .line 590
    return-object v0

    .line 591
    :sswitch_8
    const-string v0, "Sun Microsystems, Inc."

    .line 592
    .line 593
    return-object v0

    .line 594
    :sswitch_9
    const-string v0, "Silicon Graphics, Inc."

    .line 595
    .line 596
    return-object v0

    .line 597
    :sswitch_a
    const-string v0, "Microsoft Corporation"

    .line 598
    .line 599
    return-object v0

    .line 600
    :sswitch_b
    const-string v0, "Apple Computer, Inc."

    .line 601
    .line 602
    :catch_3
    return-object v0

    .line 603
    :cond_10
    check-cast v2, Lwa3;

    .line 604
    .line 605
    invoke-virtual {v2, v11}, Lvr1;->l(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-nez v0, :cond_11

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_11
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-instance v2, Llb0;

    .line 617
    .line 618
    invoke-direct {v2, v1}, Llb0;-><init>([B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v9}, Ldk5;->e(I)I

    .line 622
    .line 623
    .line 624
    move-result v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 625
    sparse-switch v1, :sswitch_data_2

    .line 626
    .line 627
    .line 628
    invoke-static {v8, v0, v10}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :sswitch_c
    const-string v0, "ColorSpace Conversion"

    .line 634
    .line 635
    return-object v0

    .line 636
    :sswitch_d
    const-string v0, "Input Device"

    .line 637
    .line 638
    return-object v0

    .line 639
    :sswitch_e
    const-string v0, "Output Device"

    .line 640
    .line 641
    return-object v0

    .line 642
    :sswitch_f
    const-string v0, "Named Color"

    .line 643
    .line 644
    return-object v0

    .line 645
    :sswitch_10
    const-string v0, "Display Device"

    .line 646
    .line 647
    return-object v0

    .line 648
    :sswitch_11
    const-string v0, "DeviceLink"

    .line 649
    .line 650
    return-object v0

    .line 651
    :sswitch_12
    const-string v0, "Abstract"

    .line 652
    .line 653
    :catch_4
    return-object v0

    .line 654
    :cond_12
    check-cast v2, Lwa3;

    .line 655
    .line 656
    invoke-virtual {v2, v7}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-nez v0, :cond_13

    .line 661
    .line 662
    :goto_b
    return-object v6

    .line 663
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/high16 v2, -0x1000000

    .line 668
    .line 669
    and-int/2addr v1, v2

    .line 670
    shr-int/2addr v1, v5

    .line 671
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    const/high16 v5, 0xf00000

    .line 676
    .line 677
    and-int/2addr v2, v5

    .line 678
    shr-int/2addr v2, v4

    .line 679
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    const/high16 v4, 0xf0000

    .line 684
    .line 685
    and-int/2addr v0, v4

    .line 686
    shr-int/2addr v0, v3

    .line 687
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string v1, "%d.%d.%d"

    .line 704
    .line 705
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    nop

    .line 711
    :sswitch_data_0
    .sparse-switch
        0x58595a20 -> :sswitch_6
        0x63757276 -> :sswitch_5
        0x64657363 -> :sswitch_4
        0x6d656173 -> :sswitch_3
        0x6d6c7563 -> :sswitch_2
        0x73696720 -> :sswitch_1
        0x74657874 -> :sswitch_0
    .end sparse-switch

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :sswitch_data_1
    .sparse-switch
        0x4150504c -> :sswitch_b
        0x4d534654 -> :sswitch_a
        0x53474920 -> :sswitch_9
        0x53554e57 -> :sswitch_8
        0x54474e54 -> :sswitch_7
    .end sparse-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :sswitch_data_2
    .sparse-switch
        0x61627374 -> :sswitch_12
        0x6c696e6b -> :sswitch_11
        0x6d6e7472 -> :sswitch_10
        0x6e6d636c -> :sswitch_f
        0x70727472 -> :sswitch_e
        0x73636e72 -> :sswitch_d
        0x73706163 -> :sswitch_c
    .end sparse-switch
.end method
