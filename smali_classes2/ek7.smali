.class public final Lek7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Le60;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Le60;)V
    .locals 3

    .line 42
    iget v0, p1, Le60;->b:I

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    iget v1, p1, Le60;->d:I

    .line 45
    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0xa

    invoke-direct {p0, p1, v2, v0, v1}, Lek7;-><init>(Le60;III)V

    return-void
.end method

.method public constructor <init>(Le60;III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lek7;->a:Le60;

    .line 5
    .line 6
    iget v0, p1, Le60;->d:I

    .line 7
    .line 8
    iput v0, p0, Lek7;->b:I

    .line 9
    .line 10
    iget p1, p1, Le60;->b:I

    .line 11
    .line 12
    iput p1, p0, Lek7;->c:I

    .line 13
    .line 14
    div-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    sub-int v1, p3, p2

    .line 17
    .line 18
    iput v1, p0, Lek7;->d:I

    .line 19
    .line 20
    add-int/2addr p3, p2

    .line 21
    iput p3, p0, Lek7;->e:I

    .line 22
    .line 23
    sub-int v2, p4, p2

    .line 24
    .line 25
    iput v2, p0, Lek7;->g:I

    .line 26
    .line 27
    add-int/2addr p4, p2

    .line 28
    iput p4, p0, Lek7;->f:I

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    if-ge p4, v0, :cond_0

    .line 35
    .line 36
    if-ge p3, p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object p0, Lwr4;->e:Lwr4;

    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public final a(IIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lek7;->a:Le60;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    :goto_0
    if-gt p1, p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Le60;->b(II)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    if-gt p1, p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p3, p1}, Le60;->b(II)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    :goto_2
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final b()[Let5;
    .locals 15

    .line 1
    iget v0, p0, Lek7;->d:I

    .line 2
    .line 3
    iget v1, p0, Lek7;->e:I

    .line 4
    .line 5
    iget v2, p0, Lek7;->g:I

    .line 6
    .line 7
    iget v3, p0, Lek7;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    move v7, v4

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    move v11, v10

    .line 16
    move v6, v5

    .line 17
    :cond_0
    :goto_0
    iget v12, p0, Lek7;->c:I

    .line 18
    .line 19
    if-eqz v6, :cond_15

    .line 20
    .line 21
    move v13, v4

    .line 22
    move v6, v5

    .line 23
    :cond_1
    :goto_1
    if-nez v6, :cond_2

    .line 24
    .line 25
    if-nez v7, :cond_4

    .line 26
    .line 27
    :cond_2
    if-ge v1, v12, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v1, v4}, Lek7;->a(IIIZ)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v7, v5

    .line 38
    move v13, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-nez v7, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    if-lt v1, v12, :cond_5

    .line 46
    .line 47
    :goto_2
    move v4, v5

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_5
    move v6, v5

    .line 51
    :cond_6
    :goto_3
    iget v14, p0, Lek7;->b:I

    .line 52
    .line 53
    if-nez v6, :cond_7

    .line 54
    .line 55
    if-nez v8, :cond_9

    .line 56
    .line 57
    :cond_7
    if-ge v3, v14, :cond_9

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v3, v5}, Lek7;->a(IIIZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    move v8, v5

    .line 68
    move v13, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_8
    if-nez v8, :cond_6

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_9
    if-lt v3, v14, :cond_a

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_a
    move v6, v5

    .line 79
    :cond_b
    :goto_4
    if-nez v6, :cond_c

    .line 80
    .line 81
    if-nez v9, :cond_e

    .line 82
    .line 83
    :cond_c
    if-ltz v0, :cond_e

    .line 84
    .line 85
    invoke-virtual {p0, v2, v3, v0, v4}, Lek7;->a(IIIZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_d

    .line 90
    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    move v9, v5

    .line 94
    move v13, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_d
    if-nez v9, :cond_b

    .line 97
    .line 98
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_e
    if-gez v0, :cond_f

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_f
    move v6, v13

    .line 105
    move v13, v5

    .line 106
    :cond_10
    :goto_5
    if-nez v13, :cond_11

    .line 107
    .line 108
    if-nez v11, :cond_13

    .line 109
    .line 110
    :cond_11
    if-ltz v2, :cond_13

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1, v2, v5}, Lek7;->a(IIIZ)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_12

    .line 117
    .line 118
    add-int/lit8 v2, v2, -0x1

    .line 119
    .line 120
    move v6, v5

    .line 121
    move v11, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_12
    if-nez v11, :cond_10

    .line 124
    .line 125
    add-int/lit8 v2, v2, -0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_13
    if-gez v2, :cond_14

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_14
    if-eqz v6, :cond_0

    .line 132
    .line 133
    move v10, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_15
    :goto_6
    if-nez v4, :cond_1f

    .line 136
    .line 137
    if-eqz v10, :cond_1f

    .line 138
    .line 139
    sub-int v4, v1, v0

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move v8, v5

    .line 143
    move-object v7, v6

    .line 144
    :goto_7
    if-nez v7, :cond_16

    .line 145
    .line 146
    if-ge v8, v4, :cond_16

    .line 147
    .line 148
    int-to-float v7, v0

    .line 149
    sub-int v9, v3, v8

    .line 150
    .line 151
    int-to-float v9, v9

    .line 152
    add-int v10, v0, v8

    .line 153
    .line 154
    int-to-float v10, v10

    .line 155
    int-to-float v11, v3

    .line 156
    invoke-virtual {p0, v7, v9, v10, v11}, Lek7;->c(FFFF)Let5;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_16
    if-eqz v7, :cond_1e

    .line 164
    .line 165
    move v9, v5

    .line 166
    move-object v8, v6

    .line 167
    :goto_8
    if-nez v8, :cond_17

    .line 168
    .line 169
    if-ge v9, v4, :cond_17

    .line 170
    .line 171
    int-to-float v8, v0

    .line 172
    add-int v10, v2, v9

    .line 173
    .line 174
    int-to-float v10, v10

    .line 175
    add-int v11, v0, v9

    .line 176
    .line 177
    int-to-float v11, v11

    .line 178
    int-to-float v13, v2

    .line 179
    invoke-virtual {p0, v8, v10, v11, v13}, Lek7;->c(FFFF)Let5;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_17
    if-eqz v8, :cond_1d

    .line 187
    .line 188
    move v9, v5

    .line 189
    move-object v0, v6

    .line 190
    :goto_9
    if-nez v0, :cond_18

    .line 191
    .line 192
    if-ge v9, v4, :cond_18

    .line 193
    .line 194
    int-to-float v0, v1

    .line 195
    add-int v10, v2, v9

    .line 196
    .line 197
    int-to-float v10, v10

    .line 198
    sub-int v11, v1, v9

    .line 199
    .line 200
    int-to-float v11, v11

    .line 201
    int-to-float v13, v2

    .line 202
    invoke-virtual {p0, v0, v10, v11, v13}, Lek7;->c(FFFF)Let5;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_18
    if-eqz v0, :cond_1c

    .line 210
    .line 211
    :goto_a
    if-nez v6, :cond_19

    .line 212
    .line 213
    if-ge v5, v4, :cond_19

    .line 214
    .line 215
    int-to-float v2, v1

    .line 216
    sub-int v6, v3, v5

    .line 217
    .line 218
    int-to-float v6, v6

    .line 219
    sub-int v9, v1, v5

    .line 220
    .line 221
    int-to-float v9, v9

    .line 222
    int-to-float v10, v3

    .line 223
    invoke-virtual {p0, v2, v6, v9, v10}, Lek7;->c(FFFF)Let5;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_19
    if-eqz v6, :cond_1b

    .line 231
    .line 232
    iget p0, v6, Let5;->a:F

    .line 233
    .line 234
    iget v1, v6, Let5;->b:F

    .line 235
    .line 236
    iget v2, v7, Let5;->a:F

    .line 237
    .line 238
    iget v3, v7, Let5;->b:F

    .line 239
    .line 240
    iget v4, v0, Let5;->a:F

    .line 241
    .line 242
    iget v0, v0, Let5;->b:F

    .line 243
    .line 244
    iget v5, v8, Let5;->a:F

    .line 245
    .line 246
    iget v6, v8, Let5;->b:F

    .line 247
    .line 248
    int-to-float v7, v12

    .line 249
    const/high16 v8, 0x40000000    # 2.0f

    .line 250
    .line 251
    div-float/2addr v7, v8

    .line 252
    cmpg-float v7, p0, v7

    .line 253
    .line 254
    const/high16 v8, 0x3f800000    # 1.0f

    .line 255
    .line 256
    if-gez v7, :cond_1a

    .line 257
    .line 258
    new-instance v7, Let5;

    .line 259
    .line 260
    sub-float/2addr v5, v8

    .line 261
    add-float/2addr v6, v8

    .line 262
    invoke-direct {v7, v5, v6}, Let5;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Let5;

    .line 266
    .line 267
    add-float/2addr v2, v8

    .line 268
    add-float/2addr v3, v8

    .line 269
    invoke-direct {v5, v2, v3}, Let5;-><init>(FF)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Let5;

    .line 273
    .line 274
    sub-float/2addr v4, v8

    .line 275
    sub-float/2addr v0, v8

    .line 276
    invoke-direct {v2, v4, v0}, Let5;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Let5;

    .line 280
    .line 281
    add-float/2addr p0, v8

    .line 282
    sub-float/2addr v1, v8

    .line 283
    invoke-direct {v0, p0, v1}, Let5;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    filled-new-array {v7, v5, v2, v0}, [Let5;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :cond_1a
    new-instance v7, Let5;

    .line 292
    .line 293
    add-float/2addr v5, v8

    .line 294
    add-float/2addr v6, v8

    .line 295
    invoke-direct {v7, v5, v6}, Let5;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Let5;

    .line 299
    .line 300
    add-float/2addr v2, v8

    .line 301
    sub-float/2addr v3, v8

    .line 302
    invoke-direct {v5, v2, v3}, Let5;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Let5;

    .line 306
    .line 307
    sub-float/2addr v4, v8

    .line 308
    add-float/2addr v0, v8

    .line 309
    invoke-direct {v2, v4, v0}, Let5;-><init>(FF)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Let5;

    .line 313
    .line 314
    sub-float/2addr p0, v8

    .line 315
    sub-float/2addr v1, v8

    .line 316
    invoke-direct {v0, p0, v1}, Let5;-><init>(FF)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v7, v5, v2, v0}, [Let5;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_1b
    sget-object p0, Lwr4;->e:Lwr4;

    .line 325
    .line 326
    throw p0

    .line 327
    :cond_1c
    sget-object p0, Lwr4;->e:Lwr4;

    .line 328
    .line 329
    throw p0

    .line 330
    :cond_1d
    sget-object p0, Lwr4;->e:Lwr4;

    .line 331
    .line 332
    throw p0

    .line 333
    :cond_1e
    sget-object p0, Lwr4;->e:Lwr4;

    .line 334
    .line 335
    throw p0

    .line 336
    :cond_1f
    sget-object p0, Lwr4;->e:Lwr4;

    .line 337
    .line 338
    throw p0
.end method

.method public final c(FFFF)Let5;
    .locals 5

    .line 1
    sub-float v0, p1, p3

    .line 2
    .line 3
    sub-float v1, p2, p4

    .line 4
    .line 5
    mul-float/2addr v0, v0

    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v1, v0

    .line 8
    float-to-double v0, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    invoke-static {v0}, Lun7;->h(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-float/2addr p3, p1

    .line 19
    int-to-float v1, v0

    .line 20
    div-float/2addr p3, v1

    .line 21
    sub-float/2addr p4, p2

    .line 22
    div-float/2addr p4, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    mul-float v3, v2, p3

    .line 28
    .line 29
    add-float/2addr v3, p1

    .line 30
    invoke-static {v3}, Lun7;->h(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float/2addr v2, p4

    .line 35
    add-float/2addr v2, p2

    .line 36
    invoke-static {v2}, Lun7;->h(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, p0, Lek7;->a:Le60;

    .line 41
    .line 42
    invoke-virtual {v4, v3, v2}, Le60;->b(II)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    new-instance p0, Let5;

    .line 49
    .line 50
    int-to-float p1, v3

    .line 51
    int-to-float p2, v2

    .line 52
    invoke-direct {p0, p1, p2}, Let5;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
