.class abstract Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;
.super Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractFloatValueParser;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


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

.method private parseDecFloatLiteral([BIIIZ)J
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
    aget-byte v12, v1, v8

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
    invoke-static {v1, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseFourDigits([BI)I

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
    invoke-static {v1, v7, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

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
    invoke-static {v1, v7, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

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
    invoke-static {v1, v7, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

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
    invoke-direct {v13, v1, v11, v3, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->parseNaNOrInfinity([BIIZ)J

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
    invoke-static {v1, v11, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->skipWhitespace([BII)I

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
    aget-byte v10, v1, v0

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
    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->valueOfFloatLiteral([BIIZJIZI)J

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

.method private parseHexFloatingPointLiteral([BIIIZ)J
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p4

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    move/from16 v6, p2

    .line 7
    .line 8
    const-wide/16 v7, 0x0

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    :goto_0
    const/4 v11, 0x4

    .line 13
    const/4 v12, 0x1

    .line 14
    if-ge v6, v3, :cond_2

    .line 15
    .line 16
    aget-byte v9, v1, v6

    .line 17
    .line 18
    invoke-static {v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->lookupHex(B)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    if-ltz v13, :cond_0

    .line 23
    .line 24
    shl-long/2addr v7, v11

    .line 25
    int-to-long v11, v13

    .line 26
    or-long/2addr v7, v11

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v14, -0x4

    .line 29
    if-ne v13, v14, :cond_2

    .line 30
    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v12, 0x0

    .line 35
    :goto_1
    or-int/2addr v10, v12

    .line 36
    move v2, v6

    .line 37
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v13, 0x400

    .line 41
    .line 42
    if-gez v2, :cond_3

    .line 43
    .line 44
    sub-int v2, v6, p2

    .line 45
    .line 46
    move v14, v2

    .line 47
    move v2, v6

    .line 48
    const/4 v15, 0x0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    sub-int v14, v6, p2

    .line 51
    .line 52
    sub-int/2addr v14, v12

    .line 53
    sub-int v15, v2, v6

    .line 54
    .line 55
    add-int/2addr v15, v12

    .line 56
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-int/2addr v15, v11

    .line 61
    :goto_3
    or-int/lit8 v0, v9, 0x20

    .line 62
    .line 63
    const/16 v4, 0x70

    .line 64
    .line 65
    if-ne v0, v4, :cond_4

    .line 66
    .line 67
    move v0, v12

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    :goto_4
    if-eqz v0, :cond_c

    .line 71
    .line 72
    add-int/lit8 v4, v6, 0x1

    .line 73
    .line 74
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/16 v9, 0x2d

    .line 79
    .line 80
    if-ne v5, v9, :cond_5

    .line 81
    .line 82
    move/from16 v16, v12

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v16, 0x0

    .line 86
    .line 87
    :goto_5
    if-nez v16, :cond_6

    .line 88
    .line 89
    const/16 v9, 0x2b

    .line 90
    .line 91
    if-ne v5, v9, :cond_7

    .line 92
    .line 93
    :cond_6
    add-int/lit8 v4, v6, 0x2

    .line 94
    .line 95
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    :cond_7
    add-int/lit8 v5, v5, -0x30

    .line 100
    .line 101
    int-to-char v5, v5

    .line 102
    const/16 v9, 0xa

    .line 103
    .line 104
    if-lt v5, v9, :cond_8

    .line 105
    .line 106
    move/from16 v17, v12

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v17, 0x0

    .line 110
    .line 111
    :goto_6
    or-int v17, v10, v17

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_7
    if-ge v10, v13, :cond_9

    .line 115
    .line 116
    mul-int/lit8 v10, v10, 0xa

    .line 117
    .line 118
    add-int/2addr v10, v5

    .line 119
    :cond_9
    add-int/2addr v4, v12

    .line 120
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    move/from16 v18, v11

    .line 125
    .line 126
    add-int/lit8 v11, v5, -0x30

    .line 127
    .line 128
    int-to-char v11, v11

    .line 129
    if-lt v11, v9, :cond_b

    .line 130
    .line 131
    if-eqz v16, :cond_a

    .line 132
    .line 133
    neg-int v10, v10

    .line 134
    :cond_a
    add-int/2addr v15, v10

    .line 135
    move v9, v5

    .line 136
    move v5, v10

    .line 137
    move/from16 v10, v17

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    move v5, v11

    .line 141
    move/from16 v11, v18

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    move/from16 v18, v11

    .line 145
    .line 146
    move v4, v6

    .line 147
    const/4 v5, 0x0

    .line 148
    :goto_8
    or-int/lit8 v9, v9, 0x22

    .line 149
    .line 150
    const/16 v11, 0x66

    .line 151
    .line 152
    if-ne v9, v11, :cond_d

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    :cond_d
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->skipWhitespace([BII)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v10, :cond_13

    .line 161
    .line 162
    if-lt v4, v3, :cond_13

    .line 163
    .line 164
    if-eqz v14, :cond_13

    .line 165
    .line 166
    if-nez v0, :cond_e

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_e
    const/16 v0, 0x10

    .line 170
    .line 171
    if-le v14, v0, :cond_12

    .line 172
    .line 173
    move/from16 v0, p2

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    :goto_9
    if-ge v0, v6, :cond_10

    .line 179
    .line 180
    aget-byte v9, v1, v0

    .line 181
    .line 182
    invoke-static {v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->lookupHex(B)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ltz v9, :cond_f

    .line 187
    .line 188
    const-wide v10, 0xde0b6b3a7640000L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-gez v10, :cond_10

    .line 198
    .line 199
    shl-long v7, v7, v18

    .line 200
    .line 201
    int-to-long v9, v9

    .line 202
    or-long/2addr v7, v9

    .line 203
    goto :goto_a

    .line 204
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_10
    if-ge v0, v6, :cond_11

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_11
    const/4 v12, 0x0

    .line 213
    :goto_b
    move v6, v4

    .line 214
    move v4, v0

    .line 215
    move v0, v6

    .line 216
    move v10, v5

    .line 217
    move-wide v5, v7

    .line 218
    move v8, v12

    .line 219
    goto :goto_c

    .line 220
    :cond_12
    move v10, v5

    .line 221
    move-wide v5, v7

    .line 222
    const/4 v0, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    :goto_c
    sub-int/2addr v2, v4

    .line 225
    add-int/2addr v2, v0

    .line 226
    mul-int/lit8 v2, v2, 0x4

    .line 227
    .line 228
    add-int v9, v2, v10

    .line 229
    .line 230
    move-object/from16 v0, p0

    .line 231
    .line 232
    move/from16 v2, p3

    .line 233
    .line 234
    move/from16 v4, p5

    .line 235
    .line 236
    move v7, v15

    .line 237
    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->valueOfHexLiteral([BIIZJIZI)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    return-wide v0

    .line 242
    :cond_13
    :goto_d
    const-wide v0, 0x7ff8000000000001L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    return-wide v0
.end method

.method private parseNaNOrInfinity([BIIZ)J
    .locals 4

    .line 1
    if-ge p2, p3, :cond_2

    .line 2
    .line 3
    aget-byte v0, p1, p2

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
    aget-byte v0, p1, v0

    .line 16
    .line 17
    const/16 v2, 0x61

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    aget-byte p4, p1, p4

    .line 22
    .line 23
    if-ne p4, v1, :cond_2

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x3

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->skipWhitespace([BII)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->nan()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_0
    add-int/lit8 v0, p2, 0x7

    .line 39
    .line 40
    if-ge v0, p3, :cond_2

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->readLongLE([BI)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide v2, 0x7974696e69666e49L    # 1.1307281516072049E277

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x8

    .line 56
    .line 57
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->skipWhitespace([BII)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, p3, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->negativeInfinity()J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->positiveInfinity()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :cond_2
    const-wide p0, 0x7ff8000000000001L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    return-wide p0
.end method

.method private static skipWhitespace([BII)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p1
.end method


# virtual methods
.method public abstract nan()J
.end method

.method public abstract negativeInfinity()J
.end method

.method public parseFloatingPointLiteral([BII)J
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
    invoke-static {p1, p2, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->skipWhitespace([BII)I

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
    aget-byte v2, p1, p3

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
    invoke-static {p1, p3, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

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
    invoke-static {p1, p3, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt([BII)B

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
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->parseHexFloatingPointLiteral([BIIIZ)J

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
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromByteArray;->parseDecFloatLiteral([BIIIZ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0
.end method

.method public abstract positiveInfinity()J
.end method

.method public abstract valueOfFloatLiteral([BIIZJIZI)J
.end method

.method public abstract valueOfHexLiteral([BIIZJIZI)J
.end method
