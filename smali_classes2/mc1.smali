.class public abstract Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:[Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmc1;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmc1;->b:[C

    .line 18
    .line 19
    const-string v0, "ISO-8859-1"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lmc1;->c:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    new-array v0, v0, [Ljava/math/BigInteger;

    .line 30
    .line 31
    sput-object v0, Lmc1;->d:[Ljava/math/BigInteger;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const-wide/16 v1, 0x384

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    :goto_0
    sget-object v2, Lmc1;->d:[Ljava/math/BigInteger;

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    if-ge v0, v3, :cond_0

    .line 52
    .line 53
    add-int/lit8 v3, v0, -0x1

    .line 54
    .line 55
    aget-object v3, v2, v3

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v2, v0

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void

    .line 67
    :array_0
    .array-data 2
        0x3bs
        0x3cs
        0x3es
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5fs
        0x60s
        0x7es
        0x21s
        0xds
        0x9s
        0x2cs
        0x3as
        0xas
        0x2ds
        0x2es
        0x24s
        0x2fs
        0x22s
        0x7cs
        0x2as
        0x28s
        0x29s
        0x3fs
        0x7bs
        0x7ds
        0x27s
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x26s
        0xds
        0x9s
        0x2cs
        0x3as
        0x23s
        0x2ds
        0x2es
        0x24s
        0x2fs
        0x2bs
        0x25s
        0x2as
        0x3ds
        0x5es
    .end array-data
.end method

.method public static a([II)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    if-ge v2, p1, :cond_0

    .line 7
    .line 8
    sub-int v4, p1, v2

    .line 9
    .line 10
    sub-int/2addr v4, v3

    .line 11
    sget-object v3, Lmc1;->d:[Ljava/math/BigInteger;

    .line 12
    .line 13
    aget-object v3, v3, v4

    .line 14
    .line 15
    aget v4, p0, v2

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x31

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public static b([IILjava/lang/StringBuilder;)I
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p0, v1

    .line 5
    .line 6
    sub-int v2, v2, p1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    shl-int/2addr v2, v3

    .line 10
    new-array v4, v2, [I

    .line 11
    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    move/from16 v5, p1

    .line 15
    .line 16
    move v6, v1

    .line 17
    move v7, v6

    .line 18
    :goto_0
    aget v8, p0, v1

    .line 19
    .line 20
    const/16 v9, 0x391

    .line 21
    .line 22
    const/16 v10, 0x384

    .line 23
    .line 24
    if-ge v5, v8, :cond_3

    .line 25
    .line 26
    if-nez v6, :cond_3

    .line 27
    .line 28
    add-int/lit8 v8, v5, 0x1

    .line 29
    .line 30
    aget v11, p0, v5

    .line 31
    .line 32
    if-ge v11, v10, :cond_0

    .line 33
    .line 34
    div-int/lit8 v5, v11, 0x1e

    .line 35
    .line 36
    aput v5, v4, v7

    .line 37
    .line 38
    add-int/lit8 v5, v7, 0x1

    .line 39
    .line 40
    rem-int/lit8 v11, v11, 0x1e

    .line 41
    .line 42
    aput v11, v4, v5

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x2

    .line 45
    .line 46
    :goto_1
    move v5, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eq v11, v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x3a0

    .line 51
    .line 52
    if-eq v11, v9, :cond_1

    .line 53
    .line 54
    packed-switch v11, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch v11, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    add-int/lit8 v5, v7, 0x1

    .line 62
    .line 63
    aput v10, v4, v7

    .line 64
    .line 65
    move v7, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :pswitch_1
    move v6, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    aput v9, v4, v7

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    aget v8, p0, v8

    .line 74
    .line 75
    aput v8, v2, v7

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v3, Lkc1;->ALPHA:Lkc1;

    .line 81
    .line 82
    move v8, v1

    .line 83
    move-object v6, v3

    .line 84
    :goto_2
    if-ge v8, v7, :cond_22

    .line 85
    .line 86
    aget v11, v4, v8

    .line 87
    .line 88
    sget-object v12, Lic1;->a:[I

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    aget v12, v12, v13

    .line 95
    .line 96
    sget-object v13, Lmc1;->a:[C

    .line 97
    .line 98
    const/16 v15, 0x1b

    .line 99
    .line 100
    const/16 v16, 0x20

    .line 101
    .line 102
    const/16 v1, 0x1a

    .line 103
    .line 104
    const/16 v14, 0x1d

    .line 105
    .line 106
    packed-switch v12, :pswitch_data_2

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :pswitch_2
    if-ge v11, v14, :cond_4

    .line 111
    .line 112
    aget-char v16, v13, v11

    .line 113
    .line 114
    :goto_3
    move-object v3, v6

    .line 115
    :goto_4
    move/from16 v1, v16

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_4
    if-ne v11, v14, :cond_6

    .line 120
    .line 121
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 122
    .line 123
    :goto_5
    move-object v3, v1

    .line 124
    :cond_5
    :goto_6
    const/4 v1, 0x0

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_6
    if-ne v11, v9, :cond_7

    .line 128
    .line 129
    aget v1, v2, v8

    .line 130
    .line 131
    int-to-char v1, v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    if-ne v11, v10, :cond_a

    .line 137
    .line 138
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :pswitch_3
    if-ge v11, v1, :cond_8

    .line 142
    .line 143
    add-int/lit8 v11, v11, 0x41

    .line 144
    .line 145
    int-to-char v1, v11

    .line 146
    move-object v3, v6

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_8
    if-ne v11, v1, :cond_9

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-ne v11, v10, :cond_a

    .line 153
    .line 154
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    :goto_7
    move-object v3, v6

    .line 158
    goto :goto_6

    .line 159
    :pswitch_4
    if-ge v11, v14, :cond_b

    .line 160
    .line 161
    aget-char v16, v13, v11

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_b
    if-ne v11, v14, :cond_c

    .line 165
    .line 166
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_c
    if-ne v11, v9, :cond_d

    .line 170
    .line 171
    aget v1, v2, v8

    .line 172
    .line 173
    int-to-char v1, v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    if-ne v11, v10, :cond_5

    .line 179
    .line 180
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :pswitch_5
    const/16 v12, 0x19

    .line 184
    .line 185
    if-ge v11, v12, :cond_e

    .line 186
    .line 187
    sget-object v1, Lmc1;->b:[C

    .line 188
    .line 189
    aget-char v16, v1, v11

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_e
    if-ne v11, v12, :cond_f

    .line 193
    .line 194
    sget-object v1, Lkc1;->PUNCT:Lkc1;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_f
    if-ne v11, v1, :cond_10

    .line 198
    .line 199
    :goto_8
    goto :goto_4

    .line 200
    :cond_10
    if-ne v11, v15, :cond_11

    .line 201
    .line 202
    sget-object v1, Lkc1;->LOWER:Lkc1;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_11
    const/16 v1, 0x1c

    .line 206
    .line 207
    if-ne v11, v1, :cond_12

    .line 208
    .line 209
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_12
    if-ne v11, v14, :cond_13

    .line 213
    .line 214
    sget-object v1, Lkc1;->PUNCT_SHIFT:Lkc1;

    .line 215
    .line 216
    :goto_9
    move-object v6, v3

    .line 217
    goto :goto_5

    .line 218
    :cond_13
    if-ne v11, v9, :cond_14

    .line 219
    .line 220
    aget v1, v2, v8

    .line 221
    .line 222
    int-to-char v1, v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_14
    if-ne v11, v10, :cond_5

    .line 228
    .line 229
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_6
    if-ge v11, v1, :cond_15

    .line 233
    .line 234
    add-int/lit8 v11, v11, 0x61

    .line 235
    .line 236
    :goto_a
    int-to-char v1, v11

    .line 237
    goto :goto_b

    .line 238
    :cond_15
    if-ne v11, v1, :cond_16

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_16
    if-ne v11, v15, :cond_17

    .line 242
    .line 243
    sget-object v1, Lkc1;->ALPHA_SHIFT:Lkc1;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_17
    const/16 v1, 0x1c

    .line 247
    .line 248
    if-ne v11, v1, :cond_18

    .line 249
    .line 250
    sget-object v1, Lkc1;->MIXED:Lkc1;

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_18
    if-ne v11, v14, :cond_19

    .line 255
    .line 256
    sget-object v1, Lkc1;->PUNCT_SHIFT:Lkc1;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_19
    if-ne v11, v9, :cond_1a

    .line 260
    .line 261
    aget v1, v2, v8

    .line 262
    .line 263
    int-to-char v1, v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_1a
    if-ne v11, v10, :cond_5

    .line 270
    .line 271
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :pswitch_7
    if-ge v11, v1, :cond_1b

    .line 276
    .line 277
    add-int/lit8 v11, v11, 0x41

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_1b
    if-ne v11, v1, :cond_1c

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_1c
    if-ne v11, v15, :cond_1d

    .line 284
    .line 285
    sget-object v1, Lkc1;->LOWER:Lkc1;

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_1d
    const/16 v1, 0x1c

    .line 290
    .line 291
    if-ne v11, v1, :cond_1e

    .line 292
    .line 293
    sget-object v1, Lkc1;->MIXED:Lkc1;

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_1e
    if-ne v11, v14, :cond_1f

    .line 298
    .line 299
    sget-object v1, Lkc1;->PUNCT_SHIFT:Lkc1;

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_1f
    if-ne v11, v9, :cond_20

    .line 303
    .line 304
    aget v1, v2, v8

    .line 305
    .line 306
    int-to-char v1, v1

    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_20
    if-ne v11, v10, :cond_5

    .line 313
    .line 314
    sget-object v1, Lkc1;->ALPHA:Lkc1;

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :goto_b
    if-eqz v1, :cond_21

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_22
    return v5

    .line 329
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
