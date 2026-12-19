.class abstract Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;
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

.method private parseDecFloatLiteral(Ljava/lang/CharSequence;IIIZ)J
    .locals 22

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
    const/4 v2, -0x1

    .line 8
    move v7, v0

    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    :goto_0
    const-wide/16 v12, 0xa

    .line 14
    .line 15
    const/16 v14, 0xa

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    if-ge v7, v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    add-int/lit8 v4, v11, -0x30

    .line 25
    .line 26
    int-to-char v4, v4

    .line 27
    if-ge v4, v14, :cond_0

    .line 28
    .line 29
    mul-long/2addr v8, v12

    .line 30
    int-to-long v4, v4

    .line 31
    add-long/2addr v8, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/16 v4, 0x2e

    .line 34
    .line 35
    if-ne v11, v4, :cond_2

    .line 36
    .line 37
    if-ltz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v15, 0x0

    .line 41
    :goto_1
    or-int/2addr v10, v15

    .line 42
    sub-int v2, v7, v0

    .line 43
    .line 44
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-gez v2, :cond_3

    .line 48
    .line 49
    sub-int v2, v7, v0

    .line 50
    .line 51
    move v4, v2

    .line 52
    const/4 v5, 0x0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    sub-int v4, v7, v0

    .line 55
    .line 56
    sub-int/2addr v4, v15

    .line 57
    sub-int v5, v2, v4

    .line 58
    .line 59
    move/from16 v20, v4

    .line 60
    .line 61
    move v4, v2

    .line 62
    move/from16 v2, v20

    .line 63
    .line 64
    :goto_3
    if-nez v2, :cond_4

    .line 65
    .line 66
    if-le v7, v0, :cond_4

    .line 67
    .line 68
    move/from16 v16, v15

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v16, 0x0

    .line 72
    .line 73
    :goto_4
    or-int v10, v10, v16

    .line 74
    .line 75
    or-int/lit8 v6, v11, 0x20

    .line 76
    .line 77
    move-wide/from16 v17, v12

    .line 78
    .line 79
    const/16 v12, 0x65

    .line 80
    .line 81
    if-ne v6, v12, :cond_c

    .line 82
    .line 83
    add-int/lit8 v6, v7, 0x1

    .line 84
    .line 85
    invoke-static {v1, v6, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const/16 v12, 0x2d

    .line 90
    .line 91
    if-ne v11, v12, :cond_5

    .line 92
    .line 93
    move v12, v15

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v12, 0x0

    .line 96
    :goto_5
    if-nez v12, :cond_6

    .line 97
    .line 98
    const/16 v13, 0x2b

    .line 99
    .line 100
    if-ne v11, v13, :cond_7

    .line 101
    .line 102
    :cond_6
    add-int/lit8 v6, v7, 0x2

    .line 103
    .line 104
    invoke-static {v1, v6, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    :cond_7
    add-int/lit8 v11, v11, -0x30

    .line 109
    .line 110
    int-to-char v11, v11

    .line 111
    if-lt v11, v14, :cond_8

    .line 112
    .line 113
    move v13, v15

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/4 v13, 0x0

    .line 116
    :goto_6
    or-int/2addr v13, v10

    .line 117
    move/from16 v19, v15

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_7
    const/16 v15, 0x400

    .line 121
    .line 122
    if-ge v10, v15, :cond_9

    .line 123
    .line 124
    mul-int/lit8 v10, v10, 0xa

    .line 125
    .line 126
    add-int/2addr v10, v11

    .line 127
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    invoke-static {v1, v6, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    add-int/lit8 v15, v11, -0x30

    .line 134
    .line 135
    int-to-char v15, v15

    .line 136
    if-lt v15, v14, :cond_b

    .line 137
    .line 138
    if-eqz v12, :cond_a

    .line 139
    .line 140
    neg-int v10, v10

    .line 141
    :cond_a
    add-int/2addr v5, v10

    .line 142
    move v12, v11

    .line 143
    move v11, v10

    .line 144
    move v10, v13

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    move v11, v15

    .line 147
    goto :goto_7

    .line 148
    :cond_c
    move/from16 v19, v15

    .line 149
    .line 150
    move v6, v7

    .line 151
    move v12, v11

    .line 152
    const/4 v11, 0x0

    .line 153
    :goto_8
    if-nez v10, :cond_d

    .line 154
    .line 155
    if-nez v2, :cond_d

    .line 156
    .line 157
    move-object/from16 v13, p0

    .line 158
    .line 159
    move/from16 v4, p5

    .line 160
    .line 161
    invoke-direct {v13, v1, v6, v3, v4}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->parseNaNOrInfinity(Ljava/lang/CharSequence;IIZ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    return-wide v0

    .line 166
    :cond_d
    move-object/from16 v13, p0

    .line 167
    .line 168
    move v15, v4

    .line 169
    move/from16 v4, p5

    .line 170
    .line 171
    or-int/lit8 v12, v12, 0x22

    .line 172
    .line 173
    const/16 v14, 0x66

    .line 174
    .line 175
    if-ne v12, v14, :cond_e

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    :cond_e
    invoke-static {v1, v6, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v10, :cond_15

    .line 184
    .line 185
    if-ge v6, v3, :cond_f

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_f
    const/16 v6, 0x13

    .line 189
    .line 190
    if-le v2, v6, :cond_14

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    :goto_9
    if-ge v0, v7, :cond_11

    .line 196
    .line 197
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/lit8 v6, v6, -0x30

    .line 202
    .line 203
    int-to-char v6, v6

    .line 204
    const/16 v10, 0xa

    .line 205
    .line 206
    move v12, v11

    .line 207
    if-ge v6, v10, :cond_10

    .line 208
    .line 209
    const-wide v10, 0xde0b6b3a7640000L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-gez v10, :cond_12

    .line 219
    .line 220
    mul-long v8, v8, v17

    .line 221
    .line 222
    int-to-long v10, v6

    .line 223
    add-long/2addr v8, v10

    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    move v11, v12

    .line 229
    goto :goto_9

    .line 230
    :cond_11
    move v12, v11

    .line 231
    :cond_12
    if-ge v0, v7, :cond_13

    .line 232
    .line 233
    move/from16 v6, v19

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_13
    const/4 v6, 0x0

    .line 237
    :goto_a
    sub-int v0, v15, v2

    .line 238
    .line 239
    add-int/2addr v0, v12

    .line 240
    move v7, v5

    .line 241
    move-wide/from16 v20, v8

    .line 242
    .line 243
    move v9, v0

    .line 244
    move v8, v6

    .line 245
    move-wide/from16 v5, v20

    .line 246
    .line 247
    :goto_b
    move/from16 v2, p3

    .line 248
    .line 249
    move-object v0, v13

    .line 250
    goto :goto_c

    .line 251
    :cond_14
    move v7, v5

    .line 252
    move-wide v5, v8

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    goto :goto_b

    .line 256
    :goto_c
    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->valueOfFloatLiteral(Ljava/lang/CharSequence;IIZJIZI)J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    return-wide v0

    .line 261
    :cond_15
    :goto_d
    const-wide v0, 0x7ff8000000000001L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    return-wide v0
.end method

.method private parseHexFloatLiteral(Ljava/lang/CharSequence;IIIZ)J
    .locals 20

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
    if-ge v6, v3, :cond_3

    .line 16
    .line 17
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->lookupHex(C)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    if-ltz v13, :cond_0

    .line 26
    .line 27
    shl-long/2addr v7, v11

    .line 28
    int-to-long v13, v13

    .line 29
    or-long/2addr v7, v13

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v14, -0x4

    .line 32
    if-ne v13, v14, :cond_3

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
    invoke-static {v1, v11}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightHexDigits(Ljava/lang/CharSequence;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    cmp-long v11, v13, v4

    .line 52
    .line 53
    if-ltz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    shl-long/2addr v7, v11

    .line 58
    add-long/2addr v7, v13

    .line 59
    add-int/lit8 v2, v2, 0x8

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move/from16 v19, v6

    .line 63
    .line 64
    move v6, v2

    .line 65
    move/from16 v2, v19

    .line 66
    .line 67
    :goto_3
    add-int/2addr v6, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v13, 0x400

    .line 70
    .line 71
    if-gez v2, :cond_4

    .line 72
    .line 73
    sub-int v2, v6, p2

    .line 74
    .line 75
    move v14, v2

    .line 76
    move v2, v6

    .line 77
    const/4 v15, 0x0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    sub-int v14, v6, p2

    .line 80
    .line 81
    sub-int/2addr v14, v12

    .line 82
    sub-int v15, v2, v6

    .line 83
    .line 84
    add-int/2addr v15, v12

    .line 85
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    mul-int/2addr v15, v11

    .line 90
    :goto_4
    or-int/lit8 v0, v9, 0x20

    .line 91
    .line 92
    const/16 v4, 0x70

    .line 93
    .line 94
    if-ne v0, v4, :cond_5

    .line 95
    .line 96
    move v0, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v0, 0x0

    .line 99
    :goto_5
    if-eqz v0, :cond_d

    .line 100
    .line 101
    add-int/lit8 v4, v6, 0x1

    .line 102
    .line 103
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/16 v9, 0x2d

    .line 108
    .line 109
    if-ne v5, v9, :cond_6

    .line 110
    .line 111
    move/from16 v16, v12

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/16 v16, 0x0

    .line 115
    .line 116
    :goto_6
    if-nez v16, :cond_7

    .line 117
    .line 118
    const/16 v9, 0x2b

    .line 119
    .line 120
    if-ne v5, v9, :cond_8

    .line 121
    .line 122
    :cond_7
    add-int/lit8 v4, v6, 0x2

    .line 123
    .line 124
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    :cond_8
    add-int/lit8 v5, v5, -0x30

    .line 129
    .line 130
    int-to-char v5, v5

    .line 131
    const/16 v9, 0xa

    .line 132
    .line 133
    if-lt v5, v9, :cond_9

    .line 134
    .line 135
    move/from16 v17, v12

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    const/16 v17, 0x0

    .line 139
    .line 140
    :goto_7
    or-int v17, v10, v17

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    :goto_8
    if-ge v10, v13, :cond_a

    .line 144
    .line 145
    mul-int/lit8 v10, v10, 0xa

    .line 146
    .line 147
    add-int/2addr v10, v5

    .line 148
    :cond_a
    add-int/2addr v4, v12

    .line 149
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    move/from16 v18, v11

    .line 154
    .line 155
    add-int/lit8 v11, v5, -0x30

    .line 156
    .line 157
    int-to-char v11, v11

    .line 158
    if-lt v11, v9, :cond_c

    .line 159
    .line 160
    if-eqz v16, :cond_b

    .line 161
    .line 162
    neg-int v10, v10

    .line 163
    :cond_b
    add-int/2addr v15, v10

    .line 164
    move v9, v5

    .line 165
    move v5, v10

    .line 166
    move/from16 v10, v17

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    move v5, v11

    .line 170
    move/from16 v11, v18

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_d
    move/from16 v18, v11

    .line 174
    .line 175
    move v4, v6

    .line 176
    const/4 v5, 0x0

    .line 177
    :goto_9
    or-int/lit8 v9, v9, 0x22

    .line 178
    .line 179
    const/16 v11, 0x66

    .line 180
    .line 181
    if-ne v9, v11, :cond_e

    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    :cond_e
    invoke-static {v1, v4, v3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v10, :cond_14

    .line 190
    .line 191
    if-lt v4, v3, :cond_14

    .line 192
    .line 193
    if-eqz v14, :cond_14

    .line 194
    .line 195
    if-nez v0, :cond_f

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_f
    const/16 v0, 0x10

    .line 199
    .line 200
    if-le v14, v0, :cond_13

    .line 201
    .line 202
    move/from16 v0, p2

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    :goto_a
    if-ge v0, v6, :cond_11

    .line 208
    .line 209
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->lookupHex(C)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-ltz v9, :cond_10

    .line 218
    .line 219
    const-wide v10, 0xde0b6b3a7640000L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-gez v10, :cond_11

    .line 229
    .line 230
    shl-long v7, v7, v18

    .line 231
    .line 232
    int-to-long v9, v9

    .line 233
    or-long/2addr v7, v9

    .line 234
    goto :goto_b

    .line 235
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_11
    if-ge v0, v6, :cond_12

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_12
    const/4 v12, 0x0

    .line 244
    :goto_c
    move v6, v4

    .line 245
    move v4, v0

    .line 246
    move v0, v6

    .line 247
    move v10, v5

    .line 248
    move-wide v5, v7

    .line 249
    move v8, v12

    .line 250
    goto :goto_d

    .line 251
    :cond_13
    move v10, v5

    .line 252
    move-wide v5, v7

    .line 253
    const/4 v0, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    :goto_d
    sub-int/2addr v2, v4

    .line 256
    add-int/2addr v2, v0

    .line 257
    mul-int/lit8 v2, v2, 0x4

    .line 258
    .line 259
    add-int v9, v2, v10

    .line 260
    .line 261
    move-object/from16 v0, p0

    .line 262
    .line 263
    move/from16 v2, p3

    .line 264
    .line 265
    move/from16 v4, p5

    .line 266
    .line 267
    move v7, v15

    .line 268
    invoke-virtual/range {v0 .. v9}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->valueOfHexLiteral(Ljava/lang/CharSequence;IIZJIZI)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    return-wide v0

    .line 273
    :cond_14
    :goto_e
    const-wide v0, 0x7ff8000000000001L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    return-wide v0
.end method

.method private parseNaNOrInfinity(Ljava/lang/CharSequence;IIZ)J
    .locals 4

    .line 1
    if-ge p2, p3, :cond_2

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x4e

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p4, p2, 0x2

    .line 12
    .line 13
    if-ge p4, p3, :cond_2

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x61

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-ne p4, v1, :cond_2

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x3

    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->nan()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_0
    add-int/lit8 v0, p2, 0x7

    .line 45
    .line 46
    if-ge v0, p3, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x49

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    add-int/lit8 v1, p2, 0x1

    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x6e

    .line 63
    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    add-int/lit8 v1, p2, 0x2

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v3, 0x66

    .line 73
    .line 74
    if-ne v1, v3, :cond_2

    .line 75
    .line 76
    add-int/lit8 v1, p2, 0x3

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v3, 0x69

    .line 83
    .line 84
    if-ne v1, v3, :cond_2

    .line 85
    .line 86
    add-int/lit8 v1, p2, 0x4

    .line 87
    .line 88
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    add-int/lit8 v1, p2, 0x5

    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne v1, v3, :cond_2

    .line 101
    .line 102
    add-int/lit8 v1, p2, 0x6

    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/16 v2, 0x74

    .line 109
    .line 110
    if-ne v1, v2, :cond_2

    .line 111
    .line 112
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v1, 0x79

    .line 117
    .line 118
    if-ne v0, v1, :cond_2

    .line 119
    .line 120
    add-int/lit8 p2, p2, 0x8

    .line 121
    .line 122
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, p3, :cond_2

    .line 127
    .line 128
    if-eqz p4, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->negativeInfinity()J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    return-wide p0

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->positiveInfinity()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    return-wide p0

    .line 140
    :cond_2
    const-wide p0, 0x7ff8000000000001L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    return-wide p0
.end method

.method private static skipWhitespace(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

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

.method public final parseFloatingPointLiteral(Ljava/lang/CharSequence;II)J
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->checkBounds(III)I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p1, p2, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->skipWhitespace(Ljava/lang/CharSequence;II)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const-wide v0, 0x7ff8000000000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-ne p3, v5, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x2d

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :goto_0
    move v6, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    if-nez v6, :cond_3

    .line 35
    .line 36
    const/16 v3, 0x2b

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, p3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    invoke-static {p1, p3, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    return-wide v0

    .line 52
    :goto_3
    const/16 p3, 0x30

    .line 53
    .line 54
    if-ne v2, p3, :cond_4

    .line 55
    .line 56
    add-int/lit8 p3, v3, 0x1

    .line 57
    .line 58
    invoke-static {p1, p3, v5}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractNumberParser;->charAt(Ljava/lang/CharSequence;II)C

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    or-int/lit8 p3, p3, 0x20

    .line 63
    .line 64
    const/16 v0, 0x78

    .line 65
    .line 66
    if-ne p3, v0, :cond_4

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p1

    .line 72
    move v4, p2

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->parseHexFloatLiteral(Ljava/lang/CharSequence;IIIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    return-wide p0

    .line 78
    :cond_4
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move v4, p2

    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/AbstractJavaFloatingPointBitsFromCharSequence;->parseDecFloatLiteral(Ljava/lang/CharSequence;IIIZ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public abstract positiveInfinity()J
.end method

.method public abstract valueOfFloatLiteral(Ljava/lang/CharSequence;IIZJIZI)J
.end method

.method public abstract valueOfHexLiteral(Ljava/lang/CharSequence;IIZJIZI)J
.end method
