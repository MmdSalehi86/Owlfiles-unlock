.class abstract Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;
.super Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractFloatValueParser;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final CONDITIONAL_COMPILATION_PARSE_EIGHT_HEX_DIGITS:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractFloatValueParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseDecFloatLiteral([CIIIZ)J
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    add-int/lit8 v2, v3, -0x4

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v6, -0x1

    .line 16
    move v8, v0

    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    :goto_0
    const-wide/16 v13, 0xa

    .line 22
    .line 23
    const/16 v15, 0xa

    .line 24
    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    if-ge v8, v3, :cond_4

    .line 28
    .line 29
    aget-char v12, v1, v8

    .line 30
    .line 31
    add-int/lit8 v4, v12, -0x30

    .line 32
    .line 33
    int-to-char v4, v4

    .line 34
    if-ge v4, v15, :cond_0

    .line 35
    .line 36
    mul-long/2addr v9, v13

    .line 37
    int-to-long v4, v4

    .line 38
    add-long/2addr v9, v4

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    const/16 v4, 0x2e

    .line 41
    .line 42
    if-ne v12, v4, :cond_4

    .line 43
    .line 44
    if-ltz v6, :cond_1

    .line 45
    .line 46
    move/from16 v4, v16

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_1
    or-int/2addr v11, v4

    .line 51
    sub-int v4, v8, v0

    .line 52
    .line 53
    :goto_2
    if-ge v8, v2, :cond_3

    .line 54
    .line 55
    add-int/lit8 v5, v8, 0x1

    .line 56
    .line 57
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseFourDigits([CI)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-gez v5, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const-wide/16 v13, 0x2710

    .line 65
    .line 66
    mul-long/2addr v9, v13

    .line 67
    int-to-long v5, v5

    .line 68
    add-long/2addr v9, v5

    .line 69
    add-int/lit8 v8, v8, 0x4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_3
    move v6, v4

    .line 73
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    if-gez v6, :cond_5

    .line 77
    .line 78
    sub-int v6, v8, v0

    .line 79
    .line 80
    move v2, v6

    .line 81
    const/4 v4, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    sub-int v2, v8, v0

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    sub-int v4, v6, v2

    .line 88
    .line 89
    move/from16 v19, v6

    .line 90
    .line 91
    move v6, v2

    .line 92
    move/from16 v2, v19

    .line 93
    .line 94
    :goto_5
    if-nez v6, :cond_6

    .line 95
    .line 96
    if-le v8, v0, :cond_6

    .line 97
    .line 98
    move/from16 v5, v16

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/4 v5, 0x0

    .line 102
    :goto_6
    or-int/2addr v5, v11

    .line 103
    or-int/lit8 v11, v12, 0x20

    .line 104
    .line 105
    const/16 v7, 0x65

    .line 106
    .line 107
    if-ne v11, v7, :cond_e

    .line 108
    .line 109
    add-int/lit8 v7, v8, 0x1

    .line 110
    .line 111
    invoke-static {v1, v7, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const/16 v12, 0x2d

    .line 116
    .line 117
    if-ne v11, v12, :cond_7

    .line 118
    .line 119
    move/from16 v17, v16

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/16 v17, 0x0

    .line 123
    .line 124
    :goto_7
    if-nez v17, :cond_8

    .line 125
    .line 126
    const/16 v12, 0x2b

    .line 127
    .line 128
    if-ne v11, v12, :cond_9

    .line 129
    .line 130
    :cond_8
    add-int/lit8 v7, v8, 0x2

    .line 131
    .line 132
    invoke-static {v1, v7, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    :cond_9
    add-int/lit8 v11, v11, -0x30

    .line 137
    .line 138
    int-to-char v11, v11

    .line 139
    if-lt v11, v15, :cond_a

    .line 140
    .line 141
    move/from16 v12, v16

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    const/4 v12, 0x0

    .line 145
    :goto_8
    or-int v18, v5, v12

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    :cond_b
    const/16 v12, 0x400

    .line 149
    .line 150
    if-ge v5, v12, :cond_c

    .line 151
    .line 152
    mul-int/lit8 v5, v5, 0xa

    .line 153
    .line 154
    add-int/2addr v5, v11

    .line 155
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    invoke-static {v1, v7, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    add-int/lit8 v11, v12, -0x30

    .line 162
    .line 163
    int-to-char v11, v11

    .line 164
    if-lt v11, v15, :cond_b

    .line 165
    .line 166
    if-eqz v17, :cond_d

    .line 167
    .line 168
    neg-int v5, v5

    .line 169
    :cond_d
    add-int/2addr v4, v5

    .line 170
    move v11, v7

    .line 171
    move v7, v4

    .line 172
    move v4, v5

    .line 173
    move/from16 v5, v18

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_e
    move v7, v4

    .line 177
    move v11, v8

    .line 178
    const/4 v4, 0x0

    .line 179
    :goto_9
    if-nez v5, :cond_f

    .line 180
    .line 181
    if-nez v6, :cond_f

    .line 182
    .line 183
    move-object/from16 v13, p0

    .line 184
    .line 185
    move/from16 v4, p5

    .line 186
    .line 187
    invoke-direct {v13, v1, v11, v3, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->parseNaNOrInfinity([CIIZ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    return-wide v0

    .line 192
    :cond_f
    move-wide/from16 v17, v13

    .line 193
    .line 194
    move-object/from16 v13, p0

    .line 195
    .line 196
    move v14, v4

    .line 197
    move/from16 v4, p5

    .line 198
    .line 199
    or-int/lit8 v12, v12, 0x22

    .line 200
    .line 201
    const/16 v15, 0x66

    .line 202
    .line 203
    if-ne v12, v15, :cond_10

    .line 204
    .line 205
    add-int/lit8 v11, v11, 0x1

    .line 206
    .line 207
    :cond_10
    invoke-static {v1, v11, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->skipWhitespace([CII)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v5, :cond_16

    .line 212
    .line 213
    if-ge v11, v3, :cond_11

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_11
    const/16 v5, 0x13

    .line 217
    .line 218
    if-le v6, v5, :cond_15

    .line 219
    .line 220
    const-wide/16 v5, 0x0

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_a
    if-ge v0, v8, :cond_13

    .line 224
    .line 225
    aget-char v10, v1, v0

    .line 226
    .line 227
    add-int/lit8 v10, v10, -0x30

    .line 228
    .line 229
    int-to-char v10, v10

    .line 230
    const/16 v11, 0xa

    .line 231
    .line 232
    if-ge v10, v11, :cond_12

    .line 233
    .line 234
    const-wide v11, 0xde0b6b3a7640000L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-gez v11, :cond_13

    .line 244
    .line 245
    mul-long v5, v5, v17

    .line 246
    .line 247
    int-to-long v10, v10

    .line 248
    add-long/2addr v5, v10

    .line 249
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_13
    if-ge v0, v8, :cond_14

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_14
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_b
    sub-int/2addr v2, v9

    .line 260
    add-int v0, v2, v14

    .line 261
    .line 262
    move v9, v0

    .line 263
    move/from16 v8, v16

    .line 264
    .line 265
    :goto_c
    move/from16 v2, p3

    .line 266
    .line 267
    move-object v0, v13

    .line 268
    goto :goto_d

    .line 269
    :cond_15
    move-wide v5, v9

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    goto :goto_c

    .line 273
    :goto_d
    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->valueOfFloatLiteral([CIIZJIZI)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    return-wide v0

    .line 278
    :cond_16
    :goto_e
    const-wide v0, 0x7ff8000000000001L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    return-wide v0
.end method

.method private parseHexFloatLiteral([CIIIZ)J
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p4

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    move/from16 v6, p2

    .line 9
    .line 10
    move-wide v7, v4

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    :goto_0
    const/4 v11, 0x4

    .line 14
    const/4 v12, 0x1

    .line 15
    if-ge v6, v3, :cond_4

    .line 16
    .line 17
    aget-char v9, v1, v6

    .line 18
    .line 19
    invoke-static {v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->lookupHex(C)I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    if-ltz v13, :cond_0

    .line 24
    .line 25
    shl-long/2addr v7, v11

    .line 26
    int-to-long v13, v13

    .line 27
    or-long/2addr v7, v13

    .line 28
    move-object/from16 v13, p0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v14, -0x4

    .line 32
    if-ne v13, v14, :cond_4

    .line 33
    .line 34
    if-ltz v2, :cond_1

    .line 35
    .line 36
    move v2, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_1
    or-int/2addr v10, v2

    .line 40
    move v2, v6

    .line 41
    :goto_2
    add-int/lit8 v11, v3, -0x8

    .line 42
    .line 43
    if-ge v2, v11, :cond_2

    .line 44
    .line 45
    add-int/lit8 v11, v2, 0x1

    .line 46
    .line 47
    move-object/from16 v13, p0

    .line 48
    .line 49
    invoke-direct {v13, v1, v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->tryToParseEightHexDigits([CI)J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    cmp-long v11, v14, v4

    .line 54
    .line 55
    if-ltz v11, :cond_3

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    shl-long/2addr v7, v11

    .line 60
    add-long/2addr v7, v14

    .line 61
    add-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object/from16 v13, p0

    .line 65
    .line 66
    :cond_3
    move/from16 v20, v6

    .line 67
    .line 68
    move v6, v2

    .line 69
    move/from16 v2, v20

    .line 70
    .line 71
    :goto_3
    add-int/2addr v6, v12

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object/from16 v13, p0

    .line 74
    .line 75
    const/16 v14, 0x400

    .line 76
    .line 77
    if-gez v2, :cond_5

    .line 78
    .line 79
    sub-int v2, v6, p2

    .line 80
    .line 81
    move v15, v2

    .line 82
    move v2, v6

    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    sub-int v15, v6, p2

    .line 86
    .line 87
    sub-int/2addr v15, v12

    .line 88
    sub-int v16, v2, v6

    .line 89
    .line 90
    add-int/lit8 v0, v16, 0x1

    .line 91
    .line 92
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    mul-int/2addr v0, v11

    .line 97
    :goto_4
    or-int/lit8 v4, v9, 0x20

    .line 98
    .line 99
    const/16 v5, 0x70

    .line 100
    .line 101
    if-ne v4, v5, :cond_6

    .line 102
    .line 103
    move v4, v12

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/4 v4, 0x0

    .line 106
    :goto_5
    if-eqz v4, :cond_e

    .line 107
    .line 108
    add-int/lit8 v5, v6, 0x1

    .line 109
    .line 110
    invoke-static {v1, v5, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    move/from16 v16, v11

    .line 115
    .line 116
    const/16 v11, 0x2d

    .line 117
    .line 118
    if-ne v9, v11, :cond_7

    .line 119
    .line 120
    move v11, v12

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    const/4 v11, 0x0

    .line 123
    :goto_6
    move/from16 v18, v12

    .line 124
    .line 125
    if-nez v11, :cond_8

    .line 126
    .line 127
    const/16 v12, 0x2b

    .line 128
    .line 129
    if-ne v9, v12, :cond_9

    .line 130
    .line 131
    :cond_8
    add-int/lit8 v5, v6, 0x2

    .line 132
    .line 133
    invoke-static {v1, v5, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    :cond_9
    add-int/lit8 v9, v9, -0x30

    .line 138
    .line 139
    int-to-char v9, v9

    .line 140
    const/16 v12, 0xa

    .line 141
    .line 142
    if-lt v9, v12, :cond_a

    .line 143
    .line 144
    move/from16 v19, v18

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    const/16 v19, 0x0

    .line 148
    .line 149
    :goto_7
    or-int v19, v10, v19

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    :goto_8
    if-ge v10, v14, :cond_b

    .line 153
    .line 154
    mul-int/lit8 v10, v10, 0xa

    .line 155
    .line 156
    add-int/2addr v10, v9

    .line 157
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    invoke-static {v1, v5, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    add-int/lit8 v14, v9, -0x30

    .line 164
    .line 165
    int-to-char v14, v14

    .line 166
    if-lt v14, v12, :cond_d

    .line 167
    .line 168
    if-eqz v11, :cond_c

    .line 169
    .line 170
    neg-int v10, v10

    .line 171
    :cond_c
    add-int/2addr v0, v10

    .line 172
    move v11, v10

    .line 173
    move/from16 v10, v19

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_d
    move v9, v14

    .line 177
    const/16 v14, 0x400

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    move/from16 v16, v11

    .line 181
    .line 182
    move/from16 v18, v12

    .line 183
    .line 184
    move v5, v6

    .line 185
    const/4 v11, 0x0

    .line 186
    :goto_9
    or-int/lit8 v9, v9, 0x22

    .line 187
    .line 188
    const/16 v12, 0x66

    .line 189
    .line 190
    if-ne v9, v12, :cond_f

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    :cond_f
    invoke-static {v1, v5, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->skipWhitespace([CII)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v10, :cond_15

    .line 199
    .line 200
    if-lt v5, v3, :cond_15

    .line 201
    .line 202
    if-eqz v15, :cond_15

    .line 203
    .line 204
    if-nez v4, :cond_10

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_10
    const/16 v4, 0x10

    .line 208
    .line 209
    if-le v15, v4, :cond_14

    .line 210
    .line 211
    move/from16 v4, p2

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    :goto_a
    if-ge v4, v6, :cond_12

    .line 217
    .line 218
    aget-char v9, v1, v4

    .line 219
    .line 220
    invoke-static {v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->lookupHex(C)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-ltz v9, :cond_11

    .line 225
    .line 226
    const-wide v14, 0xde0b6b3a7640000L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-gez v10, :cond_12

    .line 236
    .line 237
    shl-long v7, v7, v16

    .line 238
    .line 239
    int-to-long v9, v9

    .line 240
    or-long/2addr v7, v9

    .line 241
    goto :goto_b

    .line 242
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_12
    if-ge v4, v6, :cond_13

    .line 248
    .line 249
    move/from16 v17, v18

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_13
    const/16 v17, 0x0

    .line 253
    .line 254
    :goto_c
    move-wide v6, v7

    .line 255
    move/from16 v8, v17

    .line 256
    .line 257
    move/from16 v17, v5

    .line 258
    .line 259
    move v5, v4

    .line 260
    goto :goto_d

    .line 261
    :cond_14
    move-wide v6, v7

    .line 262
    const/4 v8, 0x0

    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    :goto_d
    sub-int/2addr v2, v5

    .line 266
    add-int v2, v2, v17

    .line 267
    .line 268
    mul-int/lit8 v2, v2, 0x4

    .line 269
    .line 270
    add-int v9, v2, v11

    .line 271
    .line 272
    move/from16 v2, p3

    .line 273
    .line 274
    move/from16 v4, p5

    .line 275
    .line 276
    move-wide v5, v6

    .line 277
    move v7, v0

    .line 278
    move-object v0, v13

    .line 279
    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->valueOfHexLiteral([CIIZJIZI)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    return-wide v0

    .line 284
    :cond_15
    :goto_e
    const-wide v0, 0x7ff8000000000001L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    return-wide v0
.end method

.method private parseNaNOrInfinity([CIIZ)J
    .locals 4

    .line 1
    if-ge p2, p3, :cond_2

    .line 2
    .line 3
    aget-char v0, p1, p2

    .line 4
    .line 5
    const/16 v1, 0x4e

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p4, p2, 0x2

    .line 10
    .line 11
    if-ge p4, p3, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x1

    .line 14
    .line 15
    aget-char v0, p1, v0

    .line 16
    .line 17
    const/16 v2, 0x61

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    aget-char p4, p1, p4

    .line 22
    .line 23
    if-ne p4, v1, :cond_2

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x3

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->skipWhitespace([CII)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->nan()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_0
    add-int/lit8 v1, p2, 0x7

    .line 39
    .line 40
    if-ge v1, p3, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x49

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    add-int/lit8 v0, p2, 0x1

    .line 47
    .line 48
    aget-char v0, p1, v0

    .line 49
    .line 50
    const/16 v2, 0x6e

    .line 51
    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    add-int/lit8 v0, p2, 0x2

    .line 55
    .line 56
    aget-char v0, p1, v0

    .line 57
    .line 58
    const/16 v3, 0x66

    .line 59
    .line 60
    if-ne v0, v3, :cond_2

    .line 61
    .line 62
    add-int/lit8 v0, p2, 0x3

    .line 63
    .line 64
    aget-char v0, p1, v0

    .line 65
    .line 66
    const/16 v3, 0x69

    .line 67
    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    add-int/lit8 v0, p2, 0x4

    .line 71
    .line 72
    aget-char v0, p1, v0

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    add-int/lit8 v0, p2, 0x5

    .line 77
    .line 78
    aget-char v0, p1, v0

    .line 79
    .line 80
    if-ne v0, v3, :cond_2

    .line 81
    .line 82
    add-int/lit8 v0, p2, 0x6

    .line 83
    .line 84
    aget-char v0, p1, v0

    .line 85
    .line 86
    const/16 v2, 0x74

    .line 87
    .line 88
    if-ne v0, v2, :cond_2

    .line 89
    .line 90
    aget-char v0, p1, v1

    .line 91
    .line 92
    const/16 v1, 0x79

    .line 93
    .line 94
    if-ne v0, v1, :cond_2

    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x8

    .line 97
    .line 98
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->skipWhitespace([CII)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p3, :cond_2

    .line 103
    .line 104
    if-eqz p4, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->negativeInfinity()J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    return-wide p0

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->positiveInfinity()J

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    return-wide p0

    .line 116
    :cond_2
    const-wide p0, 0x7ff8000000000001L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    return-wide p0
.end method

.method private static skipWhitespace([CII)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    aget-char v0, p0, p1

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return p1
.end method

.method private tryToParseEightHexDigits([CI)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightHexDigits([CI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method


# virtual methods
.method public abstract nan()J
.end method

.method public abstract negativeInfinity()J
.end method

.method public parseFloatingPointLiteral([CII)J
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->checkBounds(III)I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    invoke-static {p1, p2, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->skipWhitespace([CII)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const-wide v0, 0x7ff8000000000001L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-ne p3, v5, :cond_0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    aget-char v2, p1, p3

    .line 19
    .line 20
    const/16 v3, 0x2d

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    :goto_0
    move v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-nez v6, :cond_3

    .line 30
    .line 31
    const/16 v3, 0x2b

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, p3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    invoke-static {p1, p3, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return-wide v0

    .line 47
    :goto_3
    const/16 p3, 0x30

    .line 48
    .line 49
    if-ne v2, p3, :cond_4

    .line 50
    .line 51
    add-int/lit8 p3, v3, 0x1

    .line 52
    .line 53
    invoke-static {p1, p3, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([CII)C

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    or-int/lit8 p3, p3, 0x20

    .line 58
    .line 59
    const/16 v0, 0x78

    .line 60
    .line 61
    if-ne p3, v0, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move v4, p2

    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->parseHexFloatLiteral([CIIIZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_4
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move v4, p2

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharArray;->parseDecFloatLiteral([CIIIZ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0
.end method

.method public abstract positiveInfinity()J
.end method

.method public abstract valueOfFloatLiteral([CIIZJIZI)J
.end method

.method public abstract valueOfHexLiteral([CIIZJIZI)J
.end method
