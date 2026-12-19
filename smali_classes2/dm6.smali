.class public final Ldm6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final t:I


# instance fields
.field public a:I

.field public final b:[I

.field public final c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[Lok5;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[B

.field public n:I

.field public o:I

.field public p:Lok5;

.field public q:Lnk5;

.field public r:Lnk5;

.field public s:Lnk5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lzy4;->n:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Ldm6;->t:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x26

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Ldm6;->b:[I

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    iput-object v1, p0, Ldm6;->c:[I

    .line 15
    .line 16
    new-array v0, v0, [Lok5;

    .line 17
    .line 18
    iput-object v0, p0, Ldm6;->h:[Lok5;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ldm6;->p:Lok5;

    .line 22
    .line 23
    iput-object v0, p0, Ldm6;->q:Lnk5;

    .line 24
    .line 25
    iput-object v0, p0, Ldm6;->r:Lnk5;

    .line 26
    .line 27
    iput-object v0, p0, Ldm6;->s:Lnk5;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Ldm6;->a:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Ldm6;->g:I

    .line 2
    .line 3
    iget v1, p0, Ldm6;->f:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget v1, Ldm6;->t:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Ldm6;->g:I

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Ldm6;->h:[Lok5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {v0}, Lok5;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ldm6;->e(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Ldm6;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final b(I)I
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iget-object v0, p0, Ldm6;->c:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    iget-object v0, p0, Ldm6;->h:[Lok5;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {v0}, Lok5;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldm6;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget v0, p0, Ldm6;->f:I

    .line 23
    .line 24
    iget-object v1, p0, Ldm6;->b:[I

    .line 25
    .line 26
    aget v1, v1, p1

    .line 27
    .line 28
    sget v2, Ldm6;->t:I

    .line 29
    .line 30
    mul-int/2addr v2, v1

    .line 31
    add-int v1, v2, v0

    .line 32
    .line 33
    iput v1, p0, Ldm6;->f:I

    .line 34
    .line 35
    iget v3, p0, Ldm6;->g:I

    .line 36
    .line 37
    if-gt v1, v3, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    sub-int/2addr v1, v2

    .line 41
    iput v1, p0, Ldm6;->f:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ldm6;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final c(I)I
    .locals 13

    .line 1
    iget v0, p0, Ldm6;->d:I

    .line 2
    .line 3
    sget v1, Ldm6;->t:I

    .line 4
    .line 5
    const/16 v2, 0x26

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Ldm6;->b:[I

    .line 9
    .line 10
    iget-object v5, p0, Ldm6;->h:[Lok5;

    .line 11
    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    const/16 v0, 0xff

    .line 15
    .line 16
    iput v0, p0, Ldm6;->d:I

    .line 17
    .line 18
    iget-object v0, p0, Ldm6;->q:Lnk5;

    .line 19
    .line 20
    iget v6, p0, Ldm6;->o:I

    .line 21
    .line 22
    iput v6, v0, Ljb5;->b:I

    .line 23
    .line 24
    iget-object v7, p0, Ldm6;->r:Lnk5;

    .line 25
    .line 26
    iget-object v8, p0, Ldm6;->s:Lnk5;

    .line 27
    .line 28
    iget v9, p0, Ldm6;->f:I

    .line 29
    .line 30
    iget v10, p0, Ldm6;->g:I

    .line 31
    .line 32
    if-eq v9, v10, :cond_0

    .line 33
    .line 34
    iget-object v10, p0, Ldm6;->m:[B

    .line 35
    .line 36
    aput-byte v3, v10, v9

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v6}, Lnk5;->f(I)V

    .line 39
    .line 40
    .line 41
    iget v6, v0, Ljb5;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Lnk5;->e(I)V

    .line 44
    .line 45
    .line 46
    move v6, v3

    .line 47
    :goto_0
    const v9, 0xffff

    .line 48
    .line 49
    .line 50
    if-ge v6, v2, :cond_7

    .line 51
    .line 52
    :cond_1
    :goto_1
    aget-object v10, v5, v6

    .line 53
    .line 54
    invoke-virtual {v10}, Lok5;->a()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Ldm6;->e(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iput v10, v7, Ljb5;->b:I

    .line 65
    .line 66
    iget-object v10, v7, Ljb5;->a:[B

    .line 67
    .line 68
    iget v11, v0, Ljb5;->b:I

    .line 69
    .line 70
    invoke-virtual {v7, v11}, Lnk5;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Lnk5;->c()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    add-int/lit8 v12, v11, 0x4

    .line 80
    .line 81
    invoke-static {v12, v10}, Ln47;->e(I[B)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v12, v3

    .line 87
    :goto_2
    invoke-virtual {v7, v12}, Lnk5;->e(I)V

    .line 88
    .line 89
    .line 90
    iget v12, v7, Ljb5;->b:I

    .line 91
    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    add-int/lit8 v11, v11, 0x4

    .line 95
    .line 96
    invoke-static {v11, v10, v12}, Ln47;->k(I[BI)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v7}, Lnk5;->b()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    iget v12, v7, Ljb5;->b:I

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x8

    .line 108
    .line 109
    invoke-static {v11, v10, v12}, Ln47;->k(I[BI)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iput v9, v7, Lnk5;->c:I

    .line 113
    .line 114
    iget-object v10, v7, Ljb5;->a:[B

    .line 115
    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    iget v11, v7, Ljb5;->b:I

    .line 119
    .line 120
    const/4 v12, -0x1

    .line 121
    invoke-static {v10, v11, v12}, Ln47;->l([BIS)V

    .line 122
    .line 123
    .line 124
    :cond_5
    aget v10, v4, v6

    .line 125
    .line 126
    and-int v11, v10, v9

    .line 127
    .line 128
    iput v11, v7, Lnk5;->d:I

    .line 129
    .line 130
    iget-object v11, v7, Ljb5;->a:[B

    .line 131
    .line 132
    if-eqz v11, :cond_1

    .line 133
    .line 134
    iget v12, v7, Ljb5;->b:I

    .line 135
    .line 136
    add-int/lit8 v12, v12, 0x2

    .line 137
    .line 138
    int-to-short v10, v10

    .line 139
    invoke-static {v11, v12, v10}, Ln47;->l([BIS)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    invoke-virtual {v0}, Lnk5;->b()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iput v6, v7, Ljb5;->b:I

    .line 151
    .line 152
    :goto_3
    iget v6, v7, Ljb5;->b:I

    .line 153
    .line 154
    iget v10, v0, Ljb5;->b:I

    .line 155
    .line 156
    if-eq v6, v10, :cond_b

    .line 157
    .line 158
    invoke-virtual {v7}, Lnk5;->a()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    mul-int/2addr v10, v1

    .line 163
    add-int/2addr v10, v6

    .line 164
    iput v10, v8, Ljb5;->b:I

    .line 165
    .line 166
    :goto_4
    iget-object v6, v8, Ljb5;->a:[B

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    iget v10, v8, Ljb5;->b:I

    .line 171
    .line 172
    invoke-static {v10, v6}, Ln47;->g(I[B)S

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    and-int/2addr v6, v9

    .line 177
    iput v6, v8, Lnk5;->c:I

    .line 178
    .line 179
    :cond_8
    iget v6, v8, Lnk5;->c:I

    .line 180
    .line 181
    if-ne v6, v9, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7}, Lnk5;->a()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v8}, Lnk5;->a()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    add-int/2addr v10, v6

    .line 192
    const/high16 v6, 0x10000

    .line 193
    .line 194
    if-ge v10, v6, :cond_a

    .line 195
    .line 196
    invoke-virtual {v8}, Lnk5;->d()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lnk5;->a()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v8}, Lnk5;->a()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    add-int/2addr v10, v6

    .line 208
    and-int v6, v10, v9

    .line 209
    .line 210
    iput v6, v7, Lnk5;->d:I

    .line 211
    .line 212
    iget-object v6, v7, Ljb5;->a:[B

    .line 213
    .line 214
    if-eqz v6, :cond_9

    .line 215
    .line 216
    iget v11, v7, Ljb5;->b:I

    .line 217
    .line 218
    add-int/lit8 v11, v11, 0x2

    .line 219
    .line 220
    int-to-short v10, v10

    .line 221
    invoke-static {v6, v11, v10}, Ln47;->l([BIS)V

    .line 222
    .line 223
    .line 224
    :cond_9
    iget v6, v7, Ljb5;->b:I

    .line 225
    .line 226
    invoke-virtual {v7}, Lnk5;->a()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    mul-int/2addr v10, v1

    .line 231
    add-int/2addr v10, v6

    .line 232
    iput v10, v8, Ljb5;->b:I

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    invoke-virtual {v7}, Lnk5;->b()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    iput v6, v7, Ljb5;->b:I

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-virtual {v0}, Lnk5;->b()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    iput v6, v7, Ljb5;->b:I

    .line 247
    .line 248
    :goto_5
    iget v6, v7, Ljb5;->b:I

    .line 249
    .line 250
    iget v8, v0, Ljb5;->b:I

    .line 251
    .line 252
    if-eq v6, v8, :cond_e

    .line 253
    .line 254
    invoke-virtual {v7}, Lnk5;->d()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Lnk5;->a()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    :goto_6
    const/16 v8, 0x80

    .line 262
    .line 263
    if-le v6, v8, :cond_c

    .line 264
    .line 265
    iget v8, v7, Ljb5;->b:I

    .line 266
    .line 267
    const/16 v9, 0x25

    .line 268
    .line 269
    invoke-virtual {p0, v8, v9}, Ldm6;->d(II)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v6, v6, -0x80

    .line 273
    .line 274
    iget v8, v7, Ljb5;->b:I

    .line 275
    .line 276
    mul-int/lit16 v9, v1, 0x80

    .line 277
    .line 278
    add-int/2addr v9, v8

    .line 279
    iput v9, v7, Ljb5;->b:I

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    add-int/lit8 v8, v6, -0x1

    .line 283
    .line 284
    iget-object v9, p0, Ldm6;->c:[I

    .line 285
    .line 286
    aget v8, v9, v8

    .line 287
    .line 288
    aget v9, v4, v8

    .line 289
    .line 290
    if-eq v9, v6, :cond_d

    .line 291
    .line 292
    add-int/lit8 v8, v8, -0x1

    .line 293
    .line 294
    aget v9, v4, v8

    .line 295
    .line 296
    sub-int v9, v6, v9

    .line 297
    .line 298
    iget v10, v7, Ljb5;->b:I

    .line 299
    .line 300
    sub-int/2addr v6, v9

    .line 301
    mul-int/2addr v6, v1

    .line 302
    add-int/2addr v6, v10

    .line 303
    add-int/lit8 v9, v9, -0x1

    .line 304
    .line 305
    invoke-virtual {p0, v6, v9}, Ldm6;->d(II)V

    .line 306
    .line 307
    .line 308
    :cond_d
    iget v6, v7, Ljb5;->b:I

    .line 309
    .line 310
    invoke-virtual {p0, v6, v8}, Ldm6;->d(II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lnk5;->b()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    iput v6, v7, Ljb5;->b:I

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_e
    aget-object v0, v5, p1

    .line 321
    .line 322
    invoke-virtual {v0}, Lok5;->a()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ldm6;->e(I)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :cond_f
    move v0, p1

    .line 334
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 335
    .line 336
    if-ne v0, v2, :cond_12

    .line 337
    .line 338
    iget v0, p0, Ldm6;->d:I

    .line 339
    .line 340
    add-int/lit8 v0, v0, -0x1

    .line 341
    .line 342
    iput v0, p0, Ldm6;->d:I

    .line 343
    .line 344
    aget p1, v4, p1

    .line 345
    .line 346
    mul-int/2addr v1, p1

    .line 347
    mul-int/lit8 p1, p1, 0xc

    .line 348
    .line 349
    iget v0, p0, Ldm6;->l:I

    .line 350
    .line 351
    iget v2, p0, Ldm6;->i:I

    .line 352
    .line 353
    sub-int v2, v0, v2

    .line 354
    .line 355
    if-le v2, p1, :cond_11

    .line 356
    .line 357
    sub-int/2addr v0, p1

    .line 358
    iput v0, p0, Ldm6;->l:I

    .line 359
    .line 360
    iget p1, p0, Ldm6;->j:I

    .line 361
    .line 362
    sub-int/2addr p1, v1

    .line 363
    iput p1, p0, Ldm6;->j:I

    .line 364
    .line 365
    return p1

    .line 366
    :cond_11
    return v3

    .line 367
    :cond_12
    aget-object v6, v5, v0

    .line 368
    .line 369
    invoke-virtual {v6}, Lok5;->a()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_10

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ldm6;->e(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {p0, v1, v0, p1}, Ldm6;->f(III)V

    .line 380
    .line 381
    .line 382
    return v1
.end method

.method public final d(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldm6;->p:Lok5;

    .line 2
    .line 3
    iput p1, v0, Ljb5;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ldm6;->h:[Lok5;

    .line 6
    .line 7
    aget-object p1, p0, p2

    .line 8
    .line 9
    invoke-virtual {p1}, Lok5;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lok5;->c:I

    .line 14
    .line 15
    iget-object v1, v0, Ljb5;->a:[B

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, v0, Ljb5;->b:I

    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Ln47;->k(I[BI)V

    .line 22
    .line 23
    .line 24
    :cond_0
    aget-object p0, p0, p2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, v0, Ljb5;->b:I

    .line 30
    .line 31
    iput p1, p0, Lok5;->c:I

    .line 32
    .line 33
    iget-object p2, p0, Ljb5;->a:[B

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget p0, p0, Ljb5;->b:I

    .line 38
    .line 39
    invoke-static {p0, p2, p1}, Ln47;->k(I[BI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldm6;->h:[Lok5;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lok5;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Ldm6;->p:Lok5;

    .line 10
    .line 11
    iput v1, p0, Ljb5;->b:I

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    invoke-virtual {p0}, Lok5;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iput p0, p1, Lok5;->c:I

    .line 20
    .line 21
    iget-object v0, p1, Ljb5;->a:[B

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget p1, p1, Ljb5;->b:I

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Ln47;->k(I[BI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v1
.end method

.method public final f(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldm6;->b:[I

    .line 2
    .line 3
    aget p2, v0, p2

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    sub-int/2addr p2, p3

    .line 8
    sget v1, Ldm6;->t:I

    .line 9
    .line 10
    mul-int/2addr p3, v1

    .line 11
    add-int/2addr p3, p1

    .line 12
    add-int/lit8 p1, p2, -0x1

    .line 13
    .line 14
    iget-object v2, p0, Ldm6;->c:[I

    .line 15
    .line 16
    aget p1, v2, p1

    .line 17
    .line 18
    aget v3, v0, p1

    .line 19
    .line 20
    if-eq v3, p2, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, p3, p1}, Ldm6;->d(II)V

    .line 25
    .line 26
    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    mul-int/2addr v1, p1

    .line 30
    add-int/2addr p3, v1

    .line 31
    sub-int/2addr p2, p1

    .line 32
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    aget p1, v2, p2

    .line 35
    .line 36
    invoke-virtual {p0, p3, p1}, Ldm6;->d(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Ldm6;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ldm6;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldm6;->m:[B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Ldm6;->e:I

    .line 13
    .line 14
    iput-object v0, p0, Ldm6;->p:Lok5;

    .line 15
    .line 16
    iput-object v0, p0, Ldm6;->q:Lnk5;

    .line 17
    .line 18
    iput-object v0, p0, Ldm6;->r:Lnk5;

    .line 19
    .line 20
    iput-object v0, p0, Ldm6;->s:Lnk5;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SubAllocator[\n  subAllocatorSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ldm6;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  glueCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ldm6;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  heapStart="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ldm6;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  loUnit="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Ldm6;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\n  hiUnit="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Ldm6;->g:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\n  pText="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Ldm6;->i:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\n  unitsStart="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p0, p0, Ldm6;->j:I

    .line 69
    .line 70
    const-string v1, "\n]"

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
