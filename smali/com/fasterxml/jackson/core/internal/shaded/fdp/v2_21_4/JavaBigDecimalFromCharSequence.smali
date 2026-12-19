.class final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromCharSequence;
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
.method public parseBigDecimalString(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move/from16 v3, p3

    .line 10
    .line 11
    invoke-static {v2, v0, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->checkBounds(III)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;->hasManyDigits(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromCharSequence;->parseBigDecimalStringWithManyDigits(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x2d

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v9, 0x0

    .line 37
    :goto_0
    const/16 v7, 0x2b

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    if-ne v2, v7, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move/from16 v25, v2

    .line 45
    .line 46
    move v2, v0

    .line 47
    move/from16 v0, v25

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_16

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_3
    const/4 v8, -0x1

    .line 60
    move v12, v2

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    :goto_4
    const-wide/16 v16, 0xa

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    if-ge v12, v5, :cond_8

    .line 69
    .line 70
    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v18, 0x1

    .line 75
    .line 76
    add-int/lit8 v6, v0, -0x30

    .line 77
    .line 78
    int-to-char v6, v6

    .line 79
    if-ge v6, v4, :cond_4

    .line 80
    .line 81
    mul-long v13, v13, v16

    .line 82
    .line 83
    int-to-long v10, v6

    .line 84
    add-long/2addr v13, v10

    .line 85
    goto :goto_8

    .line 86
    :cond_4
    const/16 v6, 0x2e

    .line 87
    .line 88
    if-ne v0, v6, :cond_9

    .line 89
    .line 90
    if-ltz v8, :cond_5

    .line 91
    .line 92
    move/from16 v4, v18

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v4, 0x0

    .line 96
    :goto_5
    or-int/2addr v15, v4

    .line 97
    move v4, v12

    .line 98
    :goto_6
    add-int/lit8 v6, v5, -0x4

    .line 99
    .line 100
    if-ge v4, v6, :cond_7

    .line 101
    .line 102
    add-int/lit8 v6, v4, 0x1

    .line 103
    .line 104
    invoke-static {v1, v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseFourDigits(Ljava/lang/CharSequence;I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-gez v6, :cond_6

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_6
    const-wide/16 v10, 0x2710

    .line 112
    .line 113
    mul-long/2addr v13, v10

    .line 114
    int-to-long v10, v6

    .line 115
    add-long/2addr v13, v10

    .line 116
    add-int/lit8 v4, v4, 0x4

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    :goto_7
    move v8, v12

    .line 120
    move v12, v4

    .line 121
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    const/16 v18, 0x1

    .line 125
    .line 126
    :cond_9
    if-gez v8, :cond_a

    .line 127
    .line 128
    sub-int v6, v12, v2

    .line 129
    .line 130
    move v10, v12

    .line 131
    const-wide/16 v21, 0x0

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    sub-int v6, v12, v2

    .line 135
    .line 136
    add-int/lit8 v6, v6, -0x1

    .line 137
    .line 138
    sub-int v10, v8, v12

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    int-to-long v10, v10

    .line 143
    move-wide/from16 v21, v10

    .line 144
    .line 145
    move v10, v8

    .line 146
    :goto_9
    or-int/lit8 v0, v0, 0x20

    .line 147
    .line 148
    const/16 v8, 0x65

    .line 149
    .line 150
    if-ne v0, v8, :cond_12

    .line 151
    .line 152
    add-int/lit8 v0, v12, 0x1

    .line 153
    .line 154
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v8, v3, :cond_b

    .line 159
    .line 160
    move/from16 v3, v18

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_b
    const/4 v3, 0x0

    .line 164
    :goto_a
    if-nez v3, :cond_c

    .line 165
    .line 166
    if-ne v8, v7, :cond_d

    .line 167
    .line 168
    :cond_c
    add-int/lit8 v0, v12, 0x2

    .line 169
    .line 170
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    :cond_d
    add-int/lit8 v8, v8, -0x30

    .line 175
    .line 176
    int-to-char v7, v8

    .line 177
    if-lt v7, v4, :cond_e

    .line 178
    .line 179
    move/from16 v8, v18

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_e
    const/4 v8, 0x0

    .line 183
    :goto_b
    or-int/2addr v15, v8

    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    :goto_c
    const-wide/32 v23, 0x7fffffff

    .line 187
    .line 188
    .line 189
    cmp-long v8, v19, v23

    .line 190
    .line 191
    if-gez v8, :cond_f

    .line 192
    .line 193
    mul-long v19, v19, v16

    .line 194
    .line 195
    int-to-long v7, v7

    .line 196
    add-long v19, v19, v7

    .line 197
    .line 198
    :cond_f
    move-wide/from16 v7, v19

    .line 199
    .line 200
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    invoke-static {v1, v0, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    add-int/lit8 v11, v11, -0x30

    .line 207
    .line 208
    int-to-char v11, v11

    .line 209
    if-lt v11, v4, :cond_11

    .line 210
    .line 211
    if-eqz v3, :cond_10

    .line 212
    .line 213
    neg-long v7, v7

    .line 214
    :cond_10
    add-long v21, v21, v7

    .line 215
    .line 216
    move v4, v0

    .line 217
    :goto_d
    move-wide/from16 v7, v21

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_11
    move-wide/from16 v19, v7

    .line 221
    .line 222
    move v7, v11

    .line 223
    goto :goto_c

    .line 224
    :cond_12
    move v4, v12

    .line 225
    move v12, v5

    .line 226
    goto :goto_d

    .line 227
    :goto_e
    if-nez v6, :cond_13

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_13
    const/16 v18, 0x0

    .line 231
    .line 232
    :goto_f
    or-int v3, v15, v18

    .line 233
    .line 234
    invoke-static/range {v3 .. v8}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;->checkParsedBigDecimalBounds(ZIIIJ)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x13

    .line 238
    .line 239
    if-ge v6, v0, :cond_15

    .line 240
    .line 241
    new-instance v0, Ljava/math/BigDecimal;

    .line 242
    .line 243
    if-eqz v9, :cond_14

    .line 244
    .line 245
    neg-long v13, v13

    .line 246
    :cond_14
    invoke-direct {v0, v13, v14}, Ljava/math/BigDecimal;-><init>(J)V

    .line 247
    .line 248
    .line 249
    long-to-int v1, v7

    .line 250
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :cond_15
    add-int/lit8 v4, v10, 0x1

    .line 256
    .line 257
    long-to-int v7, v7

    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    move v6, v9

    .line 261
    move v3, v10

    .line 262
    move v5, v12

    .line 263
    invoke-virtual/range {v0 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromCharSequence;->valueOfBigDecimalString(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :cond_16
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 269
    .line 270
    const-string v1, "illegal syntax"

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    :catch_0
    move-exception v0

    .line 277
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 278
    .line 279
    const-string v2, "value exceeds limits"

    .line 280
    .line 281
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 285
    .line 286
    .line 287
    throw v1
.end method

.method public parseBigDecimalStringWithManyDigits(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;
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
    invoke-static {v1, v0, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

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
    invoke-static {v1, v0, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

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
    invoke-static {v1, v10}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightZeroes(Ljava/lang/CharSequence;I)Z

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
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-ne v12, v11, :cond_4

    .line 63
    .line 64
    add-int/lit8 v10, v10, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v12, v10

    .line 68
    :goto_3
    if-ge v12, v9, :cond_5

    .line 69
    .line 70
    invoke-static {v1, v12}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightDigits(Ljava/lang/CharSequence;I)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_5

    .line 75
    .line 76
    add-int/lit8 v12, v12, 0x8

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_4
    if-ge v12, v4, :cond_6

    .line 80
    .line 81
    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isDigit(C)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_6

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v13, 0x2e

    .line 95
    .line 96
    if-ne v2, v13, :cond_b

    .line 97
    .line 98
    add-int/lit8 v13, v12, 0x1

    .line 99
    .line 100
    :goto_5
    if-ge v13, v9, :cond_7

    .line 101
    .line 102
    invoke-static {v1, v13}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightZeroes(Ljava/lang/CharSequence;I)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_7

    .line 107
    .line 108
    add-int/lit8 v13, v13, 0x8

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    :goto_6
    if-ge v13, v4, :cond_8

    .line 112
    .line 113
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-ne v14, v11, :cond_8

    .line 118
    .line 119
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move v14, v13

    .line 123
    :goto_7
    if-ge v14, v9, :cond_9

    .line 124
    .line 125
    invoke-static {v1, v14}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightDigits(Ljava/lang/CharSequence;I)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_9

    .line 130
    .line 131
    add-int/lit8 v14, v14, 0x8

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    :goto_8
    if-ge v14, v4, :cond_a

    .line 135
    .line 136
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isDigit(C)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_a

    .line 145
    .line 146
    add-int/lit8 v14, v14, 0x1

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_a
    move v9, v13

    .line 150
    move v13, v12

    .line 151
    move v12, v14

    .line 152
    goto :goto_9

    .line 153
    :cond_b
    const/4 v13, -0x1

    .line 154
    move v9, v13

    .line 155
    :goto_9
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    if-gez v13, :cond_c

    .line 158
    .line 159
    sub-int v9, v12, v10

    .line 160
    .line 161
    move/from16 p3, v3

    .line 162
    .line 163
    move v3, v5

    .line 164
    move v5, v9

    .line 165
    move/from16 p2, v11

    .line 166
    .line 167
    move v9, v12

    .line 168
    move v13, v9

    .line 169
    move/from16 v17, v13

    .line 170
    .line 171
    move-wide v11, v14

    .line 172
    goto :goto_b

    .line 173
    :cond_c
    if-ne v10, v13, :cond_d

    .line 174
    .line 175
    sub-int v16, v12, v9

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_d
    sub-int v16, v12, v10

    .line 179
    .line 180
    add-int/lit8 v16, v16, -0x1

    .line 181
    .line 182
    :goto_a
    sub-int v17, v13, v12

    .line 183
    .line 184
    move/from16 p3, v3

    .line 185
    .line 186
    add-int/lit8 v3, v17, 0x1

    .line 187
    .line 188
    move/from16 p2, v11

    .line 189
    .line 190
    move/from16 v17, v12

    .line 191
    .line 192
    int-to-long v11, v3

    .line 193
    move v3, v5

    .line 194
    move/from16 v5, v16

    .line 195
    .line 196
    :goto_b
    or-int/lit8 v2, v2, 0x20

    .line 197
    .line 198
    const/16 v3, 0x65

    .line 199
    .line 200
    if-ne v2, v3, :cond_15

    .line 201
    .line 202
    add-int/lit8 v2, v17, 0x1

    .line 203
    .line 204
    invoke-static {v1, v2, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ne v3, v6, :cond_e

    .line 209
    .line 210
    move/from16 v6, p3

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_e
    const/4 v6, 0x0

    .line 214
    :goto_c
    if-nez v6, :cond_f

    .line 215
    .line 216
    if-ne v3, v7, :cond_10

    .line 217
    .line 218
    :cond_f
    add-int/lit8 v2, v17, 0x2

    .line 219
    .line 220
    invoke-static {v1, v2, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    :cond_10
    add-int/lit8 v3, v3, -0x30

    .line 225
    .line 226
    int-to-char v3, v3

    .line 227
    const/16 v7, 0xa

    .line 228
    .line 229
    if-lt v3, v7, :cond_11

    .line 230
    .line 231
    move/from16 v18, p3

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_11
    const/16 v18, 0x0

    .line 235
    .line 236
    :goto_d
    const-wide/32 v19, 0x7fffffff

    .line 237
    .line 238
    .line 239
    cmp-long v19, v14, v19

    .line 240
    .line 241
    if-gez v19, :cond_12

    .line 242
    .line 243
    const-wide/16 v19, 0xa

    .line 244
    .line 245
    mul-long v14, v14, v19

    .line 246
    .line 247
    move/from16 v19, v8

    .line 248
    .line 249
    int-to-long v7, v3

    .line 250
    add-long/2addr v14, v7

    .line 251
    goto :goto_e

    .line 252
    :cond_12
    move/from16 v19, v8

    .line 253
    .line 254
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    invoke-static {v1, v2, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-int/lit8 v3, v3, -0x30

    .line 261
    .line 262
    int-to-char v3, v3

    .line 263
    const/16 v7, 0xa

    .line 264
    .line 265
    if-lt v3, v7, :cond_14

    .line 266
    .line 267
    if-eqz v6, :cond_13

    .line 268
    .line 269
    neg-long v14, v14

    .line 270
    :cond_13
    add-long/2addr v11, v14

    .line 271
    move v3, v2

    .line 272
    move-wide v6, v11

    .line 273
    move/from16 v12, v17

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_14
    move/from16 v8, v19

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_15
    move/from16 v19, v8

    .line 280
    .line 281
    move-wide v6, v11

    .line 282
    move/from16 v3, v17

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    move v12, v4

    .line 287
    :goto_f
    if-ne v0, v13, :cond_16

    .line 288
    .line 289
    if-ne v13, v12, :cond_16

    .line 290
    .line 291
    move/from16 v16, p3

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_16
    const/16 v16, 0x0

    .line 295
    .line 296
    :goto_10
    or-int v2, v18, v16

    .line 297
    .line 298
    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractBigDecimalParser;->checkParsedBigDecimalBounds(ZIIIJ)V

    .line 299
    .line 300
    .line 301
    long-to-int v7, v6

    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    move v4, v9

    .line 305
    move v2, v10

    .line 306
    move v5, v12

    .line 307
    move v3, v13

    .line 308
    move/from16 v6, v19

    .line 309
    .line 310
    invoke-virtual/range {v0 .. v7}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/JavaBigDecimalFromCharSequence;->valueOfBigDecimalString(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_17
    const-string v0, "illegal syntax"

    .line 316
    .line 317
    invoke-static {v0}, Lw90;->b(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    return-object v0
.end method

.method public valueOfBigDecimalString(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;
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
    invoke-static {p1, p2, p3, v3, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskCharSequence;->parseDigitsRecursive(Ljava/lang/CharSequence;IILjava/util/Map;I)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskCharSequence;->parseDigitsIterative(Ljava/lang/CharSequence;II)Ljava/math/BigInteger;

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
    invoke-static {p1, p4, p5, v3, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskCharSequence;->parseDigitsRecursive(Ljava/lang/CharSequence;IILjava/util/Map;I)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1, p4, p5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/ParseDigitsTaskCharSequence;->parseDigitsIterative(Ljava/lang/CharSequence;II)Ljava/math/BigInteger;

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
