.class public final Lom3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:Lvi6;

.field public final d:[[S

.field public final e:[S

.field public final f:[S

.field public final g:[S

.field public final h:[S

.field public final i:[[S

.field public final j:[[S

.field public final k:[[S

.field public final l:[S

.field public final m:Lim3;

.field public final n:Lhk5;

.field public final o:Lnm3;

.field public final p:Lmm3;

.field public final q:Lmm3;


# direct methods
.method public constructor <init>(Lim3;Lhk5;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    iput-object v2, v0, Lom3;->b:[I

    .line 10
    .line 11
    new-instance v2, Lvi6;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lom3;->c:Lvi6;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v3, v2, [I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    aput v5, v3, v4

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0xc

    .line 28
    .line 29
    aput v7, v3, v6

    .line 30
    .line 31
    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, [[S

    .line 38
    .line 39
    iput-object v3, v0, Lom3;->d:[[S

    .line 40
    .line 41
    new-array v3, v7, [S

    .line 42
    .line 43
    iput-object v3, v0, Lom3;->e:[S

    .line 44
    .line 45
    new-array v3, v7, [S

    .line 46
    .line 47
    iput-object v3, v0, Lom3;->f:[S

    .line 48
    .line 49
    new-array v3, v7, [S

    .line 50
    .line 51
    iput-object v3, v0, Lom3;->g:[S

    .line 52
    .line 53
    new-array v3, v7, [S

    .line 54
    .line 55
    iput-object v3, v0, Lom3;->h:[S

    .line 56
    .line 57
    new-array v3, v2, [I

    .line 58
    .line 59
    aput v5, v3, v4

    .line 60
    .line 61
    aput v7, v3, v6

    .line 62
    .line 63
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, [[S

    .line 68
    .line 69
    iput-object v3, v0, Lom3;->i:[[S

    .line 70
    .line 71
    new-array v3, v2, [I

    .line 72
    .line 73
    const/16 v7, 0x40

    .line 74
    .line 75
    aput v7, v3, v4

    .line 76
    .line 77
    aput v1, v3, v6

    .line 78
    .line 79
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, [[S

    .line 84
    .line 85
    iput-object v3, v0, Lom3;->j:[[S

    .line 86
    .line 87
    new-array v6, v2, [S

    .line 88
    .line 89
    new-array v7, v2, [S

    .line 90
    .line 91
    new-array v8, v1, [S

    .line 92
    .line 93
    new-array v9, v1, [S

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    new-array v10, v1, [S

    .line 98
    .line 99
    new-array v11, v1, [S

    .line 100
    .line 101
    new-array v12, v5, [S

    .line 102
    .line 103
    new-array v13, v5, [S

    .line 104
    .line 105
    const/16 v1, 0x20

    .line 106
    .line 107
    new-array v14, v1, [S

    .line 108
    .line 109
    new-array v15, v1, [S

    .line 110
    .line 111
    filled-new-array/range {v6 .. v15}, [[S

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lom3;->k:[[S

    .line 116
    .line 117
    new-array v1, v5, [S

    .line 118
    .line 119
    iput-object v1, v0, Lom3;->l:[S

    .line 120
    .line 121
    shl-int v1, v4, p5

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    iput v1, v0, Lom3;->a:I

    .line 125
    .line 126
    new-instance v1, Lmm3;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lmm3;-><init>(Lom3;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lom3;->p:Lmm3;

    .line 132
    .line 133
    new-instance v1, Lmm3;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lmm3;-><init>(Lom3;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lom3;->q:Lmm3;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    iput-object v1, v0, Lom3;->m:Lim3;

    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    iput-object v1, v0, Lom3;->n:Lhk5;

    .line 147
    .line 148
    new-instance v1, Lnm3;

    .line 149
    .line 150
    move/from16 v2, p3

    .line 151
    .line 152
    move/from16 v3, p4

    .line 153
    .line 154
    invoke-direct {v1, v0, v2, v3}, Lnm3;-><init>(Lom3;II)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lom3;->o:Lnm3;

    .line 158
    .line 159
    invoke-virtual {v0}, Lom3;->b()V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lom3;->m:Lim3;

    .line 2
    .line 3
    iget v1, v0, Lim3;->g:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lim3;->h:I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lim3;->a(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    iget v1, v0, Lim3;->d:I

    .line 13
    .line 14
    iget v2, v0, Lim3;->f:I

    .line 15
    .line 16
    iget-object v3, p0, Lom3;->n:Lhk5;

    .line 17
    .line 18
    if-ge v1, v2, :cond_18

    .line 19
    .line 20
    iget v2, p0, Lom3;->a:I

    .line 21
    .line 22
    and-int/2addr v1, v2

    .line 23
    iget-object v2, p0, Lom3;->d:[[S

    .line 24
    .line 25
    iget-object v4, p0, Lom3;->c:Lvi6;

    .line 26
    .line 27
    iget v5, v4, Lvi6;->a:I

    .line 28
    .line 29
    aget-object v2, v2, v5

    .line 30
    .line 31
    invoke-virtual {v3, v2, v1}, Lhk5;->a([SI)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-nez v2, :cond_9

    .line 42
    .line 43
    iget-object v1, p0, Lom3;->o:Lnm3;

    .line 44
    .line 45
    iget-object v2, v1, Lnm3;->d:Lom3;

    .line 46
    .line 47
    iget-object v2, v2, Lom3;->m:Lim3;

    .line 48
    .line 49
    iget v3, v2, Lim3;->d:I

    .line 50
    .line 51
    add-int/lit8 v4, v3, -0x1

    .line 52
    .line 53
    if-gtz v3, :cond_1

    .line 54
    .line 55
    iget v10, v2, Lim3;->b:I

    .line 56
    .line 57
    add-int/2addr v4, v10

    .line 58
    :cond_1
    iget-object v2, v2, Lim3;->a:[B

    .line 59
    .line 60
    aget-byte v2, v2, v4

    .line 61
    .line 62
    and-int/lit16 v2, v2, 0xff

    .line 63
    .line 64
    iget v4, v1, Lnm3;->a:I

    .line 65
    .line 66
    rsub-int/lit8 v10, v4, 0x8

    .line 67
    .line 68
    shr-int/2addr v2, v10

    .line 69
    iget v10, v1, Lnm3;->b:I

    .line 70
    .line 71
    and-int/2addr v3, v10

    .line 72
    shl-int/2addr v3, v4

    .line 73
    add-int/2addr v2, v3

    .line 74
    iget-object v1, v1, Lnm3;->c:[Lei1;

    .line 75
    .line 76
    aget-object v1, v1, v2

    .line 77
    .line 78
    iget-object v2, v1, Lei1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, [S

    .line 81
    .line 82
    iget-object v1, v1, Lei1;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lnm3;

    .line 85
    .line 86
    iget-object v1, v1, Lnm3;->d:Lom3;

    .line 87
    .line 88
    iget-object v10, v1, Lom3;->m:Lim3;

    .line 89
    .line 90
    iget-object v11, v1, Lom3;->n:Lhk5;

    .line 91
    .line 92
    iget-object v12, v1, Lom3;->c:Lvi6;

    .line 93
    .line 94
    iget v3, v12, Lvi6;->a:I

    .line 95
    .line 96
    const/16 v13, 0x100

    .line 97
    .line 98
    if-ge v3, v7, :cond_3

    .line 99
    .line 100
    :cond_2
    shl-int/lit8 v1, v8, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v2, v8}, Lhk5;->a([SI)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    or-int v8, v1, v3

    .line 107
    .line 108
    if-lt v8, v13, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v1, v1, Lom3;->b:[I

    .line 112
    .line 113
    aget v1, v1, v9

    .line 114
    .line 115
    iget v3, v10, Lim3;->d:I

    .line 116
    .line 117
    sub-int v4, v3, v1

    .line 118
    .line 119
    sub-int/2addr v4, v8

    .line 120
    if-lt v1, v3, :cond_4

    .line 121
    .line 122
    iget v1, v10, Lim3;->b:I

    .line 123
    .line 124
    add-int/2addr v4, v1

    .line 125
    :cond_4
    iget-object v1, v10, Lim3;->a:[B

    .line 126
    .line 127
    aget-byte v1, v1, v4

    .line 128
    .line 129
    and-int/lit16 v1, v1, 0xff

    .line 130
    .line 131
    move v4, v8

    .line 132
    move v3, v13

    .line 133
    :cond_5
    shl-int/2addr v1, v8

    .line 134
    and-int v7, v1, v3

    .line 135
    .line 136
    add-int v14, v3, v7

    .line 137
    .line 138
    add-int/2addr v14, v4

    .line 139
    invoke-virtual {v11, v2, v14}, Lhk5;->a([SI)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    shl-int/2addr v4, v8

    .line 144
    or-int/2addr v4, v14

    .line 145
    rsub-int/lit8 v14, v14, 0x0

    .line 146
    .line 147
    not-int v7, v7

    .line 148
    xor-int/2addr v7, v14

    .line 149
    and-int/2addr v3, v7

    .line 150
    if-lt v4, v13, :cond_5

    .line 151
    .line 152
    move v8, v4

    .line 153
    :goto_1
    int-to-byte v1, v8

    .line 154
    iget-object v2, v10, Lim3;->a:[B

    .line 155
    .line 156
    iget v3, v10, Lim3;->d:I

    .line 157
    .line 158
    add-int/lit8 v4, v3, 0x1

    .line 159
    .line 160
    iput v4, v10, Lim3;->d:I

    .line 161
    .line 162
    aput-byte v1, v2, v3

    .line 163
    .line 164
    iget v1, v10, Lim3;->e:I

    .line 165
    .line 166
    if-ge v1, v4, :cond_6

    .line 167
    .line 168
    iput v4, v10, Lim3;->e:I

    .line 169
    .line 170
    :cond_6
    iget v1, v12, Lvi6;->a:I

    .line 171
    .line 172
    if-gt v1, v6, :cond_7

    .line 173
    .line 174
    iput v9, v12, Lvi6;->a:I

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    if-gt v1, v5, :cond_8

    .line 179
    .line 180
    add-int/lit8 v1, v1, -0x3

    .line 181
    .line 182
    iput v1, v12, Lvi6;->a:I

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    add-int/lit8 v1, v1, -0x6

    .line 187
    .line 188
    iput v1, v12, Lvi6;->a:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_9
    iget-object v2, p0, Lom3;->e:[S

    .line 193
    .line 194
    iget v10, v4, Lvi6;->a:I

    .line 195
    .line 196
    invoke-virtual {v3, v2, v10}, Lhk5;->a([SI)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v10, 0x2

    .line 201
    iget-object v11, p0, Lom3;->b:[I

    .line 202
    .line 203
    if-nez v2, :cond_11

    .line 204
    .line 205
    iget v2, v4, Lvi6;->a:I

    .line 206
    .line 207
    if-ge v2, v7, :cond_a

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    const/16 v7, 0xa

    .line 211
    .line 212
    :goto_2
    iput v7, v4, Lvi6;->a:I

    .line 213
    .line 214
    aget v2, v11, v10

    .line 215
    .line 216
    aput v2, v11, v6

    .line 217
    .line 218
    aget v2, v11, v8

    .line 219
    .line 220
    aput v2, v11, v10

    .line 221
    .line 222
    aget v2, v11, v9

    .line 223
    .line 224
    aput v2, v11, v8

    .line 225
    .line 226
    iget-object v2, p0, Lom3;->p:Lmm3;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lmm3;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/4 v1, 0x6

    .line 233
    if-ge v2, v1, :cond_b

    .line 234
    .line 235
    add-int/lit8 v6, v2, -0x2

    .line 236
    .line 237
    :cond_b
    iget-object v1, p0, Lom3;->j:[[S

    .line 238
    .line 239
    aget-object v1, v1, v6

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Lhk5;->b([S)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v4, 0x4

    .line 246
    if-ge v1, v4, :cond_c

    .line 247
    .line 248
    aput v1, v11, v9

    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_c
    shr-int/lit8 v4, v1, 0x1

    .line 253
    .line 254
    add-int/lit8 v5, v4, -0x1

    .line 255
    .line 256
    and-int/lit8 v6, v1, 0x1

    .line 257
    .line 258
    or-int/2addr v6, v10

    .line 259
    shl-int v12, v6, v5

    .line 260
    .line 261
    aput v12, v11, v9

    .line 262
    .line 263
    const/16 v5, 0xe

    .line 264
    .line 265
    if-ge v1, v5, :cond_e

    .line 266
    .line 267
    add-int/lit8 v1, v1, -0x4

    .line 268
    .line 269
    iget-object v4, p0, Lom3;->k:[[S

    .line 270
    .line 271
    aget-object v1, v4, v1

    .line 272
    .line 273
    move v4, v8

    .line 274
    move v5, v9

    .line 275
    move v6, v5

    .line 276
    :goto_3
    invoke-virtual {v3, v1, v4}, Lhk5;->a([SI)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    shl-int/2addr v4, v8

    .line 281
    or-int/2addr v4, v7

    .line 282
    add-int/lit8 v10, v6, 0x1

    .line 283
    .line 284
    shl-int v6, v7, v6

    .line 285
    .line 286
    or-int/2addr v5, v6

    .line 287
    array-length v6, v1

    .line 288
    if-lt v4, v6, :cond_d

    .line 289
    .line 290
    or-int v1, v12, v5

    .line 291
    .line 292
    aput v1, v11, v9

    .line 293
    .line 294
    goto/16 :goto_9

    .line 295
    .line 296
    :cond_d
    move v6, v10

    .line 297
    goto :goto_3

    .line 298
    :cond_e
    add-int/lit8 v4, v4, -0x5

    .line 299
    .line 300
    move v1, v9

    .line 301
    :cond_f
    invoke-virtual {v3}, Lhk5;->d()V

    .line 302
    .line 303
    .line 304
    iget v5, v3, Lhk5;->a:I

    .line 305
    .line 306
    ushr-int/2addr v5, v8

    .line 307
    iput v5, v3, Lhk5;->a:I

    .line 308
    .line 309
    iget v6, v3, Lhk5;->b:I

    .line 310
    .line 311
    sub-int v7, v6, v5

    .line 312
    .line 313
    ushr-int/lit8 v7, v7, 0x1f

    .line 314
    .line 315
    add-int/lit8 v10, v7, -0x1

    .line 316
    .line 317
    and-int/2addr v5, v10

    .line 318
    sub-int/2addr v6, v5

    .line 319
    iput v6, v3, Lhk5;->b:I

    .line 320
    .line 321
    shl-int/2addr v1, v8

    .line 322
    rsub-int/lit8 v5, v7, 0x1

    .line 323
    .line 324
    or-int/2addr v1, v5

    .line 325
    add-int/lit8 v4, v4, -0x1

    .line 326
    .line 327
    if-nez v4, :cond_f

    .line 328
    .line 329
    shl-int/lit8 v1, v1, 0x4

    .line 330
    .line 331
    or-int v5, v12, v1

    .line 332
    .line 333
    aput v5, v11, v9

    .line 334
    .line 335
    move v1, v8

    .line 336
    move v4, v9

    .line 337
    move v6, v4

    .line 338
    :goto_4
    iget-object v7, p0, Lom3;->l:[S

    .line 339
    .line 340
    invoke-virtual {v3, v7, v1}, Lhk5;->a([SI)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    shl-int/2addr v1, v8

    .line 345
    or-int/2addr v1, v10

    .line 346
    add-int/lit8 v12, v6, 0x1

    .line 347
    .line 348
    shl-int v6, v10, v6

    .line 349
    .line 350
    or-int/2addr v4, v6

    .line 351
    array-length v6, v7

    .line 352
    if-lt v1, v6, :cond_10

    .line 353
    .line 354
    or-int v1, v5, v4

    .line 355
    .line 356
    aput v1, v11, v9

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_10
    move v6, v12

    .line 360
    goto :goto_4

    .line 361
    :cond_11
    iget-object v2, p0, Lom3;->f:[S

    .line 362
    .line 363
    iget v12, v4, Lvi6;->a:I

    .line 364
    .line 365
    invoke-virtual {v3, v2, v12}, Lhk5;->a([SI)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const/16 v12, 0xb

    .line 370
    .line 371
    if-nez v2, :cond_13

    .line 372
    .line 373
    iget-object v2, p0, Lom3;->i:[[S

    .line 374
    .line 375
    iget v6, v4, Lvi6;->a:I

    .line 376
    .line 377
    aget-object v2, v2, v6

    .line 378
    .line 379
    invoke-virtual {v3, v2, v1}, Lhk5;->a([SI)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_16

    .line 384
    .line 385
    iget v1, v4, Lvi6;->a:I

    .line 386
    .line 387
    if-ge v1, v7, :cond_12

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_12
    move v5, v12

    .line 391
    :goto_5
    iput v5, v4, Lvi6;->a:I

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_13
    iget-object v2, p0, Lom3;->g:[S

    .line 395
    .line 396
    iget v5, v4, Lvi6;->a:I

    .line 397
    .line 398
    invoke-virtual {v3, v2, v5}, Lhk5;->a([SI)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_14

    .line 403
    .line 404
    aget v2, v11, v8

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_14
    iget-object v2, p0, Lom3;->h:[S

    .line 408
    .line 409
    iget v5, v4, Lvi6;->a:I

    .line 410
    .line 411
    invoke-virtual {v3, v2, v5}, Lhk5;->a([SI)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_15

    .line 416
    .line 417
    aget v2, v11, v10

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_15
    aget v2, v11, v6

    .line 421
    .line 422
    aget v3, v11, v10

    .line 423
    .line 424
    aput v3, v11, v6

    .line 425
    .line 426
    :goto_6
    aget v3, v11, v8

    .line 427
    .line 428
    aput v3, v11, v10

    .line 429
    .line 430
    :goto_7
    aget v3, v11, v9

    .line 431
    .line 432
    aput v3, v11, v8

    .line 433
    .line 434
    aput v2, v11, v9

    .line 435
    .line 436
    :cond_16
    iget v2, v4, Lvi6;->a:I

    .line 437
    .line 438
    if-ge v2, v7, :cond_17

    .line 439
    .line 440
    const/16 v12, 0x8

    .line 441
    .line 442
    :cond_17
    iput v12, v4, Lvi6;->a:I

    .line 443
    .line 444
    iget-object v2, p0, Lom3;->q:Lmm3;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lmm3;->a(I)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    :goto_8
    move v2, v8

    .line 451
    :goto_9
    aget v1, v11, v9

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Lim3;->a(II)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_18
    invoke-virtual {v3}, Lhk5;->d()V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lom3;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    iget-object v0, p0, Lom3;->c:Lvi6;

    .line 16
    .line 17
    iput v1, v0, Lvi6;->a:I

    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lom3;->d:[[S

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    aget-object v2, v2, v0

    .line 26
    .line 27
    invoke-static {v2}, Lhk5;->c([S)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lom3;->e:[S

    .line 34
    .line 35
    invoke-static {v0}, Lhk5;->c([S)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lom3;->f:[S

    .line 39
    .line 40
    invoke-static {v0}, Lhk5;->c([S)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lom3;->g:[S

    .line 44
    .line 45
    invoke-static {v0}, Lhk5;->c([S)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lom3;->h:[S

    .line 49
    .line 50
    invoke-static {v0}, Lhk5;->c([S)V

    .line 51
    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_1
    iget-object v2, p0, Lom3;->i:[[S

    .line 55
    .line 56
    array-length v3, v2

    .line 57
    if-ge v0, v3, :cond_1

    .line 58
    .line 59
    aget-object v2, v2, v0

    .line 60
    .line 61
    invoke-static {v2}, Lhk5;->c([S)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v1

    .line 68
    :goto_2
    iget-object v2, p0, Lom3;->j:[[S

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    if-ge v0, v3, :cond_2

    .line 72
    .line 73
    aget-object v2, v2, v0

    .line 74
    .line 75
    invoke-static {v2}, Lhk5;->c([S)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v0, v1

    .line 82
    :goto_3
    iget-object v2, p0, Lom3;->k:[[S

    .line 83
    .line 84
    array-length v3, v2

    .line 85
    if-ge v0, v3, :cond_3

    .line 86
    .line 87
    aget-object v2, v2, v0

    .line 88
    .line 89
    invoke-static {v2}, Lhk5;->c([S)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v0, p0, Lom3;->l:[S

    .line 96
    .line 97
    invoke-static {v0}, Lhk5;->c([S)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iget-object v0, p0, Lom3;->o:Lnm3;

    .line 101
    .line 102
    iget-object v0, v0, Lnm3;->c:[Lei1;

    .line 103
    .line 104
    array-length v2, v0

    .line 105
    if-ge v1, v2, :cond_4

    .line 106
    .line 107
    aget-object v0, v0, v1

    .line 108
    .line 109
    iget-object v0, v0, Lei1;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, [S

    .line 112
    .line 113
    invoke-static {v0}, Lhk5;->c([S)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v0, p0, Lom3;->p:Lmm3;

    .line 120
    .line 121
    invoke-virtual {v0}, Lmm3;->b()V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lom3;->q:Lmm3;

    .line 125
    .line 126
    invoke-virtual {p0}, Lmm3;->b()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
