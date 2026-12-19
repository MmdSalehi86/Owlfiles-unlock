.class public final Lfi7;
.super Lel6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public n:Lei7;

.field public o:I

.field public p:Z

.field public q:Lhi7;

.field public r:Lmw3;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lel6;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lfi7;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lfi7;->q:Lhi7;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lhi7;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lfi7;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(La15;)J
    .locals 11

    .line 1
    iget-object v0, p1, La15;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object v2, p0, Lfi7;->n:Lei7;

    .line 15
    .line 16
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v4, v2, Lei7;->e:I

    .line 20
    .line 21
    shr-int/2addr v0, v3

    .line 22
    const/16 v5, 0xff

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    rsub-int/lit8 v4, v4, 0x8

    .line 27
    .line 28
    ushr-int v4, v5, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, Lei7;->d:[Lgi7;

    .line 32
    .line 33
    aget-object v0, v4, v0

    .line 34
    .line 35
    iget-boolean v0, v0, Lgi7;->a:Z

    .line 36
    .line 37
    iget-object v2, v2, Lei7;->a:Lhi7;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lhi7;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, v2, Lhi7;->f:I

    .line 45
    .line 46
    :goto_0
    iget-boolean v2, p0, Lfi7;->p:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lfi7;->o:I

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    div-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    :cond_2
    int-to-long v1, v1

    .line 56
    iget-object v4, p1, La15;->a:[B

    .line 57
    .line 58
    array-length v5, v4

    .line 59
    iget v7, p1, La15;->c:I

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x4

    .line 62
    .line 63
    if-ge v5, v7, :cond_3

    .line 64
    .line 65
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    array-length v5, v4

    .line 70
    invoke-virtual {p1, v5, v4}, La15;->I(I[B)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1, v7}, La15;->J(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v4, p1, La15;->a:[B

    .line 78
    .line 79
    iget p1, p1, La15;->c:I

    .line 80
    .line 81
    add-int/lit8 v5, p1, -0x4

    .line 82
    .line 83
    const-wide/16 v7, 0xff

    .line 84
    .line 85
    and-long v9, v1, v7

    .line 86
    .line 87
    long-to-int v9, v9

    .line 88
    int-to-byte v9, v9

    .line 89
    aput-byte v9, v4, v5

    .line 90
    .line 91
    add-int/lit8 v5, p1, -0x3

    .line 92
    .line 93
    ushr-long v9, v1, v6

    .line 94
    .line 95
    and-long/2addr v9, v7

    .line 96
    long-to-int v6, v9

    .line 97
    int-to-byte v6, v6

    .line 98
    aput-byte v6, v4, v5

    .line 99
    .line 100
    add-int/lit8 v5, p1, -0x2

    .line 101
    .line 102
    const/16 v6, 0x10

    .line 103
    .line 104
    ushr-long v9, v1, v6

    .line 105
    .line 106
    and-long/2addr v9, v7

    .line 107
    long-to-int v6, v9

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v4, v5

    .line 110
    .line 111
    sub-int/2addr p1, v3

    .line 112
    const/16 v5, 0x18

    .line 113
    .line 114
    ushr-long v5, v1, v5

    .line 115
    .line 116
    and-long/2addr v5, v7

    .line 117
    long-to-int v5, v5

    .line 118
    int-to-byte v5, v5

    .line 119
    aput-byte v5, v4, p1

    .line 120
    .line 121
    iput-boolean v3, p0, Lfi7;->p:Z

    .line 122
    .line 123
    iput v0, p0, Lfi7;->o:I

    .line 124
    .line 125
    return-wide v1
.end method

.method public final c(La15;JLbl6;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lfi7;->n:Lei7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lbl6;->a:Landroidx/media3/common/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    iget-object v6, v0, Lfi7;->q:Lhi7;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v7, -0x1

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    invoke-static {v3, v1, v4}, Lmv3;->i(ILa15;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, La15;->q()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, La15;->y()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v1}, La15;->q()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, La15;->m()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    move v12, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v12, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, La15;->m()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    move v13, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v13, v4

    .line 57
    :goto_1
    invoke-virtual {v1}, La15;->m()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, La15;->y()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    and-int/lit8 v6, v4, 0xf

    .line 65
    .line 66
    int-to-double v6, v6

    .line 67
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    double-to-int v6, v6

    .line 74
    and-int/lit16 v4, v4, 0xf0

    .line 75
    .line 76
    shr-int/2addr v4, v5

    .line 77
    int-to-double v4, v4

    .line 78
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    double-to-int v15, v4

    .line 83
    invoke-virtual {v1}, La15;->y()I

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, La15;->a:[B

    .line 87
    .line 88
    iget v1, v1, La15;->c:I

    .line 89
    .line 90
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    new-instance v9, Lhi7;

    .line 95
    .line 96
    move v14, v6

    .line 97
    invoke-direct/range {v9 .. v16}, Lhi7;-><init>(IIIIII[B)V

    .line 98
    .line 99
    .line 100
    iput-object v9, v0, Lfi7;->q:Lhi7;

    .line 101
    .line 102
    :goto_2
    const/4 v8, 0x0

    .line 103
    goto/16 :goto_22

    .line 104
    .line 105
    :cond_3
    move v9, v7

    .line 106
    iget-object v7, v0, Lfi7;->r:Lmw3;

    .line 107
    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v3, v3}, Lmv3;->f(La15;ZZ)Lmw3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lfi7;->r:Lmw3;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget v10, v1, La15;->c:I

    .line 118
    .line 119
    new-array v11, v10, [B

    .line 120
    .line 121
    iget-object v12, v1, La15;->a:[B

    .line 122
    .line 123
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    iget v10, v6, Lhi7;->a:I

    .line 127
    .line 128
    const/4 v12, 0x5

    .line 129
    invoke-static {v12, v1, v4}, Lmv3;->i(ILa15;Z)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, La15;->y()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    add-int/2addr v13, v3

    .line 137
    new-instance v14, Lci7;

    .line 138
    .line 139
    iget-object v15, v1, La15;->a:[B

    .line 140
    .line 141
    invoke-direct {v14, v15}, Lci7;-><init>([B)V

    .line 142
    .line 143
    .line 144
    iget v1, v1, La15;->b:I

    .line 145
    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    mul-int/2addr v1, v15

    .line 149
    invoke-virtual {v14, v1}, Lci7;->c(I)V

    .line 150
    .line 151
    .line 152
    move v1, v4

    .line 153
    :goto_3
    const/16 v4, 0x18

    .line 154
    .line 155
    const/4 v9, 0x2

    .line 156
    move/from16 p1, v15

    .line 157
    .line 158
    const/16 v15, 0x10

    .line 159
    .line 160
    if-ge v1, v13, :cond_10

    .line 161
    .line 162
    invoke-virtual {v14, v4}, Lci7;->b(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const v3, 0x564342

    .line 167
    .line 168
    .line 169
    if-ne v8, v3, :cond_f

    .line 170
    .line 171
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v14, v4}, Lci7;->b(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v14}, Lci7;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_7

    .line 184
    .line 185
    invoke-virtual {v14}, Lci7;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_4
    if-ge v15, v4, :cond_9

    .line 191
    .line 192
    if-eqz v8, :cond_5

    .line 193
    .line 194
    invoke-virtual {v14}, Lci7;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_6

    .line 199
    .line 200
    invoke-virtual {v14, v12}, Lci7;->c(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-virtual {v14, v12}, Lci7;->c(I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-virtual {v14, v12}, Lci7;->c(I)V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    :goto_6
    if-ge v8, v4, :cond_9

    .line 215
    .line 216
    sub-int v15, v4, v8

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_7
    if-lez v15, :cond_8

    .line 220
    .line 221
    add-int/lit8 v12, v12, 0x1

    .line 222
    .line 223
    ushr-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    invoke-virtual {v14, v12}, Lci7;->b(I)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    add-int/2addr v8, v12

    .line 231
    const/4 v12, 0x5

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-virtual {v14, v5}, Lci7;->b(I)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-gt v8, v9, :cond_e

    .line 238
    .line 239
    const/4 v12, 0x1

    .line 240
    if-eq v8, v12, :cond_b

    .line 241
    .line 242
    if-ne v8, v9, :cond_a

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    move-object v12, v6

    .line 246
    goto :goto_a

    .line 247
    :cond_b
    :goto_8
    const/16 v9, 0x20

    .line 248
    .line 249
    invoke-virtual {v14, v9}, Lci7;->c(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v9}, Lci7;->c(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v5}, Lci7;->b(I)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    add-int/2addr v9, v12

    .line 260
    invoke-virtual {v14, v12}, Lci7;->c(I)V

    .line 261
    .line 262
    .line 263
    if-ne v8, v12, :cond_d

    .line 264
    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    move-object v12, v6

    .line 268
    int-to-long v5, v4

    .line 269
    int-to-long v3, v3

    .line 270
    long-to-double v5, v5

    .line 271
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 272
    .line 273
    long-to-double v3, v3

    .line 274
    div-double v3, v19, v3

    .line 275
    .line 276
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    double-to-long v3, v3

    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move-object v12, v6

    .line 287
    const-wide/16 v3, 0x0

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_d
    move-object v12, v6

    .line 291
    int-to-long v4, v4

    .line 292
    move-wide/from16 v19, v4

    .line 293
    .line 294
    int-to-long v3, v3

    .line 295
    mul-long v3, v3, v19

    .line 296
    .line 297
    :goto_9
    int-to-long v5, v9

    .line 298
    mul-long/2addr v3, v5

    .line 299
    long-to-int v3, v3

    .line 300
    invoke-virtual {v14, v3}, Lci7;->c(I)V

    .line 301
    .line 302
    .line 303
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    move/from16 v15, p1

    .line 306
    .line 307
    move-object v6, v12

    .line 308
    const/4 v3, 0x1

    .line 309
    const/4 v5, 0x4

    .line 310
    const/4 v9, -0x1

    .line 311
    const/4 v12, 0x5

    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    throw v0

    .line 334
    :cond_f
    const/4 v1, 0x0

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 338
    .line 339
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget v2, v14, Lci7;->c:I

    .line 343
    .line 344
    mul-int/lit8 v2, v2, 0x8

    .line 345
    .line 346
    iget v3, v14, Lci7;->d:I

    .line 347
    .line 348
    add-int/2addr v2, v3

    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_10
    move-object v12, v6

    .line 362
    const/4 v1, 0x6

    .line 363
    invoke-virtual {v14, v1}, Lci7;->b(I)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    add-int/lit8 v3, v3, 0x1

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    :goto_b
    if-ge v5, v3, :cond_12

    .line 373
    .line 374
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_11
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0

    .line 391
    :cond_12
    invoke-virtual {v14, v1}, Lci7;->b(I)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    const/4 v5, 0x1

    .line 396
    add-int/2addr v3, v5

    .line 397
    const/4 v6, 0x0

    .line 398
    :goto_c
    const/4 v8, 0x3

    .line 399
    if-ge v6, v3, :cond_1c

    .line 400
    .line 401
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-eqz v13, :cond_1a

    .line 406
    .line 407
    if-ne v13, v5, :cond_19

    .line 408
    .line 409
    const/4 v5, 0x5

    .line 410
    invoke-virtual {v14, v5}, Lci7;->b(I)I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    new-array v5, v13, [I

    .line 415
    .line 416
    const/4 v1, -0x1

    .line 417
    const/4 v4, 0x0

    .line 418
    :goto_d
    if-ge v4, v13, :cond_14

    .line 419
    .line 420
    const/4 v15, 0x4

    .line 421
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    aput v9, v5, v4

    .line 426
    .line 427
    if-le v9, v1, :cond_13

    .line 428
    .line 429
    move v1, v9

    .line 430
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 431
    .line 432
    const/4 v9, 0x2

    .line 433
    const/16 v15, 0x10

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 437
    .line 438
    new-array v4, v1, [I

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    :goto_e
    if-ge v9, v1, :cond_17

    .line 442
    .line 443
    invoke-virtual {v14, v8}, Lci7;->b(I)I

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    const/16 v17, 0x1

    .line 448
    .line 449
    add-int/lit8 v15, v15, 0x1

    .line 450
    .line 451
    aput v15, v4, v9

    .line 452
    .line 453
    const/4 v15, 0x2

    .line 454
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 455
    .line 456
    .line 457
    move-result v21

    .line 458
    move/from16 v15, p1

    .line 459
    .line 460
    if-lez v21, :cond_15

    .line 461
    .line 462
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 463
    .line 464
    .line 465
    :cond_15
    move/from16 v22, v1

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    :goto_f
    shl-int v1, v17, v21

    .line 469
    .line 470
    if-ge v8, v1, :cond_16

    .line 471
    .line 472
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v8, v8, 0x1

    .line 476
    .line 477
    const/16 v15, 0x8

    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 483
    .line 484
    move/from16 v1, v22

    .line 485
    .line 486
    const/16 p1, 0x8

    .line 487
    .line 488
    const/4 v8, 0x3

    .line 489
    goto :goto_e

    .line 490
    :cond_17
    const/4 v15, 0x2

    .line 491
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 492
    .line 493
    .line 494
    const/4 v15, 0x4

    .line 495
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    :goto_10
    if-ge v8, v13, :cond_1b

    .line 503
    .line 504
    aget v21, v5, v8

    .line 505
    .line 506
    aget v21, v4, v21

    .line 507
    .line 508
    add-int v9, v9, v21

    .line 509
    .line 510
    :goto_11
    if-ge v15, v9, :cond_18

    .line 511
    .line 512
    invoke-virtual {v14, v1}, Lci7;->c(I)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v15, v15, 0x1

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v1, "floor type greater than 1 not decodable: "

    .line 524
    .line 525
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/4 v1, 0x0

    .line 536
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :cond_1a
    move/from16 v15, p1

    .line 542
    .line 543
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 544
    .line 545
    .line 546
    const/16 v1, 0x10

    .line 547
    .line 548
    invoke-virtual {v14, v1}, Lci7;->c(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v1}, Lci7;->c(I)V

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x6

    .line 555
    invoke-virtual {v14, v1}, Lci7;->c(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x4

    .line 562
    invoke-virtual {v14, v1}, Lci7;->b(I)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const/16 v17, 0x1

    .line 567
    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    :goto_12
    if-ge v1, v4, :cond_1b

    .line 572
    .line 573
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 574
    .line 575
    .line 576
    add-int/lit8 v1, v1, 0x1

    .line 577
    .line 578
    const/16 v15, 0x8

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 582
    .line 583
    const/16 p1, 0x8

    .line 584
    .line 585
    const/4 v1, 0x6

    .line 586
    const/16 v4, 0x18

    .line 587
    .line 588
    const/4 v5, 0x1

    .line 589
    const/4 v9, 0x2

    .line 590
    const/16 v15, 0x10

    .line 591
    .line 592
    goto/16 :goto_c

    .line 593
    .line 594
    :cond_1c
    invoke-virtual {v14, v1}, Lci7;->b(I)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    const/16 v17, 0x1

    .line 599
    .line 600
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    :goto_13
    if-ge v4, v3, :cond_23

    .line 604
    .line 605
    const/16 v5, 0x10

    .line 606
    .line 607
    invoke-virtual {v14, v5}, Lci7;->b(I)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    const/4 v15, 0x2

    .line 612
    if-gt v6, v15, :cond_22

    .line 613
    .line 614
    const/16 v5, 0x18

    .line 615
    .line 616
    invoke-virtual {v14, v5}, Lci7;->c(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v14, v5}, Lci7;->c(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14, v5}, Lci7;->c(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v1}, Lci7;->b(I)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    add-int/lit8 v6, v6, 0x1

    .line 630
    .line 631
    const/16 v15, 0x8

    .line 632
    .line 633
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 634
    .line 635
    .line 636
    new-array v1, v6, [I

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    :goto_14
    if-ge v8, v6, :cond_1e

    .line 640
    .line 641
    const/4 v9, 0x3

    .line 642
    invoke-virtual {v14, v9}, Lci7;->b(I)I

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    invoke-virtual {v14}, Lci7;->a()Z

    .line 647
    .line 648
    .line 649
    move-result v19

    .line 650
    const/4 v5, 0x5

    .line 651
    if-eqz v19, :cond_1d

    .line 652
    .line 653
    invoke-virtual {v14, v5}, Lci7;->b(I)I

    .line 654
    .line 655
    .line 656
    move-result v18

    .line 657
    goto :goto_15

    .line 658
    :cond_1d
    const/16 v18, 0x0

    .line 659
    .line 660
    :goto_15
    mul-int/lit8 v18, v18, 0x8

    .line 661
    .line 662
    add-int v18, v18, v13

    .line 663
    .line 664
    aput v18, v1, v8

    .line 665
    .line 666
    add-int/lit8 v8, v8, 0x1

    .line 667
    .line 668
    const/16 v5, 0x18

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_1e
    const/4 v5, 0x5

    .line 672
    const/4 v9, 0x3

    .line 673
    const/4 v8, 0x0

    .line 674
    :goto_16
    if-ge v8, v6, :cond_21

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    :goto_17
    if-ge v13, v15, :cond_20

    .line 678
    .line 679
    aget v18, v1, v8

    .line 680
    .line 681
    const/16 v17, 0x1

    .line 682
    .line 683
    shl-int v21, v17, v13

    .line 684
    .line 685
    and-int v18, v18, v21

    .line 686
    .line 687
    if-eqz v18, :cond_1f

    .line 688
    .line 689
    invoke-virtual {v14, v15}, Lci7;->c(I)V

    .line 690
    .line 691
    .line 692
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 693
    .line 694
    const/16 v15, 0x8

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 698
    .line 699
    const/16 v15, 0x8

    .line 700
    .line 701
    goto :goto_16

    .line 702
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 703
    .line 704
    const/4 v1, 0x6

    .line 705
    const/16 v17, 0x1

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_22
    const-string v0, "residueType greater than 2 is not decodable"

    .line 709
    .line 710
    const/4 v1, 0x0

    .line 711
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    throw v0

    .line 716
    :cond_23
    invoke-virtual {v14, v1}, Lci7;->b(I)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    const/16 v17, 0x1

    .line 721
    .line 722
    add-int/lit8 v3, v3, 0x1

    .line 723
    .line 724
    const/4 v1, 0x0

    .line 725
    :goto_18
    if-ge v1, v3, :cond_2c

    .line 726
    .line 727
    const/16 v5, 0x10

    .line 728
    .line 729
    invoke-virtual {v14, v5}, Lci7;->b(I)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_24

    .line 734
    .line 735
    new-instance v5, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    const-string v6, "mapping type other than 0 not supported: "

    .line 738
    .line 739
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    const-string v5, "VorbisUtil"

    .line 750
    .line 751
    invoke-static {v5, v4}, Lvw4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/4 v6, 0x4

    .line 755
    const/4 v15, 0x2

    .line 756
    goto/16 :goto_1f

    .line 757
    .line 758
    :cond_24
    invoke-virtual {v14}, Lci7;->a()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_25

    .line 763
    .line 764
    const/4 v15, 0x4

    .line 765
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/16 v17, 0x1

    .line 770
    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_25
    const/16 v17, 0x1

    .line 775
    .line 776
    move/from16 v4, v17

    .line 777
    .line 778
    :goto_19
    invoke-virtual {v14}, Lci7;->a()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_28

    .line 783
    .line 784
    const/16 v15, 0x8

    .line 785
    .line 786
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    add-int/lit8 v5, v5, 0x1

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    :goto_1a
    if-ge v6, v5, :cond_28

    .line 794
    .line 795
    add-int/lit8 v8, v10, -0x1

    .line 796
    .line 797
    move v9, v8

    .line 798
    const/4 v13, 0x0

    .line 799
    :goto_1b
    if-lez v9, :cond_26

    .line 800
    .line 801
    add-int/lit8 v13, v13, 0x1

    .line 802
    .line 803
    ushr-int/lit8 v9, v9, 0x1

    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :cond_26
    invoke-virtual {v14, v13}, Lci7;->c(I)V

    .line 807
    .line 808
    .line 809
    const/4 v9, 0x0

    .line 810
    :goto_1c
    if-lez v8, :cond_27

    .line 811
    .line 812
    add-int/lit8 v9, v9, 0x1

    .line 813
    .line 814
    ushr-int/lit8 v8, v8, 0x1

    .line 815
    .line 816
    goto :goto_1c

    .line 817
    :cond_27
    invoke-virtual {v14, v9}, Lci7;->c(I)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v6, v6, 0x1

    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_28
    const/4 v15, 0x2

    .line 824
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-nez v5, :cond_2b

    .line 829
    .line 830
    const/4 v5, 0x1

    .line 831
    if-le v4, v5, :cond_29

    .line 832
    .line 833
    const/4 v5, 0x0

    .line 834
    :goto_1d
    if-ge v5, v10, :cond_29

    .line 835
    .line 836
    const/4 v6, 0x4

    .line 837
    invoke-virtual {v14, v6}, Lci7;->c(I)V

    .line 838
    .line 839
    .line 840
    add-int/lit8 v5, v5, 0x1

    .line 841
    .line 842
    goto :goto_1d

    .line 843
    :cond_29
    const/4 v6, 0x4

    .line 844
    const/4 v5, 0x0

    .line 845
    :goto_1e
    if-ge v5, v4, :cond_2a

    .line 846
    .line 847
    const/16 v8, 0x8

    .line 848
    .line 849
    invoke-virtual {v14, v8}, Lci7;->c(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v14, v8}, Lci7;->c(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v14, v8}, Lci7;->c(I)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 v5, v5, 0x1

    .line 859
    .line 860
    goto :goto_1e

    .line 861
    :cond_2a
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    .line 862
    .line 863
    goto/16 :goto_18

    .line 864
    .line 865
    :cond_2b
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 866
    .line 867
    const/4 v1, 0x0

    .line 868
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    throw v0

    .line 873
    :cond_2c
    const/4 v1, 0x6

    .line 874
    invoke-virtual {v14, v1}, Lci7;->b(I)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    add-int/lit8 v3, v1, 0x1

    .line 879
    .line 880
    new-array v9, v3, [Lgi7;

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    :goto_20
    if-ge v4, v3, :cond_2d

    .line 884
    .line 885
    invoke-virtual {v14}, Lci7;->a()Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    const/16 v6, 0x10

    .line 890
    .line 891
    invoke-virtual {v14, v6}, Lci7;->b(I)I

    .line 892
    .line 893
    .line 894
    invoke-virtual {v14, v6}, Lci7;->b(I)I

    .line 895
    .line 896
    .line 897
    const/16 v15, 0x8

    .line 898
    .line 899
    invoke-virtual {v14, v15}, Lci7;->b(I)I

    .line 900
    .line 901
    .line 902
    new-instance v8, Lgi7;

    .line 903
    .line 904
    invoke-direct {v8, v5}, Lgi7;-><init>(Z)V

    .line 905
    .line 906
    .line 907
    aput-object v8, v9, v4

    .line 908
    .line 909
    add-int/lit8 v4, v4, 0x1

    .line 910
    .line 911
    goto :goto_20

    .line 912
    :cond_2d
    invoke-virtual {v14}, Lci7;->a()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_30

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    :goto_21
    if-lez v1, :cond_2e

    .line 920
    .line 921
    add-int/lit8 v10, v10, 0x1

    .line 922
    .line 923
    ushr-int/lit8 v1, v1, 0x1

    .line 924
    .line 925
    goto :goto_21

    .line 926
    :cond_2e
    new-instance v5, Lei7;

    .line 927
    .line 928
    move-object v8, v11

    .line 929
    move-object v6, v12

    .line 930
    invoke-direct/range {v5 .. v10}, Lei7;-><init>(Lhi7;Lmw3;[B[Lgi7;I)V

    .line 931
    .line 932
    .line 933
    move-object v8, v5

    .line 934
    :goto_22
    iput-object v8, v0, Lfi7;->n:Lei7;

    .line 935
    .line 936
    if-nez v8, :cond_2f

    .line 937
    .line 938
    const/16 v17, 0x1

    .line 939
    .line 940
    return v17

    .line 941
    :cond_2f
    iget-object v0, v8, Lei7;->a:Lhi7;

    .line 942
    .line 943
    new-instance v1, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 946
    .line 947
    .line 948
    iget-object v3, v0, Lhi7;->g:[B

    .line 949
    .line 950
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    iget-object v3, v8, Lei7;->c:[B

    .line 954
    .line 955
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    iget-object v3, v8, Lei7;->b:Lmw3;

    .line 959
    .line 960
    iget-object v3, v3, Lmw3;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v3, [Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {v3}, Lpc3;->k([Ljava/lang/Object;)Ljo5;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v3}, Lmv3;->d(Ljava/util/List;)Lff4;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    new-instance v4, Lfo2;

    .line 973
    .line 974
    invoke-direct {v4}, Lfo2;-><init>()V

    .line 975
    .line 976
    .line 977
    const-string v5, "audio/ogg"

    .line 978
    .line 979
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    iput-object v5, v4, Lfo2;->l:Ljava/lang/String;

    .line 984
    .line 985
    const-string v5, "audio/vorbis"

    .line 986
    .line 987
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iput-object v5, v4, Lfo2;->m:Ljava/lang/String;

    .line 992
    .line 993
    iget v5, v0, Lhi7;->d:I

    .line 994
    .line 995
    iput v5, v4, Lfo2;->h:I

    .line 996
    .line 997
    iget v5, v0, Lhi7;->c:I

    .line 998
    .line 999
    iput v5, v4, Lfo2;->i:I

    .line 1000
    .line 1001
    iget v5, v0, Lhi7;->a:I

    .line 1002
    .line 1003
    iput v5, v4, Lfo2;->E:I

    .line 1004
    .line 1005
    iget v0, v0, Lhi7;->b:I

    .line 1006
    .line 1007
    iput v0, v4, Lfo2;->F:I

    .line 1008
    .line 1009
    iput-object v1, v4, Lfo2;->p:Ljava/util/List;

    .line 1010
    .line 1011
    iput-object v3, v4, Lfo2;->k:Lff4;

    .line 1012
    .line 1013
    new-instance v0, Landroidx/media3/common/b;

    .line 1014
    .line 1015
    invoke-direct {v0, v4}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v2, Lbl6;->a:Landroidx/media3/common/b;

    .line 1019
    .line 1020
    const/16 v17, 0x1

    .line 1021
    .line 1022
    return v17

    .line 1023
    :cond_30
    const-string v0, "framing bit after modes not set as expected"

    .line 1024
    .line 1025
    const/4 v1, 0x0

    .line 1026
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lel6;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lfi7;->n:Lei7;

    .line 8
    .line 9
    iput-object p1, p0, Lfi7;->q:Lhi7;

    .line 10
    .line 11
    iput-object p1, p0, Lfi7;->r:Lmw3;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lfi7;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lfi7;->p:Z

    .line 17
    .line 18
    return-void
.end method
