.class public final Lpe6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:B

.field public final d:Lme6;

.field public e:Lbh;

.field public g:Z

.field public i:J


# direct methods
.method public constructor <init>(Lme6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbh;->SHORT:Lbh;

    .line 5
    .line 6
    iput-object v0, p0, Lpe6;->e:Lbh;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lpe6;->g:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lpe6;->i:J

    .line 14
    .line 15
    iput-object p1, p0, Lpe6;->d:Lme6;

    .line 16
    .line 17
    const/16 p1, -0x40

    .line 18
    .line 19
    iput-byte p1, p0, Lpe6;->b:B

    .line 20
    .line 21
    return-void
.end method

.method public static c(BBBB[BII)[B
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-gt p6, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, p6, 0x5

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    int-to-byte p1, p6

    .line 28
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p4, p5, p6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const-string p0, "Length must be no greater than 255"

    .line 42
    .line 43
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->d:Lme6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lzg;)[B
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lpe6;->g:Z

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    iget-object v6, v0, Lpe6;->d:Lme6;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v7, v0, Lpe6;->i:J

    .line 15
    .line 16
    cmp-long v2, v7, v4

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    iget-wide v9, v0, Lpe6;->i:J

    .line 25
    .line 26
    sub-long/2addr v7, v9

    .line 27
    const-wide/16 v9, 0x7d0

    .line 28
    .line 29
    cmp-long v2, v7, v9

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    new-array v2, v3, [B

    .line 34
    .line 35
    invoke-interface {v6, v2}, Lme6;->t([B)[B

    .line 36
    .line 37
    .line 38
    iput-wide v4, v0, Lpe6;->i:J

    .line 39
    .line 40
    :cond_0
    iget-object v2, v1, Lzg;->e:[B

    .line 41
    .line 42
    iget-byte v7, v1, Lzg;->a:B

    .line 43
    .line 44
    array-length v8, v2

    .line 45
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    sget-object v2, Loe6;->a:[I

    .line 50
    .line 51
    iget-object v8, v0, Lpe6;->e:Lbh;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    aget v2, v2, v8

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v16, 0x4

    .line 61
    .line 62
    const/16 v17, 0x3

    .line 63
    .line 64
    iget-byte v10, v0, Lpe6;->b:B

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x2

    .line 68
    const/4 v14, 0x0

    .line 69
    if-eq v2, v11, :cond_2

    .line 70
    .line 71
    if-ne v2, v12, :cond_1

    .line 72
    .line 73
    new-instance v2, Lea;

    .line 74
    .line 75
    iget-byte v8, v1, Lzg;->b:B

    .line 76
    .line 77
    iget-byte v15, v1, Lzg;->c:B

    .line 78
    .line 79
    iget-byte v1, v1, Lzg;->d:B

    .line 80
    .line 81
    array-length v9, v13

    .line 82
    move/from16 v19, v11

    .line 83
    .line 84
    const/4 v11, 0x7

    .line 85
    add-int/2addr v9, v11

    .line 86
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    array-length v7, v13

    .line 111
    int-to-short v7, v7

    .line 112
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v6, v1}, Lme6;->t([B)[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v2, v1}, Lea;-><init>([B)V

    .line 129
    .line 130
    .line 131
    new-array v1, v11, [B

    .line 132
    .line 133
    aput-byte v14, v1, v14

    .line 134
    .line 135
    aput-byte v10, v1, v19

    .line 136
    .line 137
    aput-byte v14, v1, v12

    .line 138
    .line 139
    aput-byte v14, v1, v17

    .line 140
    .line 141
    aput-byte v14, v1, v16

    .line 142
    .line 143
    aput-byte v14, v1, v3

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    aput-byte v14, v1, v3

    .line 147
    .line 148
    move-object v7, v2

    .line 149
    move v4, v12

    .line 150
    move v5, v14

    .line 151
    const/16 v2, -0x7000

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_1
    const-string v0, "Invalid APDU format"

    .line 156
    .line 157
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v8

    .line 161
    :cond_2
    move/from16 v19, v11

    .line 162
    .line 163
    move v2, v14

    .line 164
    :goto_0
    array-length v9, v13

    .line 165
    sub-int/2addr v9, v14

    .line 166
    const/16 v11, 0xff

    .line 167
    .line 168
    if-le v9, v11, :cond_5

    .line 169
    .line 170
    or-int/lit8 v9, v7, 0x10

    .line 171
    .line 172
    int-to-byte v9, v9

    .line 173
    move v15, v10

    .line 174
    iget-byte v10, v1, Lzg;->b:B

    .line 175
    .line 176
    move/from16 v20, v11

    .line 177
    .line 178
    iget-byte v11, v1, Lzg;->c:B

    .line 179
    .line 180
    move/from16 v21, v12

    .line 181
    .line 182
    iget-byte v12, v1, Lzg;->d:B

    .line 183
    .line 184
    move/from16 v22, v15

    .line 185
    .line 186
    const/16 v15, 0xff

    .line 187
    .line 188
    move v5, v2

    .line 189
    move-object/from16 v18, v8

    .line 190
    .line 191
    move/from16 v8, v20

    .line 192
    .line 193
    move/from16 v4, v21

    .line 194
    .line 195
    const/16 v2, -0x7000

    .line 196
    .line 197
    invoke-static/range {v9 .. v15}, Lpe6;->c(BBBB[BII)[B

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-interface {v6, v9}, Lme6;->t([B)[B

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    array-length v10, v9

    .line 206
    if-lt v10, v4, :cond_4

    .line 207
    .line 208
    array-length v10, v9

    .line 209
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    array-length v10, v9

    .line 214
    sub-int/2addr v10, v4

    .line 215
    aget-byte v10, v9, v10

    .line 216
    .line 217
    and-int/2addr v10, v8

    .line 218
    shl-int/lit8 v10, v10, 0x8

    .line 219
    .line 220
    array-length v11, v9

    .line 221
    add-int/lit8 v11, v11, -0x1

    .line 222
    .line 223
    aget-byte v11, v9, v11

    .line 224
    .line 225
    and-int/2addr v11, v8

    .line 226
    or-int/2addr v10, v11

    .line 227
    int-to-short v10, v10

    .line 228
    if-ne v10, v2, :cond_3

    .line 229
    .line 230
    add-int/lit16 v14, v14, 0xff

    .line 231
    .line 232
    move v12, v4

    .line 233
    move v2, v5

    .line 234
    move-object/from16 v8, v18

    .line 235
    .line 236
    move/from16 v10, v22

    .line 237
    .line 238
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_3
    new-instance v0, Lah;

    .line 242
    .line 243
    array-length v1, v9

    .line 244
    sub-int/2addr v1, v4

    .line 245
    aget-byte v1, v9, v1

    .line 246
    .line 247
    and-int/2addr v1, v8

    .line 248
    shl-int/lit8 v1, v1, 0x8

    .line 249
    .line 250
    array-length v2, v9

    .line 251
    add-int/lit8 v2, v2, -0x1

    .line 252
    .line 253
    aget-byte v2, v9, v2

    .line 254
    .line 255
    and-int/2addr v2, v8

    .line 256
    or-int/2addr v1, v2

    .line 257
    int-to-short v1, v1

    .line 258
    invoke-direct {v0, v1}, Lah;-><init>(S)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_4
    const-string v0, "Invalid APDU response data"

    .line 263
    .line 264
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v18

    .line 268
    :cond_5
    move v5, v2

    .line 269
    move/from16 v22, v10

    .line 270
    .line 271
    move v4, v12

    .line 272
    const/16 v2, -0x7000

    .line 273
    .line 274
    new-instance v7, Lea;

    .line 275
    .line 276
    iget-byte v9, v1, Lzg;->a:B

    .line 277
    .line 278
    iget-byte v10, v1, Lzg;->b:B

    .line 279
    .line 280
    iget-byte v11, v1, Lzg;->c:B

    .line 281
    .line 282
    iget-byte v12, v1, Lzg;->d:B

    .line 283
    .line 284
    array-length v1, v13

    .line 285
    sub-int v15, v1, v14

    .line 286
    .line 287
    invoke-static/range {v9 .. v15}, Lpe6;->c(BBBB[BII)[B

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v6, v1}, Lme6;->t([B)[B

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v7, v1}, Lea;-><init>([B)V

    .line 296
    .line 297
    .line 298
    new-array v1, v3, [B

    .line 299
    .line 300
    aput-byte v5, v1, v5

    .line 301
    .line 302
    aput-byte v22, v1, v19

    .line 303
    .line 304
    aput-byte v5, v1, v4

    .line 305
    .line 306
    aput-byte v5, v1, v17

    .line 307
    .line 308
    aput-byte v5, v1, v16

    .line 309
    .line 310
    :goto_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 313
    .line 314
    .line 315
    :goto_2
    iget-object v8, v7, Lea;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v8, [B

    .line 318
    .line 319
    invoke-virtual {v7}, Lea;->d()S

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    shr-int/lit8 v9, v9, 0x8

    .line 324
    .line 325
    const/16 v10, 0x61

    .line 326
    .line 327
    if-ne v9, v10, :cond_6

    .line 328
    .line 329
    array-length v7, v8

    .line 330
    sub-int/2addr v7, v4

    .line 331
    invoke-static {v8, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V

    .line 336
    .line 337
    .line 338
    new-instance v7, Lea;

    .line 339
    .line 340
    invoke-interface {v6, v1}, Lme6;->t([B)[B

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-direct {v7, v8}, Lea;-><init>([B)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_6
    invoke-virtual {v7}, Lea;->d()S

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v2, :cond_8

    .line 353
    .line 354
    array-length v1, v8

    .line 355
    sub-int/2addr v1, v4

    .line 356
    invoke-static {v8, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-boolean v2, v0, Lpe6;->g:Z

    .line 368
    .line 369
    if-eqz v2, :cond_7

    .line 370
    .line 371
    array-length v2, v1

    .line 372
    const/16 v3, 0x36

    .line 373
    .line 374
    if-le v2, v3, :cond_7

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    iput-wide v2, v0, Lpe6;->i:J

    .line 381
    .line 382
    return-object v1

    .line 383
    :cond_7
    const-wide/16 v2, 0x0

    .line 384
    .line 385
    iput-wide v2, v0, Lpe6;->i:J

    .line 386
    .line 387
    return-object v1

    .line 388
    :cond_8
    new-instance v0, Lah;

    .line 389
    .line 390
    invoke-virtual {v7}, Lea;->d()S

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-direct {v0, v1}, Lah;-><init>(S)V

    .line 395
    .line 396
    .line 397
    throw v0
.end method
