.class public final Lpm0;
.super Lev4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:[I

.field public static final e:I


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/StringBuilder;

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpm0;->d:[I

    .line 9
    .line 10
    const/16 v1, 0x27

    .line 11
    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    sput v0, Lpm0;->e:I

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x34
        0x121
        0x61
        0x160
        0x31
        0x130
        0x70
        0x25
        0x124
        0x64
        0x109
        0x49
        0x148
        0x19
        0x118
        0x58
        0xd
        0x10c
        0x4c
        0x1c
        0x103
        0x43
        0x142
        0x13
        0x112
        0x52
        0x7
        0x106
        0x46
        0x16
        0x181
        0xc1
        0x1c0
        0x91
        0x190
        0xd0
        0x85
        0x184
        0xc4
        0x94
        0xa8
        0xa2
        0x8a
        0x2a
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpm0;->a:Z

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpm0;->b:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Lpm0;->c:[I

    .line 20
    .line 21
    return-void
.end method

.method public static g([I)I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    const v4, 0x7fffffff

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    :goto_1
    if-ge v5, v3, :cond_1

    .line 10
    .line 11
    aget v6, p0, v5

    .line 12
    .line 13
    if-ge v6, v4, :cond_0

    .line 14
    .line 15
    if-le v6, v2, :cond_0

    .line 16
    .line 17
    move v4, v6

    .line 18
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :goto_2
    if-ge v2, v0, :cond_3

    .line 26
    .line 27
    aget v7, p0, v2

    .line 28
    .line 29
    if-le v7, v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v8, v0, -0x1

    .line 32
    .line 33
    sub-int/2addr v8, v2

    .line 34
    const/4 v9, 0x1

    .line 35
    shl-int v8, v9, v8

    .line 36
    .line 37
    or-int/2addr v5, v8

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    add-int/2addr v6, v7

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v2, 0x3

    .line 45
    if-ne v3, v2, :cond_6

    .line 46
    .line 47
    :goto_3
    if-ge v1, v0, :cond_5

    .line 48
    .line 49
    if-lez v3, :cond_5

    .line 50
    .line 51
    aget v2, p0, v1

    .line 52
    .line 53
    if-le v2, v4, :cond_4

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    shl-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    if-lt v2, v6, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    return v5

    .line 66
    :cond_6
    if-gt v3, v2, :cond_7

    .line 67
    .line 68
    :goto_4
    const/4 p0, -0x1

    .line 69
    return p0

    .line 70
    :cond_7
    move v2, v4

    .line 71
    goto :goto_0
.end method


# virtual methods
.method public final b(ILa60;Ljava/util/Map;)Lbt5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lpm0;->c:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lpm0;->b:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    .line 15
    .line 16
    iget v5, v1, La60;->d:I

    .line 17
    .line 18
    invoke-virtual {v1, v3}, La60;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    array-length v7, v2

    .line 23
    move v9, v3

    .line 24
    move v10, v9

    .line 25
    move v8, v6

    .line 26
    :goto_0
    if-ge v6, v5, :cond_f

    .line 27
    .line 28
    invoke-virtual {v1, v6}, La60;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    xor-int/2addr v11, v9

    .line 33
    const/4 v12, 0x1

    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    aget v11, v2, v10

    .line 37
    .line 38
    add-int/2addr v11, v12

    .line 39
    aput v11, v2, v10

    .line 40
    .line 41
    move/from16 v13, p1

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v11, v7, -0x1

    .line 46
    .line 47
    if-ne v10, v11, :cond_e

    .line 48
    .line 49
    invoke-static {v2}, Lpm0;->g([I)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    sget v14, Lpm0;->e:I

    .line 54
    .line 55
    const/4 v15, 0x2

    .line 56
    if-ne v13, v14, :cond_d

    .line 57
    .line 58
    sub-int v13, v6, v8

    .line 59
    .line 60
    div-int/2addr v13, v15

    .line 61
    sub-int v13, v8, v13

    .line 62
    .line 63
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-virtual {v1, v13, v8}, La60;->d(II)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_d

    .line 72
    .line 73
    filled-new-array {v8, v6}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    aget v7, v6, v12

    .line 78
    .line 79
    invoke-virtual {v1, v7}, La60;->b(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :goto_1
    invoke-static {v7, v1, v2}, Lev4;->e(ILa60;[I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lpm0;->g([I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ltz v8, :cond_c

    .line 91
    .line 92
    move v9, v3

    .line 93
    :goto_2
    const/16 v10, 0x2c

    .line 94
    .line 95
    if-ge v9, v10, :cond_b

    .line 96
    .line 97
    sget-object v10, Lpm0;->d:[I

    .line 98
    .line 99
    aget v10, v10, v9

    .line 100
    .line 101
    if-ne v10, v8, :cond_a

    .line 102
    .line 103
    const-string v8, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. *$/+%"

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    array-length v9, v2

    .line 113
    move v10, v3

    .line 114
    move v11, v7

    .line 115
    :goto_3
    if-ge v10, v9, :cond_1

    .line 116
    .line 117
    aget v13, v2, v10

    .line 118
    .line 119
    add-int/2addr v11, v13

    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    invoke-virtual {v1, v11}, La60;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/16 v10, 0x2a

    .line 128
    .line 129
    if-ne v8, v10, :cond_9

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sub-int/2addr v1, v12

    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 137
    .line 138
    .line 139
    array-length v1, v2

    .line 140
    move v8, v3

    .line 141
    move v10, v8

    .line 142
    :goto_4
    if-ge v8, v1, :cond_2

    .line 143
    .line 144
    aget v11, v2, v8

    .line 145
    .line 146
    add-int/2addr v10, v11

    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_2
    sub-int v1, v9, v7

    .line 151
    .line 152
    sub-int/2addr v1, v10

    .line 153
    if-eq v9, v5, :cond_4

    .line 154
    .line 155
    shl-int/2addr v1, v12

    .line 156
    if-lt v1, v10, :cond_3

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_3
    sget-object v0, Lwr4;->e:Lwr4;

    .line 160
    .line 161
    throw v0

    .line 162
    :cond_4
    :goto_5
    iget-boolean v0, v0, Lpm0;->a:Z

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    sub-int/2addr v0, v12

    .line 171
    move v1, v3

    .line 172
    move v2, v1

    .line 173
    :goto_6
    const-string v5, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    .line 174
    .line 175
    if-ge v1, v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    add-int/2addr v2, v5

    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    rem-int/lit8 v2, v2, 0x2b

    .line 194
    .line 195
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v1, v2, :cond_6

    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_6
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    throw v0

    .line 210
    :cond_7
    :goto_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aget v1, v6, v12

    .line 221
    .line 222
    aget v2, v6, v3

    .line 223
    .line 224
    add-int/2addr v1, v2

    .line 225
    int-to-float v1, v1

    .line 226
    const/high16 v2, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float/2addr v1, v2

    .line 229
    int-to-float v3, v7

    .line 230
    int-to-float v4, v10

    .line 231
    div-float/2addr v4, v2

    .line 232
    add-float/2addr v4, v3

    .line 233
    new-instance v2, Lbt5;

    .line 234
    .line 235
    new-instance v3, Let5;

    .line 236
    .line 237
    move/from16 v13, p1

    .line 238
    .line 239
    int-to-float v5, v13

    .line 240
    invoke-direct {v3, v1, v5}, Let5;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Let5;

    .line 244
    .line 245
    invoke-direct {v1, v4, v5}, Let5;-><init>(FF)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v3, v1}, [Let5;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v3, Lzx;->CODE_39:Lzx;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct {v2, v0, v4, v1, v3}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_8
    sget-object v0, Lwr4;->e:Lwr4;

    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    move/from16 v13, p1

    .line 263
    .line 264
    move v7, v9

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_a
    move/from16 v13, p1

    .line 268
    .line 269
    add-int/lit8 v9, v9, 0x1

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_b
    sget-object v0, Lwr4;->e:Lwr4;

    .line 274
    .line 275
    throw v0

    .line 276
    :cond_c
    sget-object v0, Lwr4;->e:Lwr4;

    .line 277
    .line 278
    throw v0

    .line 279
    :cond_d
    move/from16 v13, p1

    .line 280
    .line 281
    aget v14, v2, v3

    .line 282
    .line 283
    aget v16, v2, v12

    .line 284
    .line 285
    add-int v14, v14, v16

    .line 286
    .line 287
    add-int/2addr v8, v14

    .line 288
    add-int/lit8 v14, v7, -0x2

    .line 289
    .line 290
    invoke-static {v2, v15, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    aput v3, v2, v14

    .line 294
    .line 295
    aput v3, v2, v11

    .line 296
    .line 297
    add-int/lit8 v10, v10, -0x1

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    move/from16 v13, p1

    .line 301
    .line 302
    add-int/lit8 v10, v10, 0x1

    .line 303
    .line 304
    :goto_8
    aput v12, v2, v10

    .line 305
    .line 306
    xor-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_f
    sget-object v0, Lwr4;->e:Lwr4;

    .line 313
    .line 314
    throw v0
.end method
