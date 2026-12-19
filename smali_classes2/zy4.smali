.class public final Lzy4;
.super Ljb5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final n:I

.field public static final o:[I


# instance fields
.field public c:I

.field public final d:Lks2;

.field public final e:Lwi6;

.field public f:I

.field public final g:Lwi6;

.field public final h:Lwi6;

.field public final i:Lwi6;

.field public final j:Lwi6;

.field public final k:Lwi6;

.field public l:Lzy4;

.field public final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr v1, v0

    .line 7
    sput v1, Lzy4;->n:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzy4;->o:[I

    .line 17
    .line 18
    return-void

    :array_0
    .array-data 4
        0x19
        0xe
        0x9
        0x7
        0x5
        0x5
        0x4
        0x4
        0x4
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljb5;-><init>([B)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljb5;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzy4;->g:Lwi6;

    .line 11
    .line 12
    new-instance v0, Lwi6;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljb5;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzy4;->h:Lwi6;

    .line 18
    .line 19
    new-instance v0, Lwi6;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljb5;-><init>([B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzy4;->i:Lwi6;

    .line 25
    .line 26
    new-instance v0, Lwi6;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljb5;-><init>([B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lzy4;->j:Lwi6;

    .line 32
    .line 33
    new-instance v0, Lwi6;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljb5;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lzy4;->k:Lwi6;

    .line 39
    .line 40
    iput-object v1, p0, Lzy4;->l:Lzy4;

    .line 41
    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    iput-object v0, p0, Lzy4;->m:[I

    .line 47
    .line 48
    new-instance v0, Lwi6;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljb5;-><init>([B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lzy4;->e:Lwi6;

    .line 54
    .line 55
    new-instance v0, Lks2;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljb5;-><init>([B)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lzy4;->d:Lks2;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ljb5;->b:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ln47;->g(I[B)S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0xffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    iput v0, p0, Lzy4;->c:I

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lzy4;->c:I

    .line 18
    .line 19
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ljb5;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    invoke-static {v1, v0}, Ln47;->e(I[B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lzy4;->f:I

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lzy4;->f:I

    .line 16
    .line 17
    return p0
.end method

.method public final c([B)Lzy4;
    .locals 2

    .line 1
    iget-object v0, p0, Lzy4;->l:Lzy4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzy4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lzy4;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzy4;->l:Lzy4;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lzy4;->l:Lzy4;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzy4;->d([B)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final d([B)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljb5;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ljb5;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Lzy4;->e:Lwi6;

    .line 7
    .line 8
    iput-object p1, v1, Ljb5;->a:[B

    .line 9
    .line 10
    iput v0, v1, Ljb5;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lzy4;->d:Lks2;

    .line 13
    .line 14
    iput-object p1, p0, Ljb5;->a:[B

    .line 15
    .line 16
    iput v0, p0, Ljb5;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public final e(Ljg4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lzy4;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lzy4;->a()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    sub-int/2addr v3, v4

    .line 15
    iget-object v5, v1, Ljg4;->u:Ldm6;

    .line 16
    .line 17
    iget-object v6, v5, Ldm6;->m:[B

    .line 18
    .line 19
    new-instance v7, Lwi6;

    .line 20
    .line 21
    invoke-direct {v7, v6}, Ljb5;-><init>([B)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lwi6;

    .line 25
    .line 26
    invoke-direct {v8, v6}, Ljb5;-><init>([B)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v1, Ljg4;->e:Lwi6;

    .line 30
    .line 31
    iget v9, v9, Ljb5;->b:I

    .line 32
    .line 33
    iput v9, v7, Ljb5;->b:I

    .line 34
    .line 35
    :goto_0
    iget v9, v7, Ljb5;->b:I

    .line 36
    .line 37
    iget-object v10, v0, Lzy4;->d:Lks2;

    .line 38
    .line 39
    invoke-virtual {v10}, Lks2;->a()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x6

    .line 44
    if-eq v9, v11, :cond_0

    .line 45
    .line 46
    iget v9, v7, Ljb5;->b:I

    .line 47
    .line 48
    sub-int/2addr v9, v12

    .line 49
    iput v9, v8, Ljb5;->b:I

    .line 50
    .line 51
    invoke-static {v7, v8}, Lwi6;->e(Lwi6;Lwi6;)V

    .line 52
    .line 53
    .line 54
    iget v9, v7, Ljb5;->b:I

    .line 55
    .line 56
    sub-int/2addr v9, v12

    .line 57
    iput v9, v7, Ljb5;->b:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v10}, Lks2;->a()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iput v9, v8, Ljb5;->b:I

    .line 65
    .line 66
    const/4 v9, 0x4

    .line 67
    invoke-virtual {v8, v9}, Lwi6;->d(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v9}, Lks2;->c(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Lks2;->b()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v7}, Lwi6;->a()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    sub-int/2addr v9, v11

    .line 82
    iget v11, v1, Ljg4;->h:I

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    move v11, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v11, 0x0

    .line 89
    :goto_1
    invoke-virtual {v7}, Lwi6;->a()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/2addr v13, v11

    .line 94
    ushr-int/2addr v13, v4

    .line 95
    invoke-virtual {v7, v13}, Lwi6;->f(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lwi6;->a()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    iget-object v14, v10, Ljb5;->a:[B

    .line 103
    .line 104
    iget v15, v10, Ljb5;->b:I

    .line 105
    .line 106
    int-to-short v13, v13

    .line 107
    invoke-static {v14, v15, v13}, Ln47;->l([BIS)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget v13, v7, Ljb5;->b:I

    .line 111
    .line 112
    add-int/2addr v13, v12

    .line 113
    iput v13, v7, Ljb5;->b:I

    .line 114
    .line 115
    invoke-virtual {v7}, Lwi6;->a()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    sub-int/2addr v9, v13

    .line 120
    invoke-virtual {v7}, Lwi6;->a()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    add-int/2addr v13, v11

    .line 125
    ushr-int/2addr v13, v4

    .line 126
    invoke-virtual {v7, v13}, Lwi6;->f(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Lwi6;->a()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v10, v13}, Lks2;->c(I)V

    .line 134
    .line 135
    .line 136
    iget v13, v7, Ljb5;->b:I

    .line 137
    .line 138
    sub-int/2addr v13, v12

    .line 139
    iput v13, v8, Ljb5;->b:I

    .line 140
    .line 141
    invoke-virtual {v7}, Lwi6;->a()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v8}, Lwi6;->a()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-le v13, v14, :cond_4

    .line 150
    .line 151
    iget v13, v7, Ljb5;->b:I

    .line 152
    .line 153
    add-int/lit8 v14, v13, 0x1

    .line 154
    .line 155
    aget-byte v14, v6, v14

    .line 156
    .line 157
    and-int/lit16 v14, v14, 0xff

    .line 158
    .line 159
    and-int/lit16 v14, v14, 0xff

    .line 160
    .line 161
    add-int/lit8 v15, v13, 0x2

    .line 162
    .line 163
    invoke-static {v15, v6}, Ln47;->e(I[B)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move/from16 v16, v4

    .line 168
    .line 169
    aget-byte v4, v6, v13

    .line 170
    .line 171
    and-int/lit16 v4, v4, 0xff

    .line 172
    .line 173
    and-int/lit16 v4, v4, 0xff

    .line 174
    .line 175
    iget-object v12, v5, Ldm6;->m:[B

    .line 176
    .line 177
    :goto_3
    move/from16 v18, v2

    .line 178
    .line 179
    add-int/lit8 v2, v13, -0x6

    .line 180
    .line 181
    move/from16 v19, v3

    .line 182
    .line 183
    const/4 v3, 0x6

    .line 184
    invoke-static {v12, v2, v6, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v2, v13, -0x6

    .line 188
    .line 189
    invoke-virtual {v10}, Lks2;->a()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eq v2, v3, :cond_3

    .line 194
    .line 195
    add-int/lit8 v13, v13, -0xb

    .line 196
    .line 197
    aget-byte v3, v12, v13

    .line 198
    .line 199
    and-int/lit16 v3, v3, 0xff

    .line 200
    .line 201
    if-gt v14, v3, :cond_2

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    move v13, v2

    .line 205
    move/from16 v2, v18

    .line 206
    .line 207
    move/from16 v3, v19

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    :goto_4
    int-to-byte v3, v4

    .line 211
    aput-byte v3, v6, v2

    .line 212
    .line 213
    add-int/lit8 v3, v2, 0x1

    .line 214
    .line 215
    int-to-byte v4, v14

    .line 216
    aput-byte v4, v6, v3

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x2

    .line 219
    .line 220
    invoke-static {v2, v6, v15}, Ln47;->k(I[BI)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_4
    move/from16 v18, v2

    .line 225
    .line 226
    move/from16 v19, v3

    .line 227
    .line 228
    move/from16 v16, v4

    .line 229
    .line 230
    :goto_5
    add-int/lit8 v3, v19, -0x1

    .line 231
    .line 232
    if-nez v3, :cond_b

    .line 233
    .line 234
    invoke-virtual {v7}, Lwi6;->a()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_7

    .line 239
    .line 240
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    iget v2, v7, Ljb5;->b:I

    .line 243
    .line 244
    const/16 v17, 0x6

    .line 245
    .line 246
    add-int/lit8 v2, v2, -0x6

    .line 247
    .line 248
    iput v2, v7, Ljb5;->b:I

    .line 249
    .line 250
    invoke-virtual {v7}, Lwi6;->a()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    add-int/2addr v9, v3

    .line 257
    invoke-virtual {v0}, Lzy4;->a()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sub-int/2addr v2, v3

    .line 262
    invoke-virtual {v0, v2}, Lzy4;->g(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lzy4;->a()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    move/from16 v3, v16

    .line 270
    .line 271
    if-ne v2, v3, :cond_7

    .line 272
    .line 273
    invoke-virtual {v10}, Lks2;->a()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iput v2, v8, Ljb5;->b:I

    .line 278
    .line 279
    invoke-virtual {v8}, Lwi6;->a()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    and-int/lit16 v2, v2, 0xff

    .line 284
    .line 285
    invoke-virtual {v8}, Lwi6;->b()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v8}, Lwi6;->c()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    :cond_5
    ushr-int/lit8 v6, v2, 0x1

    .line 296
    .line 297
    sub-int/2addr v2, v6

    .line 298
    and-int/lit16 v2, v2, 0xff

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    ushr-int/2addr v9, v6

    .line 302
    if-gt v9, v6, :cond_5

    .line 303
    .line 304
    invoke-virtual {v10}, Lks2;->a()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    add-int/lit8 v8, v18, 0x1

    .line 309
    .line 310
    ushr-int/2addr v8, v6

    .line 311
    iget-object v9, v5, Ldm6;->c:[I

    .line 312
    .line 313
    sub-int/2addr v8, v6

    .line 314
    aget v6, v9, v8

    .line 315
    .line 316
    invoke-virtual {v5, v7, v6}, Ldm6;->d(II)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lzy4;->e:Lwi6;

    .line 320
    .line 321
    iget-object v5, v0, Ljb5;->a:[B

    .line 322
    .line 323
    iget v6, v0, Ljb5;->b:I

    .line 324
    .line 325
    int-to-byte v4, v4

    .line 326
    aput-byte v4, v5, v6

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lwi6;->f(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lwi6;->g(I)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v1, Ljg4;->e:Lwi6;

    .line 335
    .line 336
    iget v0, v0, Ljb5;->b:I

    .line 337
    .line 338
    iput v0, v1, Ljb5;->b:I

    .line 339
    .line 340
    return-void

    .line 341
    :cond_6
    const/16 v16, 0x1

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_7
    ushr-int/lit8 v2, v9, 0x1

    .line 345
    .line 346
    sub-int/2addr v9, v2

    .line 347
    invoke-virtual {v10, v9}, Lks2;->c(I)V

    .line 348
    .line 349
    .line 350
    const/16 v16, 0x1

    .line 351
    .line 352
    add-int/lit8 v2, v18, 0x1

    .line 353
    .line 354
    ushr-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    invoke-virtual {v0}, Lzy4;->a()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    add-int/lit8 v0, v0, 0x1

    .line 361
    .line 362
    ushr-int/lit8 v0, v0, 0x1

    .line 363
    .line 364
    if-eq v2, v0, :cond_a

    .line 365
    .line 366
    invoke-virtual {v10}, Lks2;->a()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iget-object v4, v5, Ldm6;->c:[I

    .line 371
    .line 372
    add-int/lit8 v2, v2, -0x1

    .line 373
    .line 374
    aget v2, v4, v2

    .line 375
    .line 376
    add-int/lit8 v6, v0, -0x1

    .line 377
    .line 378
    aget v4, v4, v6

    .line 379
    .line 380
    if-ne v2, v4, :cond_8

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_8
    iget-object v6, v5, Ldm6;->h:[Lok5;

    .line 384
    .line 385
    aget-object v6, v6, v4

    .line 386
    .line 387
    invoke-virtual {v6}, Lok5;->a()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_9

    .line 392
    .line 393
    invoke-virtual {v5, v4}, Ldm6;->e(I)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iget-object v6, v5, Ldm6;->m:[B

    .line 398
    .line 399
    sget v7, Ldm6;->t:I

    .line 400
    .line 401
    mul-int/2addr v7, v0

    .line 402
    invoke-static {v6, v3, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v3, v2}, Ldm6;->d(II)V

    .line 406
    .line 407
    .line 408
    move v3, v4

    .line 409
    goto :goto_7

    .line 410
    :cond_9
    invoke-virtual {v5, v3, v2, v4}, Ldm6;->f(III)V

    .line 411
    .line 412
    .line 413
    :goto_7
    iget-object v0, v10, Ljb5;->a:[B

    .line 414
    .line 415
    iget v2, v10, Ljb5;->b:I

    .line 416
    .line 417
    add-int/lit8 v2, v2, 0x2

    .line 418
    .line 419
    invoke-static {v2, v0, v3}, Ln47;->k(I[BI)V

    .line 420
    .line 421
    .line 422
    :cond_a
    iget-object v0, v1, Ljg4;->e:Lwi6;

    .line 423
    .line 424
    invoke-virtual {v10}, Lks2;->a()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput v1, v0, Ljb5;->b:I

    .line 429
    .line 430
    return-void

    .line 431
    :cond_b
    const/16 v17, 0x6

    .line 432
    .line 433
    move/from16 v4, v16

    .line 434
    .line 435
    move/from16 v12, v17

    .line 436
    .line 437
    move/from16 v2, v18

    .line 438
    .line 439
    goto/16 :goto_2
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iput p1, p0, Ljb5;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lzy4;->e:Lwi6;

    .line 6
    .line 7
    iput p1, v0, Ljb5;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lzy4;->d:Lks2;

    .line 10
    .line 11
    iput p1, p0, Ljb5;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    iput v0, p0, Lzy4;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Ljb5;->a:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Ljb5;->b:I

    .line 12
    .line 13
    int-to-short p1, p1

    .line 14
    invoke-static {v0, p0, p1}, Ln47;->l([BIS)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PPMContext[\n  pos="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljb5;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lzy4;->n:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  numStats="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lzy4;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "\n  Suffix="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lzy4;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "\n  freqData="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lzy4;->d:Lks2;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "\n  oneState="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lzy4;->e:Lwi6;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\n]"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
