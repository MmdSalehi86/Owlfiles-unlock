.class public abstract Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lh4;->a:[I

    .line 10
    .line 11
    const v0, 0xac44

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7d00

    .line 15
    .line 16
    const v2, 0xbb80

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lh4;->b:[I

    .line 24
    .line 25
    const/16 v0, 0x5622

    .line 26
    .line 27
    const/16 v1, 0x3e80

    .line 28
    .line 29
    const/16 v2, 0x5dc0

    .line 30
    .line 31
    filled-new-array {v2, v0, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lh4;->c:[I

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    fill-array-data v0, :array_0

    .line 42
    .line 43
    .line 44
    sput-object v0, Lh4;->d:[I

    .line 45
    .line 46
    const/16 v0, 0x13

    .line 47
    .line 48
    new-array v1, v0, [I

    .line 49
    .line 50
    fill-array-data v1, :array_1

    .line 51
    .line 52
    .line 53
    sput-object v1, Lh4;->e:[I

    .line 54
    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    fill-array-data v0, :array_2

    .line 58
    .line 59
    .line 60
    sput-object v0, Lh4;->f:[I

    .line 61
    .line 62
    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_2
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    return v1

    .line 9
    :cond_1
    if-eqz p1, :cond_4

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    array-length v3, p1

    .line 13
    if-ne v2, v3, :cond_4

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    array-length v3, p0

    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    aget-object v3, p0, v2

    .line 20
    .line 21
    aget-object v4, p1, v2

    .line 22
    .line 23
    invoke-static {v3, v4}, Lh4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return v0

    .line 34
    :cond_4
    return v1
.end method

.method public static c(II)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge p0, v1, :cond_3

    .line 7
    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lh4;->b:[I

    .line 16
    .line 17
    aget p0, v1, p0

    .line 18
    .line 19
    const v1, 0xac44

    .line 20
    .line 21
    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Lh4;->f:[I

    .line 25
    .line 26
    aget p0, p0, v0

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    add-int/2addr p1, p0

    .line 31
    mul-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    sget-object p1, Lh4;->e:[I

    .line 35
    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    const/16 v0, 0x7d00

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    mul-int/lit8 p1, p1, 0x6

    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    mul-int/lit8 p1, p1, 0x4

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public static d(II)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x25

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    return p0
.end method

.method public static e(ILjava/lang/Object;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p0, p1}, Lh4;->d(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static f(Lz05;)Lg4;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lz05;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x28

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Lz05;->g(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    if-le v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lz05;->m(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lh4;->d:[I

    .line 29
    .line 30
    sget-object v7, Lh4;->b:[I

    .line 31
    .line 32
    const/4 v8, -0x1

    .line 33
    const/16 v9, 0x8

    .line 34
    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    if-eqz v3, :cond_2a

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v12}, Lz05;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_3

    .line 49
    .line 50
    if-eq v13, v5, :cond_2

    .line 51
    .line 52
    if-eq v13, v12, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v8, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v8, 0x0

    .line 60
    :goto_1
    invoke-virtual {v0, v11}, Lz05;->o(I)V

    .line 61
    .line 62
    .line 63
    const/16 v13, 0xb

    .line 64
    .line 65
    invoke-virtual {v0, v13}, Lz05;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v5

    .line 70
    mul-int/2addr v13, v12

    .line 71
    invoke-virtual {v0, v12}, Lz05;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-ne v14, v11, :cond_4

    .line 76
    .line 77
    sget-object v7, Lh4;->c:[I

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lz05;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    aget v7, v7, v15

    .line 84
    .line 85
    move v15, v11

    .line 86
    const/4 v4, 0x6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v0, v12}, Lz05;->g(I)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    sget-object v16, Lh4;->a:[I

    .line 93
    .line 94
    aget v16, v16, v15

    .line 95
    .line 96
    aget v7, v7, v14

    .line 97
    .line 98
    move/from16 v4, v16

    .line 99
    .line 100
    :goto_2
    mul-int/lit16 v10, v4, 0x100

    .line 101
    .line 102
    mul-int v18, v13, v7

    .line 103
    .line 104
    mul-int/lit8 v19, v4, 0x20

    .line 105
    .line 106
    div-int v18, v18, v19

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Lz05;->g(I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v0}, Lz05;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    aget v1, v1, v12

    .line 117
    .line 118
    add-int v1, v1, v20

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lz05;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    if-nez v12, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lz05;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-ne v8, v5, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lz05;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0}, Lz05;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v6, 0x4

    .line 162
    if-eqz v3, :cond_20

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    if-le v12, v3, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    and-int/lit8 v19, v12, 0x1

    .line 171
    .line 172
    if-eqz v19, :cond_9

    .line 173
    .line 174
    if-le v12, v3, :cond_9

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    const/4 v3, 0x6

    .line 182
    :goto_3
    and-int/lit8 v17, v12, 0x4

    .line 183
    .line 184
    if-eqz v17, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 187
    .line 188
    .line 189
    :cond_a
    if-eqz v20, :cond_b

    .line 190
    .line 191
    invoke-virtual {v0}, Lz05;->f()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 198
    .line 199
    .line 200
    :cond_b
    if-nez v8, :cond_20

    .line 201
    .line 202
    invoke-virtual {v0}, Lz05;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    const/4 v3, 0x6

    .line 209
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    const/4 v3, 0x6

    .line 214
    :goto_4
    if-nez v12, :cond_d

    .line 215
    .line 216
    invoke-virtual {v0}, Lz05;->f()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_d

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 223
    .line 224
    .line 225
    :cond_d
    invoke-virtual {v0}, Lz05;->f()Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 232
    .line 233
    .line 234
    :cond_e
    const/4 v3, 0x2

    .line 235
    invoke-virtual {v0, v3}, Lz05;->g(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v9, v5, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 242
    .line 243
    .line 244
    move v9, v3

    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_f
    if-ne v9, v3, :cond_11

    .line 248
    .line 249
    const/16 v3, 0xc

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 252
    .line 253
    .line 254
    :cond_10
    const/4 v9, 0x2

    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_11
    if-ne v9, v11, :cond_10

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lz05;->g(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0}, Lz05;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_1a

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lz05;->f()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_12

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 279
    .line 280
    .line 281
    :cond_12
    invoke-virtual {v0}, Lz05;->f()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_13

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 288
    .line 289
    .line 290
    :cond_13
    invoke-virtual {v0}, Lz05;->f()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_14

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 297
    .line 298
    .line 299
    :cond_14
    invoke-virtual {v0}, Lz05;->f()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_15

    .line 304
    .line 305
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 306
    .line 307
    .line 308
    :cond_15
    invoke-virtual {v0}, Lz05;->f()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_16

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 315
    .line 316
    .line 317
    :cond_16
    invoke-virtual {v0}, Lz05;->f()Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_17

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 324
    .line 325
    .line 326
    :cond_17
    invoke-virtual {v0}, Lz05;->f()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_18

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 333
    .line 334
    .line 335
    :cond_18
    invoke-virtual {v0}, Lz05;->f()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v0}, Lz05;->f()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_19

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 348
    .line 349
    .line 350
    :cond_19
    invoke-virtual {v0}, Lz05;->f()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 357
    .line 358
    .line 359
    :cond_1a
    invoke-virtual {v0}, Lz05;->f()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_1b

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lz05;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_1b

    .line 373
    .line 374
    const/4 v9, 0x7

    .line 375
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lz05;->f()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_1b

    .line 383
    .line 384
    const/16 v9, 0x8

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 387
    .line 388
    .line 389
    move/from16 v20, v9

    .line 390
    .line 391
    const/4 v9, 0x2

    .line 392
    goto :goto_5

    .line 393
    :cond_1b
    const/4 v9, 0x2

    .line 394
    const/16 v20, 0x8

    .line 395
    .line 396
    :goto_5
    add-int/2addr v3, v9

    .line 397
    mul-int/lit8 v3, v3, 0x8

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lz05;->c()V

    .line 403
    .line 404
    .line 405
    :goto_6
    if-ge v12, v9, :cond_1d

    .line 406
    .line 407
    invoke-virtual {v0}, Lz05;->f()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const/16 v9, 0xe

    .line 412
    .line 413
    if-eqz v3, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 416
    .line 417
    .line 418
    :cond_1c
    if-nez v12, :cond_1d

    .line 419
    .line 420
    invoke-virtual {v0}, Lz05;->f()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 427
    .line 428
    .line 429
    :cond_1d
    invoke-virtual {v0}, Lz05;->f()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_20

    .line 434
    .line 435
    if-nez v15, :cond_1e

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_1e
    const/4 v3, 0x0

    .line 442
    :goto_7
    if-ge v3, v4, :cond_20

    .line 443
    .line 444
    invoke-virtual {v0}, Lz05;->f()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_1f

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 451
    .line 452
    .line 453
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_20
    :goto_8
    invoke-virtual {v0}, Lz05;->f()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_25

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 463
    .line 464
    .line 465
    const/4 v3, 0x2

    .line 466
    if-ne v12, v3, :cond_21

    .line 467
    .line 468
    invoke-virtual {v0, v6}, Lz05;->o(I)V

    .line 469
    .line 470
    .line 471
    :cond_21
    const/4 v2, 0x6

    .line 472
    if-lt v12, v2, :cond_22

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 475
    .line 476
    .line 477
    :cond_22
    invoke-virtual {v0}, Lz05;->f()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const/16 v9, 0x8

    .line 482
    .line 483
    if-eqz v2, :cond_23

    .line 484
    .line 485
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 486
    .line 487
    .line 488
    :cond_23
    if-nez v12, :cond_24

    .line 489
    .line 490
    invoke-virtual {v0}, Lz05;->f()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_24

    .line 495
    .line 496
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 497
    .line 498
    .line 499
    :cond_24
    if-ge v14, v11, :cond_25

    .line 500
    .line 501
    invoke-virtual {v0}, Lz05;->n()V

    .line 502
    .line 503
    .line 504
    :cond_25
    if-nez v8, :cond_26

    .line 505
    .line 506
    if-eq v15, v11, :cond_26

    .line 507
    .line 508
    invoke-virtual {v0}, Lz05;->n()V

    .line 509
    .line 510
    .line 511
    :cond_26
    const/4 v3, 0x2

    .line 512
    if-ne v8, v3, :cond_28

    .line 513
    .line 514
    if-eq v15, v11, :cond_27

    .line 515
    .line 516
    invoke-virtual {v0}, Lz05;->f()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_28

    .line 521
    .line 522
    :cond_27
    const/4 v3, 0x6

    .line 523
    goto :goto_9

    .line 524
    :cond_28
    const/4 v3, 0x6

    .line 525
    goto :goto_a

    .line 526
    :goto_9
    invoke-virtual {v0, v3}, Lz05;->o(I)V

    .line 527
    .line 528
    .line 529
    :goto_a
    invoke-virtual {v0}, Lz05;->f()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_29

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Lz05;->g(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-ne v2, v5, :cond_29

    .line 540
    .line 541
    const/16 v9, 0x8

    .line 542
    .line 543
    invoke-virtual {v0, v9}, Lz05;->g(I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-ne v0, v5, :cond_29

    .line 548
    .line 549
    const-string v0, "audio/eac3-joc"

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_29
    const-string v0, "audio/eac3"

    .line 553
    .line 554
    :goto_b
    move-object v15, v0

    .line 555
    move/from16 v17, v7

    .line 556
    .line 557
    move/from16 v20, v18

    .line 558
    .line 559
    :goto_c
    move/from16 v16, v1

    .line 560
    .line 561
    move/from16 v19, v10

    .line 562
    .line 563
    move/from16 v18, v13

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_2a
    const/16 v2, 0x20

    .line 567
    .line 568
    invoke-virtual {v0, v2}, Lz05;->o(I)V

    .line 569
    .line 570
    .line 571
    const/4 v3, 0x2

    .line 572
    invoke-virtual {v0, v3}, Lz05;->g(I)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-ne v2, v11, :cond_2b

    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    :goto_d
    const/4 v4, 0x6

    .line 580
    goto :goto_e

    .line 581
    :cond_2b
    const-string v3, "audio/ac3"

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :goto_e
    invoke-virtual {v0, v4}, Lz05;->g(I)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    div-int/lit8 v6, v4, 0x2

    .line 589
    .line 590
    sget-object v9, Lh4;->e:[I

    .line 591
    .line 592
    aget v6, v9, v6

    .line 593
    .line 594
    mul-int/lit16 v6, v6, 0x3e8

    .line 595
    .line 596
    invoke-static {v2, v4}, Lh4;->c(II)I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    const/16 v9, 0x8

    .line 601
    .line 602
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v11}, Lz05;->g(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    and-int/lit8 v9, v4, 0x1

    .line 610
    .line 611
    if-eqz v9, :cond_2c

    .line 612
    .line 613
    if-eq v4, v5, :cond_2c

    .line 614
    .line 615
    const/4 v9, 0x2

    .line 616
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_2c
    const/4 v9, 0x2

    .line 621
    :goto_f
    and-int/lit8 v5, v4, 0x4

    .line 622
    .line 623
    if-eqz v5, :cond_2d

    .line 624
    .line 625
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 626
    .line 627
    .line 628
    :cond_2d
    if-ne v4, v9, :cond_2e

    .line 629
    .line 630
    invoke-virtual {v0, v9}, Lz05;->o(I)V

    .line 631
    .line 632
    .line 633
    :cond_2e
    if-ge v2, v11, :cond_2f

    .line 634
    .line 635
    aget v8, v7, v2

    .line 636
    .line 637
    :cond_2f
    invoke-virtual {v0}, Lz05;->f()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    aget v1, v1, v4

    .line 642
    .line 643
    add-int/2addr v1, v0

    .line 644
    const/16 v10, 0x600

    .line 645
    .line 646
    move-object v15, v3

    .line 647
    move/from16 v20, v6

    .line 648
    .line 649
    move/from16 v17, v8

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :goto_10
    new-instance v14, Lg4;

    .line 653
    .line 654
    invoke-direct/range {v14 .. v20}, Lg4;-><init>(Ljava/lang/String;IIIII)V

    .line 655
    .line 656
    .line 657
    return-object v14
.end method
