.class final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromByteArray;
.super Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public parseBigDecimalString([BII)Ljava/math/BigDecimal;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    :try_start_0
    array-length v2, v1

    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    invoke-static {v2, v0, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->checkBounds(III)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    invoke-static {v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;->hasManyDigits(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromByteArray;->parseBigDecimalStringWithManyDigits([BII)Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x2d

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v9, 0x0

    .line 34
    :goto_0
    const/16 v7, 0x2b

    .line 35
    .line 36
    if-nez v9, :cond_3

    .line 37
    .line 38
    if-ne v2, v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move/from16 v25, v2

    .line 42
    .line 43
    move v2, v0

    .line 44
    move/from16 v0, v25

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_16

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_3
    const/4 v8, -0x1

    .line 57
    move v12, v2

    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_4
    const-wide/16 v16, 0xa

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    if-ge v12, v5, :cond_8

    .line 66
    .line 67
    aget-byte v0, v1, v12

    .line 68
    .line 69
    const/16 v18, 0x1

    .line 70
    .line 71
    add-int/lit8 v6, v0, -0x30

    .line 72
    .line 73
    int-to-char v6, v6

    .line 74
    if-ge v6, v4, :cond_4

    .line 75
    .line 76
    mul-long v13, v13, v16

    .line 77
    .line 78
    int-to-long v10, v6

    .line 79
    add-long/2addr v13, v10

    .line 80
    goto :goto_8

    .line 81
    :cond_4
    const/16 v6, 0x2e

    .line 82
    .line 83
    if-ne v0, v6, :cond_9

    .line 84
    .line 85
    if-ltz v8, :cond_5

    .line 86
    .line 87
    move/from16 v4, v18

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v4, 0x0

    .line 91
    :goto_5
    or-int/2addr v15, v4

    .line 92
    move v4, v12

    .line 93
    :goto_6
    add-int/lit8 v6, v5, -0x4

    .line 94
    .line 95
    if-ge v4, v6, :cond_7

    .line 96
    .line 97
    add-int/lit8 v6, v4, 0x1

    .line 98
    .line 99
    invoke-static {v1, v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseFourDigits([BI)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-gez v6, :cond_6

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_6
    const-wide/16 v10, 0x2710

    .line 107
    .line 108
    mul-long/2addr v13, v10

    .line 109
    int-to-long v10, v6

    .line 110
    add-long/2addr v13, v10

    .line 111
    add-int/lit8 v4, v4, 0x4

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    :goto_7
    move v8, v12

    .line 115
    move v12, v4

    .line 116
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const/16 v18, 0x1

    .line 120
    .line 121
    :cond_9
    if-gez v8, :cond_a

    .line 122
    .line 123
    sub-int v6, v12, v2

    .line 124
    .line 125
    move v10, v12

    .line 126
    const-wide/16 v21, 0x0

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_a
    sub-int v6, v12, v2

    .line 130
    .line 131
    add-int/lit8 v6, v6, -0x1

    .line 132
    .line 133
    sub-int v10, v8, v12

    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    int-to-long v10, v10

    .line 138
    move-wide/from16 v21, v10

    .line 139
    .line 140
    move v10, v8

    .line 141
    :goto_9
    or-int/lit8 v0, v0, 0x20

    .line 142
    .line 143
    const/16 v8, 0x65

    .line 144
    .line 145
    if-ne v0, v8, :cond_12

    .line 146
    .line 147
    add-int/lit8 v0, v12, 0x1

    .line 148
    .line 149
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ne v8, v3, :cond_b

    .line 154
    .line 155
    move/from16 v3, v18

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_b
    const/4 v3, 0x0

    .line 159
    :goto_a
    if-nez v3, :cond_c

    .line 160
    .line 161
    if-ne v8, v7, :cond_d

    .line 162
    .line 163
    :cond_c
    add-int/lit8 v0, v12, 0x2

    .line 164
    .line 165
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    :cond_d
    add-int/lit8 v8, v8, -0x30

    .line 170
    .line 171
    int-to-char v7, v8

    .line 172
    if-lt v7, v4, :cond_e

    .line 173
    .line 174
    move/from16 v8, v18

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    const/4 v8, 0x0

    .line 178
    :goto_b
    or-int/2addr v15, v8

    .line 179
    const-wide/16 v19, 0x0

    .line 180
    .line 181
    :goto_c
    const-wide/32 v23, 0x7fffffff

    .line 182
    .line 183
    .line 184
    cmp-long v8, v19, v23

    .line 185
    .line 186
    if-gez v8, :cond_f

    .line 187
    .line 188
    mul-long v19, v19, v16

    .line 189
    .line 190
    int-to-long v7, v7

    .line 191
    add-long v19, v19, v7

    .line 192
    .line 193
    :cond_f
    move-wide/from16 v7, v19

    .line 194
    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    add-int/lit8 v11, v11, -0x30

    .line 202
    .line 203
    int-to-char v11, v11

    .line 204
    if-lt v11, v4, :cond_11

    .line 205
    .line 206
    if-eqz v3, :cond_10

    .line 207
    .line 208
    neg-long v7, v7

    .line 209
    :cond_10
    add-long v21, v21, v7

    .line 210
    .line 211
    move v4, v0

    .line 212
    :goto_d
    move-wide/from16 v7, v21

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_11
    move-wide/from16 v19, v7

    .line 216
    .line 217
    move v7, v11

    .line 218
    goto :goto_c

    .line 219
    :cond_12
    move v4, v12

    .line 220
    move v12, v5

    .line 221
    goto :goto_d

    .line 222
    :goto_e
    if-nez v6, :cond_13

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_13
    const/16 v18, 0x0

    .line 226
    .line 227
    :goto_f
    or-int v3, v15, v18

    .line 228
    .line 229
    invoke-static/range {v3 .. v8}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;->checkParsedBigDecimalBounds(ZIIIJ)V

    .line 230
    .line 231
    .line 232
    const/16 v0, 0x13

    .line 233
    .line 234
    if-ge v6, v0, :cond_15

    .line 235
    .line 236
    new-instance v0, Ljava/math/BigDecimal;

    .line 237
    .line 238
    if-eqz v9, :cond_14

    .line 239
    .line 240
    neg-long v13, v13

    .line 241
    :cond_14
    invoke-direct {v0, v13, v14}, Ljava/math/BigDecimal;-><init>(J)V

    .line 242
    .line 243
    .line 244
    long-to-int v1, v7

    .line 245
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_15
    add-int/lit8 v4, v10, 0x1

    .line 251
    .line 252
    long-to-int v7, v7

    .line 253
    move-object/from16 v0, p0

    .line 254
    .line 255
    move v6, v9

    .line 256
    move v3, v10

    .line 257
    move v5, v12

    .line 258
    invoke-virtual/range {v0 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromByteArray;->valueOfBigDecimalString([BIIIIZI)Ljava/math/BigDecimal;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_16
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 264
    .line 265
    const-string v1, "illegal syntax"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    :catch_0
    move-exception v0

    .line 272
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 273
    .line 274
    const-string v2, "value exceeds limits"

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    throw v1
.end method

.method public parseBigDecimalStringWithManyDigits([BII)Ljava/math/BigDecimal;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    add-int v4, v0, p3

    .line 6
    .line 7
    invoke-static {v1, v0, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x2d

    .line 14
    .line 15
    if-ne v2, v6, :cond_0

    .line 16
    .line 17
    move v8, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v8, v5

    .line 20
    :goto_0
    const/16 v7, 0x2b

    .line 21
    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    if-ne v2, v7, :cond_2

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-static {v1, v0, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_17

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v9, v4, -0x8

    .line 35
    .line 36
    const/high16 v10, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    move v10, v0

    .line 43
    :goto_1
    if-ge v10, v9, :cond_3

    .line 44
    .line 45
    invoke-static {v1, v10}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightZeroes([BI)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_3

    .line 50
    .line 51
    add-int/lit8 v10, v10, 0x8

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_2
    const/16 v11, 0x30

    .line 55
    .line 56
    if-ge v10, v4, :cond_4

    .line 57
    .line 58
    aget-byte v12, v1, v10

    .line 59
    .line 60
    if-ne v12, v11, :cond_4

    .line 61
    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v12, v10

    .line 66
    :goto_3
    if-ge v12, v9, :cond_5

    .line 67
    .line 68
    invoke-static {v1, v12}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightDigits([BI)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_5

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x8

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_4
    if-ge v12, v4, :cond_6

    .line 78
    .line 79
    aget-byte v2, v1, v12

    .line 80
    .line 81
    invoke-static {v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isDigit(B)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_6

    .line 86
    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v13, 0x2e

    .line 91
    .line 92
    if-ne v2, v13, :cond_b

    .line 93
    .line 94
    add-int/lit8 v13, v12, 0x1

    .line 95
    .line 96
    :goto_5
    if-ge v13, v9, :cond_7

    .line 97
    .line 98
    invoke-static {v1, v13}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightZeroes([BI)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_7

    .line 103
    .line 104
    add-int/lit8 v13, v13, 0x8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_6
    if-ge v13, v4, :cond_8

    .line 108
    .line 109
    aget-byte v14, v1, v13

    .line 110
    .line 111
    if-ne v14, v11, :cond_8

    .line 112
    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v14, v13

    .line 117
    :goto_7
    if-ge v14, v9, :cond_9

    .line 118
    .line 119
    invoke-static {v1, v14}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightDigits([BI)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_9

    .line 124
    .line 125
    add-int/lit8 v14, v14, 0x8

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    :goto_8
    if-ge v14, v4, :cond_a

    .line 129
    .line 130
    aget-byte v2, v1, v14

    .line 131
    .line 132
    invoke-static {v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isDigit(B)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    move v9, v13

    .line 142
    move v13, v12

    .line 143
    move v12, v14

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    const/4 v13, -0x1

    .line 146
    move v9, v13

    .line 147
    :goto_9
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    if-gez v13, :cond_c

    .line 150
    .line 151
    sub-int v9, v12, v10

    .line 152
    .line 153
    move/from16 p3, v3

    .line 154
    .line 155
    move v3, v5

    .line 156
    move v5, v9

    .line 157
    move/from16 p2, v11

    .line 158
    .line 159
    move v9, v12

    .line 160
    move v13, v9

    .line 161
    move/from16 v17, v13

    .line 162
    .line 163
    move-wide v11, v14

    .line 164
    goto :goto_b

    .line 165
    :cond_c
    if-ne v10, v13, :cond_d

    .line 166
    .line 167
    sub-int v16, v12, v9

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    sub-int v16, v12, v10

    .line 171
    .line 172
    add-int/lit8 v16, v16, -0x1

    .line 173
    .line 174
    :goto_a
    sub-int v17, v13, v12

    .line 175
    .line 176
    move/from16 p3, v3

    .line 177
    .line 178
    add-int/lit8 v3, v17, 0x1

    .line 179
    .line 180
    move/from16 p2, v11

    .line 181
    .line 182
    move/from16 v17, v12

    .line 183
    .line 184
    int-to-long v11, v3

    .line 185
    move v3, v5

    .line 186
    move/from16 v5, v16

    .line 187
    .line 188
    :goto_b
    or-int/lit8 v2, v2, 0x20

    .line 189
    .line 190
    const/16 v3, 0x65

    .line 191
    .line 192
    if-ne v2, v3, :cond_15

    .line 193
    .line 194
    add-int/lit8 v2, v17, 0x1

    .line 195
    .line 196
    invoke-static {v1, v2, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v3, v6, :cond_e

    .line 201
    .line 202
    move/from16 v6, p3

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_e
    const/4 v6, 0x0

    .line 206
    :goto_c
    if-nez v6, :cond_f

    .line 207
    .line 208
    if-ne v3, v7, :cond_10

    .line 209
    .line 210
    :cond_f
    add-int/lit8 v2, v17, 0x2

    .line 211
    .line 212
    invoke-static {v1, v2, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    :cond_10
    add-int/lit8 v3, v3, -0x30

    .line 217
    .line 218
    int-to-char v3, v3

    .line 219
    const/16 v7, 0xa

    .line 220
    .line 221
    if-lt v3, v7, :cond_11

    .line 222
    .line 223
    move/from16 v18, p3

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_11
    const/16 v18, 0x0

    .line 227
    .line 228
    :goto_d
    const-wide/32 v19, 0x7fffffff

    .line 229
    .line 230
    .line 231
    cmp-long v19, v14, v19

    .line 232
    .line 233
    if-gez v19, :cond_12

    .line 234
    .line 235
    const-wide/16 v19, 0xa

    .line 236
    .line 237
    mul-long v14, v14, v19

    .line 238
    .line 239
    move/from16 v19, v8

    .line 240
    .line 241
    int-to-long v7, v3

    .line 242
    add-long/2addr v14, v7

    .line 243
    goto :goto_e

    .line 244
    :cond_12
    move/from16 v19, v8

    .line 245
    .line 246
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    invoke-static {v1, v2, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-int/lit8 v3, v3, -0x30

    .line 253
    .line 254
    int-to-char v3, v3

    .line 255
    const/16 v7, 0xa

    .line 256
    .line 257
    if-lt v3, v7, :cond_14

    .line 258
    .line 259
    if-eqz v6, :cond_13

    .line 260
    .line 261
    neg-long v14, v14

    .line 262
    :cond_13
    add-long/2addr v11, v14

    .line 263
    move v3, v2

    .line 264
    move-wide v6, v11

    .line 265
    move/from16 v12, v17

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_14
    move/from16 v8, v19

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_15
    move/from16 v19, v8

    .line 272
    .line 273
    move-wide v6, v11

    .line 274
    move/from16 v3, v17

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move v12, v4

    .line 279
    :goto_f
    if-ne v0, v13, :cond_16

    .line 280
    .line 281
    if-ne v13, v12, :cond_16

    .line 282
    .line 283
    move/from16 v16, p3

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_16
    const/16 v16, 0x0

    .line 287
    .line 288
    :goto_10
    or-int v2, v18, v16

    .line 289
    .line 290
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;->checkParsedBigDecimalBounds(ZIIIJ)V

    .line 291
    .line 292
    .line 293
    long-to-int v7, v6

    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    move v4, v9

    .line 297
    move v2, v10

    .line 298
    move v5, v12

    .line 299
    move v3, v13

    .line 300
    move/from16 v6, v19

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromByteArray;->valueOfBigDecimalString([BIIIIZI)Ljava/math/BigDecimal;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_17
    const-string v0, "illegal syntax"

    .line 308
    .line 309
    invoke-static {v0}, Lw90;->b(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    return-object v0
.end method

.method public valueOfBigDecimalString([BIIIIZI)Ljava/math/BigDecimal;
    .locals 4

    .line 1
    sub-int p0, p5, p3

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    sub-int v0, p5, p4

    .line 6
    .line 7
    sub-int v1, p3, p2

    .line 8
    .line 9
    const/16 v2, 0x190

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastIntegerMath;->createPowersOfTenFloor16Map()Ljava/util/NavigableMap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastIntegerMath;->fillPowersOfNFloor16Recursive(Ljava/util/NavigableMap;II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, p3, v3, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskByteArray;->parseDigitsRecursive([BIILjava/util/Map;I)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskByteArray;->parseDigitsIterative([BII)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 34
    .line 35
    :goto_0
    if-lez p0, :cond_5

    .line 36
    .line 37
    if-le v0, v2, :cond_3

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastIntegerMath;->createPowersOfTenFloor16Map()Ljava/util/NavigableMap;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    move-object v3, p3

    .line 46
    :cond_2
    invoke-static {v3, p4, p5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastIntegerMath;->fillPowersOfNFloor16Recursive(Ljava/util/NavigableMap;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p4, p5, v3, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskByteArray;->parseDigitsRecursive([BIILjava/util/Map;I)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1, p4, p5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskByteArray;->parseDigitsIterative([BII)Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v3, p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastIntegerMath;->computePowerOfTen(Ljava/util/NavigableMap;I)Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p2, p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FftMultiplier;->multiply(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object p2, p0

    .line 79
    :cond_5
    :goto_2
    new-instance p0, Ljava/math/BigDecimal;

    .line 80
    .line 81
    if-eqz p6, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_6
    neg-int p1, p7

    .line 88
    invoke-direct {p0, p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
