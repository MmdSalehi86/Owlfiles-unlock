.class public abstract Lvy4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Lkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkh;

    .line 2
    .line 3
    invoke-direct {v0}, Lkh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvy4;->a:Lkh;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljq1;)La80;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Ljq1;->g:Z

    .line 8
    .line 9
    iget-object v3, v0, Liq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, La80;

    .line 12
    .line 13
    iget-object v4, v0, Liq1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [Len0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljq1;->e()Lay;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    iget v5, v5, Lay;->e:I

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v9, v3, La80;->b:Let5;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v9, v3, La80;->d:Let5;

    .line 37
    .line 38
    :goto_0
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v10, v3, La80;->c:Let5;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v10, v3, La80;->e:Let5;

    .line 44
    .line 45
    :goto_1
    iget v9, v9, Let5;->b:F

    .line 46
    .line 47
    float-to-int v9, v9

    .line 48
    invoke-virtual {v0, v9}, Liq1;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget v10, v10, Let5;->b:F

    .line 53
    .line 54
    float-to-int v10, v10

    .line 55
    invoke-virtual {v0, v10}, Liq1;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v10, v6

    .line 60
    move v12, v7

    .line 61
    move v11, v8

    .line 62
    :goto_2
    if-ge v9, v0, :cond_8

    .line 63
    .line 64
    aget-object v13, v4, v9

    .line 65
    .line 66
    if-eqz v13, :cond_7

    .line 67
    .line 68
    invoke-virtual {v13}, Len0;->b()V

    .line 69
    .line 70
    .line 71
    iget v14, v13, Len0;->e:I

    .line 72
    .line 73
    sub-int v15, v14, v10

    .line 74
    .line 75
    if-nez v15, :cond_4

    .line 76
    .line 77
    add-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    if-ne v15, v7, :cond_5

    .line 81
    .line 82
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    iget v10, v13, Len0;->e:I

    .line 87
    .line 88
    move v11, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    if-lt v14, v5, :cond_6

    .line 91
    .line 92
    aput-object v1, v4, v9

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move v11, v7

    .line 96
    move v10, v14

    .line 97
    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    new-array v0, v5, [I

    .line 101
    .line 102
    array-length v9, v4

    .line 103
    move v10, v8

    .line 104
    :goto_4
    if-ge v10, v9, :cond_a

    .line 105
    .line 106
    aget-object v11, v4, v10

    .line 107
    .line 108
    if-eqz v11, :cond_9

    .line 109
    .line 110
    iget v11, v11, Len0;->e:I

    .line 111
    .line 112
    if-ge v11, v5, :cond_9

    .line 113
    .line 114
    aget v12, v0, v11

    .line 115
    .line 116
    add-int/2addr v12, v7

    .line 117
    aput v12, v0, v11

    .line 118
    .line 119
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_b
    array-length v1, v0

    .line 126
    move v5, v8

    .line 127
    :goto_6
    if-ge v5, v1, :cond_c

    .line 128
    .line 129
    aget v9, v0, v5

    .line 130
    .line 131
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_c
    array-length v1, v0

    .line 139
    move v5, v8

    .line 140
    move v9, v5

    .line 141
    :goto_7
    if-ge v5, v1, :cond_d

    .line 142
    .line 143
    aget v10, v0, v5

    .line 144
    .line 145
    sub-int v11, v6, v10

    .line 146
    .line 147
    add-int/2addr v9, v11

    .line 148
    if-gtz v10, :cond_d

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_d
    move v1, v8

    .line 154
    :goto_8
    if-lez v9, :cond_e

    .line 155
    .line 156
    aget-object v5, v4, v1

    .line 157
    .line 158
    if-nez v5, :cond_e

    .line 159
    .line 160
    add-int/lit8 v9, v9, -0x1

    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_e
    array-length v1, v0

    .line 166
    sub-int/2addr v1, v7

    .line 167
    move v5, v8

    .line 168
    :goto_9
    if-ltz v1, :cond_f

    .line 169
    .line 170
    aget v10, v0, v1

    .line 171
    .line 172
    sub-int v11, v6, v10

    .line 173
    .line 174
    add-int/2addr v5, v11

    .line 175
    if-gtz v10, :cond_f

    .line 176
    .line 177
    add-int/lit8 v1, v1, -0x1

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    array-length v0, v4

    .line 181
    sub-int/2addr v0, v7

    .line 182
    :goto_a
    if-lez v5, :cond_10

    .line 183
    .line 184
    aget-object v1, v4, v0

    .line 185
    .line 186
    if-nez v1, :cond_10

    .line 187
    .line 188
    add-int/lit8 v5, v5, -0x1

    .line 189
    .line 190
    add-int/lit8 v0, v0, -0x1

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    iget-object v0, v3, La80;->b:Let5;

    .line 194
    .line 195
    iget-object v1, v3, La80;->c:Let5;

    .line 196
    .line 197
    iget-object v4, v3, La80;->d:Let5;

    .line 198
    .line 199
    iget-object v6, v3, La80;->e:Let5;

    .line 200
    .line 201
    if-lez v9, :cond_14

    .line 202
    .line 203
    if-eqz v2, :cond_11

    .line 204
    .line 205
    move-object v10, v0

    .line 206
    goto :goto_b

    .line 207
    :cond_11
    move-object v10, v4

    .line 208
    :goto_b
    iget v11, v10, Let5;->b:F

    .line 209
    .line 210
    float-to-int v11, v11

    .line 211
    sub-int/2addr v11, v9

    .line 212
    if-gez v11, :cond_12

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_12
    move v8, v11

    .line 216
    :goto_c
    new-instance v9, Let5;

    .line 217
    .line 218
    iget v10, v10, Let5;->a:F

    .line 219
    .line 220
    int-to-float v8, v8

    .line 221
    invoke-direct {v9, v10, v8}, Let5;-><init>(FF)V

    .line 222
    .line 223
    .line 224
    if-eqz v2, :cond_13

    .line 225
    .line 226
    move-object v15, v4

    .line 227
    move-object v13, v9

    .line 228
    goto :goto_d

    .line 229
    :cond_13
    move-object v13, v0

    .line 230
    move-object v15, v9

    .line 231
    goto :goto_d

    .line 232
    :cond_14
    move-object v13, v0

    .line 233
    move-object v15, v4

    .line 234
    :goto_d
    if-lez v5, :cond_18

    .line 235
    .line 236
    if-eqz v2, :cond_15

    .line 237
    .line 238
    move-object v0, v1

    .line 239
    goto :goto_e

    .line 240
    :cond_15
    move-object v0, v6

    .line 241
    :goto_e
    iget v4, v0, Let5;->b:F

    .line 242
    .line 243
    float-to-int v4, v4

    .line 244
    add-int/2addr v4, v5

    .line 245
    iget-object v5, v3, La80;->a:Le60;

    .line 246
    .line 247
    iget v5, v5, Le60;->d:I

    .line 248
    .line 249
    if-lt v4, v5, :cond_16

    .line 250
    .line 251
    add-int/lit8 v4, v5, -0x1

    .line 252
    .line 253
    :cond_16
    new-instance v5, Let5;

    .line 254
    .line 255
    iget v0, v0, Let5;->a:F

    .line 256
    .line 257
    int-to-float v4, v4

    .line 258
    invoke-direct {v5, v0, v4}, Let5;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    if-eqz v2, :cond_17

    .line 262
    .line 263
    move-object v14, v5

    .line 264
    :goto_f
    move-object/from16 v16, v6

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_17
    move-object v14, v1

    .line 268
    move-object/from16 v16, v5

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_18
    move-object v14, v1

    .line 272
    goto :goto_f

    .line 273
    :goto_10
    invoke-virtual {v3}, La80;->a()V

    .line 274
    .line 275
    .line 276
    new-instance v11, La80;

    .line 277
    .line 278
    iget-object v12, v3, La80;->a:Le60;

    .line 279
    .line 280
    invoke-direct/range {v11 .. v16}, La80;-><init>(Le60;Let5;Let5;Let5;Let5;)V

    .line 281
    .line 282
    .line 283
    return-object v11
.end method

.method public static b([II[I)Ldd1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-eqz v2, :cond_4d

    .line 7
    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int v2, v3, v2

    .line 12
    .line 13
    array-length v4, v1

    .line 14
    div-int/lit8 v5, v2, 0x2

    .line 15
    .line 16
    add-int/lit8 v5, v5, 0x3

    .line 17
    .line 18
    if-gt v4, v5, :cond_4c

    .line 19
    .line 20
    if-ltz v2, :cond_4c

    .line 21
    .line 22
    const/16 v4, 0x200

    .line 23
    .line 24
    if-gt v2, v4, :cond_4c

    .line 25
    .line 26
    sget-object v4, Lvy4;->a:Lkh;

    .line 27
    .line 28
    iget-object v4, v4, Lkh;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lqg4;

    .line 31
    .line 32
    array-length v5, v0

    .line 33
    if-eqz v5, :cond_4b

    .line 34
    .line 35
    array-length v5, v0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-le v5, v3, :cond_2

    .line 38
    .line 39
    aget v8, v0, v7

    .line 40
    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    move v8, v3

    .line 44
    :goto_0
    if-ge v8, v5, :cond_0

    .line 45
    .line 46
    aget v9, v0, v8

    .line 47
    .line 48
    if-nez v9, :cond_0

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-ne v8, v5, :cond_1

    .line 54
    .line 55
    filled-new-array {v7}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sub-int/2addr v5, v8

    .line 61
    new-array v9, v5, [I

    .line 62
    .line 63
    invoke-static {v0, v8, v9, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    move-object v5, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v5, v0

    .line 69
    :goto_1
    new-array v8, v2, [I

    .line 70
    .line 71
    move v9, v2

    .line 72
    move v10, v7

    .line 73
    :goto_2
    if-lez v9, :cond_7

    .line 74
    .line 75
    iget-object v11, v4, Lqg4;->a:[I

    .line 76
    .line 77
    aget v11, v11, v9

    .line 78
    .line 79
    if-nez v11, :cond_3

    .line 80
    .line 81
    array-length v11, v5

    .line 82
    sub-int/2addr v11, v3

    .line 83
    aget v11, v5, v11

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_3
    if-ne v11, v3, :cond_5

    .line 87
    .line 88
    array-length v11, v5

    .line 89
    move v12, v7

    .line 90
    move v13, v12

    .line 91
    :goto_3
    if-ge v13, v11, :cond_4

    .line 92
    .line 93
    aget v14, v5, v13

    .line 94
    .line 95
    invoke-virtual {v4, v12, v14}, Lqg4;->a(II)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    add-int/lit8 v13, v13, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v11, v12

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    aget v12, v5, v7

    .line 105
    .line 106
    array-length v13, v5

    .line 107
    move v14, v3

    .line 108
    :goto_4
    if-ge v14, v13, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v11, v12}, Lqg4;->c(II)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    aget v15, v5, v14

    .line 115
    .line 116
    invoke-virtual {v4, v12, v15}, Lqg4;->a(II)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    sub-int v12, v2, v9

    .line 124
    .line 125
    aput v11, v8, v12

    .line 126
    .line 127
    if-eqz v11, :cond_6

    .line 128
    .line 129
    move v10, v3

    .line 130
    :cond_6
    add-int/lit8 v9, v9, -0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-nez v10, :cond_8

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    goto/16 :goto_17

    .line 138
    .line 139
    :cond_8
    iget-object v5, v4, Lqg4;->d:Lrg4;

    .line 140
    .line 141
    iget-object v9, v4, Lqg4;->c:Lrg4;

    .line 142
    .line 143
    array-length v10, v1

    .line 144
    move v11, v7

    .line 145
    :goto_6
    const/16 v12, 0x3a1

    .line 146
    .line 147
    if-ge v11, v10, :cond_9

    .line 148
    .line 149
    aget v13, v1, v11

    .line 150
    .line 151
    array-length v14, v0

    .line 152
    sub-int/2addr v14, v3

    .line 153
    sub-int/2addr v14, v13

    .line 154
    iget-object v13, v4, Lqg4;->a:[I

    .line 155
    .line 156
    aget v13, v13, v14

    .line 157
    .line 158
    new-instance v14, Lrg4;

    .line 159
    .line 160
    rsub-int v13, v13, 0x3a1

    .line 161
    .line 162
    rem-int/2addr v13, v12

    .line 163
    filled-new-array {v13, v3}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-direct {v14, v4, v12}, Lrg4;-><init>(Lqg4;[I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v14}, Lrg4;->i(Lrg4;)Lrg4;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    add-int/lit8 v11, v11, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    new-instance v1, Lrg4;

    .line 178
    .line 179
    invoke-direct {v1, v4, v8}, Lrg4;-><init>(Lqg4;[I)V

    .line 180
    .line 181
    .line 182
    if-ltz v2, :cond_4a

    .line 183
    .line 184
    add-int/lit8 v5, v2, 0x1

    .line 185
    .line 186
    new-array v5, v5, [I

    .line 187
    .line 188
    aput v3, v5, v7

    .line 189
    .line 190
    new-instance v8, Lrg4;

    .line 191
    .line 192
    invoke-direct {v8, v4, v5}, Lrg4;-><init>(Lqg4;[I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Lrg4;->f()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v1}, Lrg4;->f()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-ge v5, v10, :cond_a

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    move-object/from16 v27, v8

    .line 207
    .line 208
    move-object v8, v1

    .line 209
    move-object/from16 v1, v27

    .line 210
    .line 211
    :goto_7
    iget-object v5, v4, Lqg4;->d:Lrg4;

    .line 212
    .line 213
    move-object v10, v5

    .line 214
    move-object v5, v1

    .line 215
    move-object v1, v8

    .line 216
    move-object v8, v10

    .line 217
    move-object v10, v9

    .line 218
    :goto_8
    invoke-virtual {v1}, Lrg4;->f()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    div-int/lit8 v13, v2, 0x2

    .line 223
    .line 224
    if-lt v11, v13, :cond_13

    .line 225
    .line 226
    invoke-virtual {v1}, Lrg4;->g()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-nez v11, :cond_12

    .line 231
    .line 232
    invoke-virtual {v1}, Lrg4;->f()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v1, v11}, Lrg4;->e(I)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-virtual {v4, v11}, Lqg4;->b(I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    move-object v13, v9

    .line 245
    :goto_9
    invoke-virtual {v5}, Lrg4;->f()I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v1}, Lrg4;->f()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-lt v14, v15, :cond_10

    .line 254
    .line 255
    invoke-virtual {v5}, Lrg4;->g()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_10

    .line 260
    .line 261
    invoke-virtual {v5}, Lrg4;->f()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-virtual {v1}, Lrg4;->f()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    sub-int/2addr v14, v15

    .line 270
    invoke-virtual {v5}, Lrg4;->f()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    invoke-virtual {v5, v15}, Lrg4;->e(I)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v4, v15, v11}, Lqg4;->c(II)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-ltz v14, :cond_f

    .line 283
    .line 284
    if-nez v15, :cond_b

    .line 285
    .line 286
    move/from16 v17, v3

    .line 287
    .line 288
    move-object v3, v9

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_b
    const/16 v16, 0x0

    .line 293
    .line 294
    add-int/lit8 v6, v14, 0x1

    .line 295
    .line 296
    new-array v6, v6, [I

    .line 297
    .line 298
    aput v15, v6, v7

    .line 299
    .line 300
    move/from16 v17, v3

    .line 301
    .line 302
    new-instance v3, Lrg4;

    .line 303
    .line 304
    invoke-direct {v3, v4, v6}, Lrg4;-><init>(Lqg4;[I)V

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-virtual {v13, v3}, Lrg4;->a(Lrg4;)Lrg4;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    iget-object v3, v1, Lrg4;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, [I

    .line 314
    .line 315
    iget-object v6, v1, Lrg4;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Lqg4;

    .line 318
    .line 319
    if-ltz v14, :cond_e

    .line 320
    .line 321
    if-nez v15, :cond_c

    .line 322
    .line 323
    iget-object v3, v6, Lqg4;->c:Lrg4;

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_c
    array-length v7, v3

    .line 327
    add-int/2addr v14, v7

    .line 328
    new-array v14, v14, [I

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    :goto_b
    if-ge v12, v7, :cond_d

    .line 332
    .line 333
    move-object/from16 p2, v3

    .line 334
    .line 335
    aget v3, p2, v12

    .line 336
    .line 337
    invoke-virtual {v6, v3, v15}, Lqg4;->c(II)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    aput v3, v14, v12

    .line 342
    .line 343
    add-int/lit8 v12, v12, 0x1

    .line 344
    .line 345
    move-object/from16 v3, p2

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_d
    new-instance v3, Lrg4;

    .line 349
    .line 350
    invoke-direct {v3, v6, v14}, Lrg4;-><init>(Lqg4;[I)V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-virtual {v5, v3}, Lrg4;->j(Lrg4;)Lrg4;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    move/from16 v3, v17

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    const/16 v12, 0x3a1

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_e
    invoke-static {}, Lep2;->a()V

    .line 364
    .line 365
    .line 366
    return-object v16

    .line 367
    :cond_f
    const/16 v16, 0x0

    .line 368
    .line 369
    invoke-static {}, Lep2;->a()V

    .line 370
    .line 371
    .line 372
    return-object v16

    .line 373
    :cond_10
    move/from16 v17, v3

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    invoke-virtual {v13, v8}, Lrg4;->i(Lrg4;)Lrg4;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3, v10}, Lrg4;->j(Lrg4;)Lrg4;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v6, v3, Lrg4;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v6, [I

    .line 388
    .line 389
    array-length v7, v6

    .line 390
    new-array v10, v7, [I

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    :goto_d
    iget-object v12, v3, Lrg4;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v12, Lqg4;

    .line 396
    .line 397
    if-ge v11, v7, :cond_11

    .line 398
    .line 399
    aget v13, v6, v11

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const/16 v12, 0x3a1

    .line 405
    .line 406
    rsub-int v13, v13, 0x3a1

    .line 407
    .line 408
    rem-int/2addr v13, v12

    .line 409
    aput v13, v10, v11

    .line 410
    .line 411
    add-int/lit8 v11, v11, 0x1

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_11
    new-instance v3, Lrg4;

    .line 415
    .line 416
    invoke-direct {v3, v12, v10}, Lrg4;-><init>(Lqg4;[I)V

    .line 417
    .line 418
    .line 419
    move-object v7, v5

    .line 420
    move-object v5, v1

    .line 421
    move-object v1, v7

    .line 422
    move-object v10, v8

    .line 423
    const/4 v7, 0x0

    .line 424
    const/16 v12, 0x3a1

    .line 425
    .line 426
    move-object v8, v3

    .line 427
    move/from16 v3, v17

    .line 428
    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_12
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0

    .line 436
    :cond_13
    move/from16 v17, v3

    .line 437
    .line 438
    move v3, v7

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    invoke-virtual {v8, v3}, Lrg4;->e(I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_49

    .line 446
    .line 447
    invoke-virtual {v4, v5}, Lqg4;->b(I)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-virtual {v8, v5}, Lrg4;->h(I)Lrg4;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v1, v5}, Lrg4;->h(I)Lrg4;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    filled-new-array {v6, v1}, [Lrg4;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    aget-object v5, v1, v3

    .line 464
    .line 465
    aget-object v1, v1, v17

    .line 466
    .line 467
    invoke-virtual {v5}, Lrg4;->f()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    new-array v6, v3, [I

    .line 472
    .line 473
    move/from16 v7, v17

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    :goto_e
    const/16 v12, 0x3a1

    .line 477
    .line 478
    if-ge v7, v12, :cond_15

    .line 479
    .line 480
    if-ge v8, v3, :cond_15

    .line 481
    .line 482
    invoke-virtual {v5, v7}, Lrg4;->c(I)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-nez v9, :cond_14

    .line 487
    .line 488
    invoke-virtual {v4, v7}, Lqg4;->b(I)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    aput v9, v6, v8

    .line 493
    .line 494
    add-int/lit8 v8, v8, 0x1

    .line 495
    .line 496
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_15
    if-ne v8, v3, :cond_48

    .line 500
    .line 501
    invoke-virtual {v5}, Lrg4;->f()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    new-array v8, v7, [I

    .line 506
    .line 507
    move/from16 v9, v17

    .line 508
    .line 509
    :goto_f
    if-gt v9, v7, :cond_16

    .line 510
    .line 511
    sub-int v10, v7, v9

    .line 512
    .line 513
    invoke-virtual {v5, v9}, Lrg4;->e(I)I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-virtual {v4, v9, v11}, Lqg4;->c(II)I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    aput v11, v8, v10

    .line 522
    .line 523
    add-int/lit8 v9, v9, 0x1

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_16
    if-eqz v7, :cond_47

    .line 527
    .line 528
    move/from16 v5, v17

    .line 529
    .line 530
    if-le v7, v5, :cond_19

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    aget v5, v8, v18

    .line 535
    .line 536
    if-nez v5, :cond_19

    .line 537
    .line 538
    const/4 v5, 0x1

    .line 539
    :goto_10
    if-ge v5, v7, :cond_17

    .line 540
    .line 541
    aget v9, v8, v5

    .line 542
    .line 543
    if-nez v9, :cond_17

    .line 544
    .line 545
    add-int/lit8 v5, v5, 0x1

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_17
    if-ne v5, v7, :cond_18

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    filled-new-array {v9}, [I

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    goto :goto_11

    .line 556
    :cond_18
    const/4 v9, 0x0

    .line 557
    sub-int/2addr v7, v5

    .line 558
    new-array v10, v7, [I

    .line 559
    .line 560
    invoke-static {v8, v5, v10, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 561
    .line 562
    .line 563
    move-object v8, v10

    .line 564
    :cond_19
    :goto_11
    new-array v5, v3, [I

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    :goto_12
    if-ge v7, v3, :cond_1e

    .line 568
    .line 569
    aget v9, v6, v7

    .line 570
    .line 571
    invoke-virtual {v4, v9}, Lqg4;->b(I)I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-virtual {v1, v9}, Lrg4;->c(I)I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    const/16 v12, 0x3a1

    .line 580
    .line 581
    rsub-int v10, v10, 0x3a1

    .line 582
    .line 583
    rem-int/2addr v10, v12

    .line 584
    if-nez v9, :cond_1a

    .line 585
    .line 586
    array-length v9, v8

    .line 587
    const/4 v11, 0x1

    .line 588
    sub-int/2addr v9, v11

    .line 589
    aget v9, v8, v9

    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_1a
    const/4 v11, 0x1

    .line 593
    if-ne v9, v11, :cond_1c

    .line 594
    .line 595
    array-length v9, v8

    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    :goto_13
    if-ge v11, v9, :cond_1b

    .line 599
    .line 600
    aget v13, v8, v11

    .line 601
    .line 602
    invoke-virtual {v4, v12, v13}, Lqg4;->a(II)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    add-int/lit8 v11, v11, 0x1

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_1b
    move v9, v12

    .line 610
    goto :goto_15

    .line 611
    :cond_1c
    const/16 v18, 0x0

    .line 612
    .line 613
    aget v11, v8, v18

    .line 614
    .line 615
    array-length v12, v8

    .line 616
    const/4 v13, 0x1

    .line 617
    :goto_14
    if-ge v13, v12, :cond_1d

    .line 618
    .line 619
    invoke-virtual {v4, v9, v11}, Lqg4;->c(II)I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    aget v14, v8, v13

    .line 624
    .line 625
    invoke-virtual {v4, v11, v14}, Lqg4;->a(II)I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    add-int/lit8 v13, v13, 0x1

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_1d
    move v9, v11

    .line 633
    :goto_15
    invoke-virtual {v4, v9}, Lqg4;->b(I)I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    invoke-virtual {v4, v10, v9}, Lqg4;->c(II)I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    aput v9, v5, v7

    .line 642
    .line 643
    add-int/lit8 v7, v7, 0x1

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_1e
    const/4 v1, 0x0

    .line 647
    :goto_16
    if-ge v1, v3, :cond_21

    .line 648
    .line 649
    array-length v7, v0

    .line 650
    const/16 v17, 0x1

    .line 651
    .line 652
    add-int/lit8 v7, v7, -0x1

    .line 653
    .line 654
    aget v8, v6, v1

    .line 655
    .line 656
    if-eqz v8, :cond_20

    .line 657
    .line 658
    iget-object v9, v4, Lqg4;->b:[I

    .line 659
    .line 660
    aget v8, v9, v8

    .line 661
    .line 662
    sub-int/2addr v7, v8

    .line 663
    if-ltz v7, :cond_1f

    .line 664
    .line 665
    aget v8, v0, v7

    .line 666
    .line 667
    aget v9, v5, v1

    .line 668
    .line 669
    const/16 v12, 0x3a1

    .line 670
    .line 671
    add-int/2addr v8, v12

    .line 672
    sub-int/2addr v8, v9

    .line 673
    rem-int/2addr v8, v12

    .line 674
    aput v8, v0, v7

    .line 675
    .line 676
    add-int/lit8 v1, v1, 0x1

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_1f
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    throw v0

    .line 684
    :cond_20
    invoke-static {}, Lep2;->a()V

    .line 685
    .line 686
    .line 687
    return-object v16

    .line 688
    :cond_21
    :goto_17
    array-length v1, v0

    .line 689
    const/4 v3, 0x4

    .line 690
    if-lt v1, v3, :cond_46

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    aget v1, v0, v18

    .line 695
    .line 696
    array-length v3, v0

    .line 697
    if-gt v1, v3, :cond_45

    .line 698
    .line 699
    if-nez v1, :cond_23

    .line 700
    .line 701
    array-length v1, v0

    .line 702
    if-ge v2, v1, :cond_22

    .line 703
    .line 704
    array-length v1, v0

    .line 705
    sub-int/2addr v1, v2

    .line 706
    aput v1, v0, v18

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_22
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0

    .line 714
    :cond_23
    :goto_18
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    sget-object v2, Lmc1;->a:[C

    .line 719
    .line 720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    array-length v3, v0

    .line 723
    const/16 v17, 0x1

    .line 724
    .line 725
    shl-int/lit8 v3, v3, 0x1

    .line 726
    .line 727
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 728
    .line 729
    .line 730
    sget-object v3, Lmc1;->c:Ljava/nio/charset/Charset;

    .line 731
    .line 732
    aget v4, v0, v17

    .line 733
    .line 734
    new-instance v5, Luy4;

    .line 735
    .line 736
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    const/4 v6, 0x2

    .line 740
    move v7, v6

    .line 741
    :goto_19
    const/16 v18, 0x0

    .line 742
    .line 743
    aget v8, v0, v18

    .line 744
    .line 745
    if-ge v7, v8, :cond_43

    .line 746
    .line 747
    const/16 v9, 0x391

    .line 748
    .line 749
    if-eq v4, v9, :cond_40

    .line 750
    .line 751
    const/16 v10, 0x3a0

    .line 752
    .line 753
    const/16 v11, 0x39c

    .line 754
    .line 755
    const/16 v12, 0x385

    .line 756
    .line 757
    const/16 v13, 0x384

    .line 758
    .line 759
    const/16 v14, 0x39b

    .line 760
    .line 761
    const/16 v15, 0x39a

    .line 762
    .line 763
    packed-switch v4, :pswitch_data_0

    .line 764
    .line 765
    .line 766
    packed-switch v4, :pswitch_data_1

    .line 767
    .line 768
    .line 769
    add-int/lit8 v7, v7, -0x1

    .line 770
    .line 771
    invoke-static {v0, v7, v2}, Lmc1;->b([IILjava/lang/StringBuilder;)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    goto/16 :goto_2d

    .line 776
    .line 777
    :pswitch_0
    add-int/lit8 v4, v7, 0x2

    .line 778
    .line 779
    if-gt v4, v8, :cond_29

    .line 780
    .line 781
    new-array v4, v6, [I

    .line 782
    .line 783
    const/4 v8, 0x0

    .line 784
    :goto_1a
    if-ge v8, v6, :cond_24

    .line 785
    .line 786
    aget v9, v0, v7

    .line 787
    .line 788
    aput v9, v4, v8

    .line 789
    .line 790
    add-int/lit8 v8, v8, 0x1

    .line 791
    .line 792
    add-int/lit8 v7, v7, 0x1

    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_24
    invoke-static {v4, v6}, Lmc1;->a([II)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    new-instance v4, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {v0, v7, v4}, Lmc1;->b([IILjava/lang/StringBuilder;)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    aget v7, v0, v4

    .line 812
    .line 813
    if-ne v7, v14, :cond_28

    .line 814
    .line 815
    add-int/lit8 v4, v4, 0x1

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    aget v7, v0, v18

    .line 820
    .line 821
    sub-int/2addr v7, v4

    .line 822
    new-array v7, v7, [I

    .line 823
    .line 824
    move/from16 v8, v18

    .line 825
    .line 826
    move v9, v8

    .line 827
    :goto_1b
    aget v10, v0, v18

    .line 828
    .line 829
    if-ge v4, v10, :cond_27

    .line 830
    .line 831
    if-nez v8, :cond_27

    .line 832
    .line 833
    add-int/lit8 v10, v4, 0x1

    .line 834
    .line 835
    aget v11, v0, v4

    .line 836
    .line 837
    if-ge v11, v13, :cond_25

    .line 838
    .line 839
    add-int/lit8 v4, v9, 0x1

    .line 840
    .line 841
    aput v11, v7, v9

    .line 842
    .line 843
    move v9, v4

    .line 844
    move v4, v10

    .line 845
    :goto_1c
    const/16 v18, 0x0

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_25
    if-ne v11, v15, :cond_26

    .line 849
    .line 850
    add-int/lit8 v4, v4, 0x2

    .line 851
    .line 852
    move/from16 v8, v17

    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :cond_26
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    throw v0

    .line 860
    :cond_27
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 861
    .line 862
    .line 863
    goto/16 :goto_2d

    .line 864
    .line 865
    :cond_28
    if-ne v7, v15, :cond_41

    .line 866
    .line 867
    add-int/lit8 v4, v4, 0x1

    .line 868
    .line 869
    goto/16 :goto_2d

    .line 870
    .line 871
    :cond_29
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    throw v0

    .line 876
    :pswitch_1
    add-int/lit8 v4, v7, 0x1

    .line 877
    .line 878
    aget v3, v0, v7

    .line 879
    .line 880
    invoke-static {v3}, Lfh0;->getCharacterSetECIByValue(I)Lfh0;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    goto/16 :goto_2d

    .line 893
    .line 894
    :pswitch_2
    add-int/lit8 v4, v7, 0x2

    .line 895
    .line 896
    goto/16 :goto_2d

    .line 897
    .line 898
    :pswitch_3
    add-int/lit8 v4, v7, 0x1

    .line 899
    .line 900
    goto/16 :goto_2d

    .line 901
    .line 902
    :pswitch_4
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    throw v0

    .line 907
    :pswitch_5
    const/16 v4, 0xf

    .line 908
    .line 909
    new-array v4, v4, [I

    .line 910
    .line 911
    const/4 v8, 0x0

    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    :goto_1d
    const/16 v18, 0x0

    .line 915
    .line 916
    aget v6, v0, v18

    .line 917
    .line 918
    if-ge v7, v6, :cond_30

    .line 919
    .line 920
    if-nez v8, :cond_30

    .line 921
    .line 922
    add-int/lit8 v9, v7, 0x1

    .line 923
    .line 924
    aget v15, v0, v7

    .line 925
    .line 926
    if-ne v9, v6, :cond_2a

    .line 927
    .line 928
    move/from16 v8, v17

    .line 929
    .line 930
    :cond_2a
    if-ge v15, v13, :cond_2c

    .line 931
    .line 932
    aput v15, v4, v19

    .line 933
    .line 934
    add-int/lit8 v19, v19, 0x1

    .line 935
    .line 936
    :cond_2b
    move v7, v9

    .line 937
    :goto_1e
    move/from16 v6, v19

    .line 938
    .line 939
    goto :goto_1f

    .line 940
    :cond_2c
    if-eq v15, v13, :cond_2d

    .line 941
    .line 942
    if-eq v15, v12, :cond_2d

    .line 943
    .line 944
    if-eq v15, v11, :cond_2d

    .line 945
    .line 946
    if-eq v15, v10, :cond_2d

    .line 947
    .line 948
    if-eq v15, v14, :cond_2d

    .line 949
    .line 950
    const/16 v6, 0x39a

    .line 951
    .line 952
    if-ne v15, v6, :cond_2b

    .line 953
    .line 954
    :cond_2d
    move/from16 v8, v17

    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :goto_1f
    rem-int/lit8 v9, v6, 0xf

    .line 958
    .line 959
    if-eqz v9, :cond_2e

    .line 960
    .line 961
    const/16 v9, 0x386

    .line 962
    .line 963
    if-eq v15, v9, :cond_2e

    .line 964
    .line 965
    if-eqz v8, :cond_2f

    .line 966
    .line 967
    :cond_2e
    if-lez v6, :cond_2f

    .line 968
    .line 969
    invoke-static {v4, v6}, Lmc1;->a([II)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    goto :goto_20

    .line 979
    :cond_2f
    move/from16 v19, v6

    .line 980
    .line 981
    :goto_20
    const/16 v15, 0x39a

    .line 982
    .line 983
    goto :goto_1d

    .line 984
    :cond_30
    :goto_21
    move v4, v7

    .line 985
    goto/16 :goto_2d

    .line 986
    .line 987
    :pswitch_6
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 988
    .line 989
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 990
    .line 991
    .line 992
    const/4 v15, 0x6

    .line 993
    const-wide/16 v20, 0x0

    .line 994
    .line 995
    if-ne v4, v12, :cond_38

    .line 996
    .line 997
    new-array v4, v15, [I

    .line 998
    .line 999
    add-int/lit8 v19, v7, 0x1

    .line 1000
    .line 1001
    aget v7, v0, v7

    .line 1002
    .line 1003
    move v9, v7

    .line 1004
    move/from16 v8, v19

    .line 1005
    .line 1006
    move-wide/from16 v24, v20

    .line 1007
    .line 1008
    const/4 v7, 0x0

    .line 1009
    const/16 v18, 0x0

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const-wide/16 v22, 0x384

    .line 1014
    .line 1015
    :goto_22
    aget v15, v0, v18

    .line 1016
    .line 1017
    if-ge v8, v15, :cond_35

    .line 1018
    .line 1019
    if-nez v7, :cond_35

    .line 1020
    .line 1021
    add-int/lit8 v15, v19, 0x1

    .line 1022
    .line 1023
    aput v9, v4, v19

    .line 1024
    .line 1025
    mul-long v24, v24, v22

    .line 1026
    .line 1027
    move/from16 v26, v15

    .line 1028
    .line 1029
    int-to-long v14, v9

    .line 1030
    add-long v24, v24, v14

    .line 1031
    .line 1032
    add-int/lit8 v9, v8, 0x1

    .line 1033
    .line 1034
    aget v14, v0, v8

    .line 1035
    .line 1036
    if-eq v14, v13, :cond_34

    .line 1037
    .line 1038
    if-eq v14, v12, :cond_34

    .line 1039
    .line 1040
    const/16 v15, 0x386

    .line 1041
    .line 1042
    if-eq v14, v15, :cond_34

    .line 1043
    .line 1044
    if-eq v14, v11, :cond_34

    .line 1045
    .line 1046
    if-eq v14, v10, :cond_34

    .line 1047
    .line 1048
    const/16 v15, 0x39b

    .line 1049
    .line 1050
    if-eq v14, v15, :cond_34

    .line 1051
    .line 1052
    const/16 v15, 0x39a

    .line 1053
    .line 1054
    if-ne v14, v15, :cond_31

    .line 1055
    .line 1056
    goto :goto_25

    .line 1057
    :cond_31
    rem-int/lit8 v15, v26, 0x5

    .line 1058
    .line 1059
    if-nez v15, :cond_33

    .line 1060
    .line 1061
    if-lez v26, :cond_33

    .line 1062
    .line 1063
    const/4 v8, 0x0

    .line 1064
    :goto_23
    const/4 v15, 0x6

    .line 1065
    if-ge v8, v15, :cond_32

    .line 1066
    .line 1067
    rsub-int/lit8 v15, v8, 0x5

    .line 1068
    .line 1069
    mul-int/lit8 v15, v15, 0x8

    .line 1070
    .line 1071
    shr-long v10, v24, v15

    .line 1072
    .line 1073
    long-to-int v10, v10

    .line 1074
    int-to-byte v10, v10

    .line 1075
    invoke-virtual {v6, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1076
    .line 1077
    .line 1078
    add-int/lit8 v8, v8, 0x1

    .line 1079
    .line 1080
    const/16 v10, 0x3a0

    .line 1081
    .line 1082
    const/16 v11, 0x39c

    .line 1083
    .line 1084
    goto :goto_23

    .line 1085
    :cond_32
    move v8, v9

    .line 1086
    move v9, v14

    .line 1087
    move-wide/from16 v24, v20

    .line 1088
    .line 1089
    const/16 v14, 0x39b

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v19, 0x0

    .line 1094
    .line 1095
    goto :goto_22

    .line 1096
    :cond_33
    move v8, v9

    .line 1097
    move v9, v14

    .line 1098
    :goto_24
    move/from16 v19, v26

    .line 1099
    .line 1100
    const/16 v10, 0x3a0

    .line 1101
    .line 1102
    const/16 v11, 0x39c

    .line 1103
    .line 1104
    const/16 v14, 0x39b

    .line 1105
    .line 1106
    const/16 v18, 0x0

    .line 1107
    .line 1108
    goto :goto_22

    .line 1109
    :cond_34
    :goto_25
    move v9, v14

    .line 1110
    move/from16 v7, v17

    .line 1111
    .line 1112
    goto :goto_24

    .line 1113
    :cond_35
    if-ne v8, v15, :cond_36

    .line 1114
    .line 1115
    if-ge v9, v13, :cond_36

    .line 1116
    .line 1117
    add-int/lit8 v7, v19, 0x1

    .line 1118
    .line 1119
    aput v9, v4, v19

    .line 1120
    .line 1121
    goto :goto_26

    .line 1122
    :cond_36
    move/from16 v7, v19

    .line 1123
    .line 1124
    :goto_26
    const/4 v9, 0x0

    .line 1125
    :goto_27
    if-ge v9, v7, :cond_37

    .line 1126
    .line 1127
    aget v10, v4, v9

    .line 1128
    .line 1129
    int-to-byte v10, v10

    .line 1130
    invoke-virtual {v6, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1131
    .line 1132
    .line 1133
    add-int/lit8 v9, v9, 0x1

    .line 1134
    .line 1135
    goto :goto_27

    .line 1136
    :cond_37
    move v7, v8

    .line 1137
    goto/16 :goto_2c

    .line 1138
    .line 1139
    :cond_38
    move v8, v11

    .line 1140
    const-wide/16 v22, 0x384

    .line 1141
    .line 1142
    if-ne v4, v8, :cond_3f

    .line 1143
    .line 1144
    move-wide/from16 v10, v20

    .line 1145
    .line 1146
    const/4 v4, 0x0

    .line 1147
    const/16 v18, 0x0

    .line 1148
    .line 1149
    :cond_39
    :goto_28
    const/4 v9, 0x0

    .line 1150
    aget v8, v0, v9

    .line 1151
    .line 1152
    if-ge v7, v8, :cond_3f

    .line 1153
    .line 1154
    if-nez v18, :cond_3f

    .line 1155
    .line 1156
    add-int/lit8 v8, v7, 0x1

    .line 1157
    .line 1158
    aget v14, v0, v7

    .line 1159
    .line 1160
    if-ge v14, v13, :cond_3a

    .line 1161
    .line 1162
    add-int/lit8 v4, v4, 0x1

    .line 1163
    .line 1164
    mul-long v10, v10, v22

    .line 1165
    .line 1166
    int-to-long v14, v14

    .line 1167
    add-long/2addr v10, v14

    .line 1168
    move v7, v8

    .line 1169
    const/16 v9, 0x39a

    .line 1170
    .line 1171
    const/16 v15, 0x386

    .line 1172
    .line 1173
    goto :goto_2a

    .line 1174
    :cond_3a
    if-eq v14, v13, :cond_3d

    .line 1175
    .line 1176
    if-eq v14, v12, :cond_3d

    .line 1177
    .line 1178
    const/16 v15, 0x386

    .line 1179
    .line 1180
    if-eq v14, v15, :cond_3c

    .line 1181
    .line 1182
    const/16 v9, 0x39c

    .line 1183
    .line 1184
    if-eq v14, v9, :cond_3c

    .line 1185
    .line 1186
    const/16 v9, 0x3a0

    .line 1187
    .line 1188
    if-eq v14, v9, :cond_3c

    .line 1189
    .line 1190
    const/16 v9, 0x39b

    .line 1191
    .line 1192
    if-eq v14, v9, :cond_3c

    .line 1193
    .line 1194
    const/16 v9, 0x39a

    .line 1195
    .line 1196
    if-ne v14, v9, :cond_3b

    .line 1197
    .line 1198
    goto :goto_29

    .line 1199
    :cond_3b
    move v7, v8

    .line 1200
    goto :goto_2a

    .line 1201
    :cond_3c
    const/16 v9, 0x39a

    .line 1202
    .line 1203
    goto :goto_29

    .line 1204
    :cond_3d
    const/16 v9, 0x39a

    .line 1205
    .line 1206
    const/16 v15, 0x386

    .line 1207
    .line 1208
    :goto_29
    move/from16 v18, v17

    .line 1209
    .line 1210
    :goto_2a
    rem-int/lit8 v8, v4, 0x5

    .line 1211
    .line 1212
    if-nez v8, :cond_39

    .line 1213
    .line 1214
    if-lez v4, :cond_39

    .line 1215
    .line 1216
    const/4 v4, 0x0

    .line 1217
    :goto_2b
    const/4 v8, 0x6

    .line 1218
    if-ge v4, v8, :cond_3e

    .line 1219
    .line 1220
    rsub-int/lit8 v14, v4, 0x5

    .line 1221
    .line 1222
    mul-int/lit8 v14, v14, 0x8

    .line 1223
    .line 1224
    shr-long v8, v10, v14

    .line 1225
    .line 1226
    long-to-int v8, v8

    .line 1227
    int-to-byte v8, v8

    .line 1228
    invoke-virtual {v6, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1229
    .line 1230
    .line 1231
    add-int/lit8 v4, v4, 0x1

    .line 1232
    .line 1233
    const/16 v9, 0x39a

    .line 1234
    .line 1235
    goto :goto_2b

    .line 1236
    :cond_3e
    move-wide/from16 v10, v20

    .line 1237
    .line 1238
    const/4 v4, 0x0

    .line 1239
    goto :goto_28

    .line 1240
    :cond_3f
    :goto_2c
    new-instance v4, Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    invoke-direct {v4, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_21

    .line 1253
    .line 1254
    :pswitch_7
    invoke-static {v0, v7, v2}, Lmc1;->b([IILjava/lang/StringBuilder;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    goto :goto_2d

    .line 1259
    :cond_40
    add-int/lit8 v4, v7, 0x1

    .line 1260
    .line 1261
    aget v6, v0, v7

    .line 1262
    .line 1263
    int-to-char v6, v6

    .line 1264
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    :cond_41
    :goto_2d
    array-length v6, v0

    .line 1268
    if-ge v4, v6, :cond_42

    .line 1269
    .line 1270
    add-int/lit8 v7, v4, 0x1

    .line 1271
    .line 1272
    aget v4, v0, v4

    .line 1273
    .line 1274
    const/4 v6, 0x2

    .line 1275
    goto/16 :goto_19

    .line 1276
    .line 1277
    :cond_42
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    throw v0

    .line 1282
    :cond_43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_44

    .line 1287
    .line 1288
    new-instance v0, Ldd1;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    move-object/from16 v3, v16

    .line 1295
    .line 1296
    invoke-direct {v0, v3, v2, v3, v1}, Ldd1;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    iput-object v5, v0, Ldd1;->e:Ljava/lang/Object;

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :cond_44
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    throw v0

    .line 1307
    :cond_45
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    throw v0

    .line 1312
    :cond_46
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    throw v0

    .line 1317
    :cond_47
    move-object/from16 v3, v16

    .line 1318
    .line 1319
    invoke-static {}, Lep2;->a()V

    .line 1320
    .line 1321
    .line 1322
    return-object v3

    .line 1323
    :cond_48
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    throw v0

    .line 1328
    :cond_49
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    throw v0

    .line 1333
    :cond_4a
    const/4 v3, 0x0

    .line 1334
    invoke-static {}, Lep2;->a()V

    .line 1335
    .line 1336
    .line 1337
    return-object v3

    .line 1338
    :cond_4b
    const/4 v3, 0x0

    .line 1339
    invoke-static {}, Lep2;->a()V

    .line 1340
    .line 1341
    .line 1342
    return-object v3

    .line 1343
    :cond_4c
    invoke-static {}, Lzi0;->a()Lzi0;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    throw v0

    .line 1348
    :cond_4d
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    throw v0

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Le60;IIZIIII)Len0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lwf7;->d:[I

    .line 10
    .line 11
    sget-object v5, Lwf7;->c:[I

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    move v8, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v8, 0x1

    .line 19
    :goto_0
    move/from16 v12, p3

    .line 20
    .line 21
    move/from16 v11, p4

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    :goto_1
    const/4 v13, 0x2

    .line 25
    if-ge v10, v13, :cond_4

    .line 26
    .line 27
    :goto_2
    if-eqz v12, :cond_1

    .line 28
    .line 29
    if-lt v11, v1, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    if-ge v11, v2, :cond_3

    .line 33
    .line 34
    :goto_3
    invoke-virtual {v0, v11, v3}, Le60;->b(II)Z

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    if-ne v12, v14, :cond_3

    .line 39
    .line 40
    sub-int v14, p4, v11

    .line 41
    .line 42
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-le v14, v13, :cond_2

    .line 47
    .line 48
    move/from16 v11, p4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    add-int/2addr v11, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    neg-int v8, v8

    .line 54
    xor-int/lit8 v12, v12, 0x1

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_4
    const/16 v8, 0x8

    .line 60
    .line 61
    new-array v10, v8, [I

    .line 62
    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move v12, v6

    .line 68
    :goto_5
    move/from16 v7, p3

    .line 69
    .line 70
    move v14, v11

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    :goto_6
    if-eqz p3, :cond_7

    .line 75
    .line 76
    if-ge v14, v2, :cond_6

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_6
    const/16 v17, 0x0

    .line 80
    .line 81
    goto :goto_8

    .line 82
    :cond_7
    if-lt v14, v1, :cond_6

    .line 83
    .line 84
    :goto_7
    if-ge v15, v8, :cond_6

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Le60;->b(II)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-ne v9, v7, :cond_8

    .line 93
    .line 94
    aget v9, v10, v15

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    aput v9, v10, v15

    .line 99
    .line 100
    add-int/2addr v14, v12

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 103
    .line 104
    xor-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :goto_8
    const/4 v0, 0x7

    .line 108
    if-eq v15, v8, :cond_b

    .line 109
    .line 110
    if-eqz p3, :cond_9

    .line 111
    .line 112
    move v1, v2

    .line 113
    :cond_9
    if-ne v14, v1, :cond_a

    .line 114
    .line 115
    if-ne v15, v0, :cond_a

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_a
    const/4 v10, 0x0

    .line 119
    :cond_b
    :goto_9
    if-nez v10, :cond_d

    .line 120
    .line 121
    :cond_c
    const/16 p4, 0x0

    .line 122
    .line 123
    goto/16 :goto_18

    .line 124
    .line 125
    :cond_d
    invoke-static {v10}, Lun7;->i([I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz p3, :cond_e

    .line 130
    .line 131
    add-int v2, v11, v1

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_e
    move/from16 v2, v17

    .line 135
    .line 136
    :goto_a
    array-length v7, v10

    .line 137
    div-int/2addr v7, v13

    .line 138
    if-ge v2, v7, :cond_f

    .line 139
    .line 140
    aget v7, v10, v2

    .line 141
    .line 142
    array-length v9, v10

    .line 143
    add-int/lit8 v9, v9, -0x1

    .line 144
    .line 145
    sub-int/2addr v9, v2

    .line 146
    aget v9, v10, v9

    .line 147
    .line 148
    aput v9, v10, v2

    .line 149
    .line 150
    array-length v9, v10

    .line 151
    add-int/lit8 v9, v9, -0x1

    .line 152
    .line 153
    sub-int/2addr v9, v2

    .line 154
    aput v7, v10, v9

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    sub-int v2, v11, v1

    .line 160
    .line 161
    move/from16 v19, v11

    .line 162
    .line 163
    move v11, v2

    .line 164
    move/from16 v2, v19

    .line 165
    .line 166
    :goto_b
    add-int/lit8 v7, p6, -0x2

    .line 167
    .line 168
    if-gt v7, v1, :cond_c

    .line 169
    .line 170
    add-int/lit8 v7, p7, 0x2

    .line 171
    .line 172
    if-gt v1, v7, :cond_c

    .line 173
    .line 174
    sget-object v1, Lsy4;->a:[[F

    .line 175
    .line 176
    invoke-static {v10}, Lun7;->i([I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    new-array v7, v8, [I

    .line 182
    .line 183
    move/from16 v9, v17

    .line 184
    .line 185
    move v12, v9

    .line 186
    move v14, v12

    .line 187
    :goto_c
    const/16 v15, 0x11

    .line 188
    .line 189
    if-ge v9, v15, :cond_11

    .line 190
    .line 191
    const/high16 v15, 0x42080000    # 34.0f

    .line 192
    .line 193
    div-float v15, v1, v15

    .line 194
    .line 195
    int-to-float v0, v9

    .line 196
    mul-float/2addr v0, v1

    .line 197
    const/high16 v18, 0x41880000    # 17.0f

    .line 198
    .line 199
    div-float v0, v0, v18

    .line 200
    .line 201
    add-float/2addr v0, v15

    .line 202
    aget v15, v10, v14

    .line 203
    .line 204
    add-int/2addr v15, v12

    .line 205
    const/16 p4, 0x0

    .line 206
    .line 207
    int-to-float v3, v15

    .line 208
    cmpg-float v0, v3, v0

    .line 209
    .line 210
    if-gtz v0, :cond_10

    .line 211
    .line 212
    add-int/lit8 v14, v14, 0x1

    .line 213
    .line 214
    move v12, v15

    .line 215
    :cond_10
    aget v0, v7, v14

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    aput v0, v7, v14

    .line 220
    .line 221
    add-int/lit8 v9, v9, 0x1

    .line 222
    .line 223
    const/4 v0, 0x7

    .line 224
    goto :goto_c

    .line 225
    :cond_11
    const/16 p4, 0x0

    .line 226
    .line 227
    const-wide/16 v0, 0x0

    .line 228
    .line 229
    move/from16 v3, v17

    .line 230
    .line 231
    :goto_d
    if-ge v3, v8, :cond_14

    .line 232
    .line 233
    move/from16 v9, v17

    .line 234
    .line 235
    :goto_e
    aget v12, v7, v3

    .line 236
    .line 237
    if-ge v9, v12, :cond_13

    .line 238
    .line 239
    shl-long v0, v0, v16

    .line 240
    .line 241
    rem-int/lit8 v12, v3, 0x2

    .line 242
    .line 243
    if-nez v12, :cond_12

    .line 244
    .line 245
    move/from16 v12, v16

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_12
    move/from16 v12, v17

    .line 249
    .line 250
    :goto_f
    int-to-long v14, v12

    .line 251
    or-long/2addr v0, v14

    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_14
    long-to-int v0, v0

    .line 259
    const v1, 0x3ffff

    .line 260
    .line 261
    .line 262
    and-int v3, v0, v1

    .line 263
    .line 264
    invoke-static {v5, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-gez v3, :cond_15

    .line 269
    .line 270
    move v3, v6

    .line 271
    goto :goto_10

    .line 272
    :cond_15
    aget v3, v4, v3

    .line 273
    .line 274
    add-int/lit8 v3, v3, -0x1

    .line 275
    .line 276
    rem-int/lit16 v3, v3, 0x3a1

    .line 277
    .line 278
    :goto_10
    if-ne v3, v6, :cond_16

    .line 279
    .line 280
    move v0, v6

    .line 281
    :cond_16
    if-eq v0, v6, :cond_17

    .line 282
    .line 283
    goto :goto_14

    .line 284
    :cond_17
    invoke-static {v10}, Lun7;->i([I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    new-array v3, v8, [F

    .line 289
    .line 290
    move/from16 v7, v17

    .line 291
    .line 292
    :goto_11
    if-ge v7, v8, :cond_18

    .line 293
    .line 294
    aget v9, v10, v7

    .line 295
    .line 296
    int-to-float v9, v9

    .line 297
    int-to-float v12, v0

    .line 298
    div-float/2addr v9, v12

    .line 299
    aput v9, v3, v7

    .line 300
    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_18
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 305
    .line 306
    .line 307
    move v7, v0

    .line 308
    move v0, v6

    .line 309
    move/from16 v9, v17

    .line 310
    .line 311
    :goto_12
    sget-object v10, Lsy4;->a:[[F

    .line 312
    .line 313
    array-length v12, v10

    .line 314
    if-ge v9, v12, :cond_1b

    .line 315
    .line 316
    aget-object v10, v10, v9

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move/from16 v14, v17

    .line 320
    .line 321
    :goto_13
    if-ge v14, v8, :cond_19

    .line 322
    .line 323
    aget v15, v10, v14

    .line 324
    .line 325
    aget v18, v3, v14

    .line 326
    .line 327
    sub-float v15, v15, v18

    .line 328
    .line 329
    mul-float/2addr v15, v15

    .line 330
    add-float/2addr v12, v15

    .line 331
    cmpl-float v15, v12, v7

    .line 332
    .line 333
    if-gez v15, :cond_19

    .line 334
    .line 335
    add-int/lit8 v14, v14, 0x1

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_19
    cmpg-float v10, v12, v7

    .line 339
    .line 340
    if-gez v10, :cond_1a

    .line 341
    .line 342
    aget v0, v5, v9

    .line 343
    .line 344
    move v7, v12

    .line 345
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_1b
    :goto_14
    and-int/2addr v1, v0

    .line 349
    invoke-static {v5, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-gez v1, :cond_1c

    .line 354
    .line 355
    move v1, v6

    .line 356
    goto :goto_15

    .line 357
    :cond_1c
    aget v1, v4, v1

    .line 358
    .line 359
    add-int/lit8 v1, v1, -0x1

    .line 360
    .line 361
    rem-int/lit16 v1, v1, 0x3a1

    .line 362
    .line 363
    :goto_15
    if-ne v1, v6, :cond_1d

    .line 364
    .line 365
    goto :goto_18

    .line 366
    :cond_1d
    new-instance v3, Len0;

    .line 367
    .line 368
    new-array v4, v8, [I

    .line 369
    .line 370
    move/from16 v6, v17

    .line 371
    .line 372
    const/4 v5, 0x7

    .line 373
    :goto_16
    and-int/lit8 v7, v0, 0x1

    .line 374
    .line 375
    if-eq v7, v6, :cond_1f

    .line 376
    .line 377
    add-int/lit8 v5, v5, -0x1

    .line 378
    .line 379
    if-ltz v5, :cond_1e

    .line 380
    .line 381
    move v6, v7

    .line 382
    goto :goto_17

    .line 383
    :cond_1e
    aget v0, v4, v17

    .line 384
    .line 385
    aget v5, v4, v13

    .line 386
    .line 387
    sub-int/2addr v0, v5

    .line 388
    const/4 v5, 0x4

    .line 389
    aget v5, v4, v5

    .line 390
    .line 391
    add-int/2addr v0, v5

    .line 392
    const/4 v5, 0x6

    .line 393
    aget v4, v4, v5

    .line 394
    .line 395
    sub-int/2addr v0, v4

    .line 396
    add-int/lit8 v0, v0, 0x9

    .line 397
    .line 398
    rem-int/lit8 v0, v0, 0x9

    .line 399
    .line 400
    invoke-direct {v3, v11, v2, v0, v1}, Len0;-><init>(IIII)V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :cond_1f
    :goto_17
    aget v7, v4, v5

    .line 405
    .line 406
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    aput v7, v4, v5

    .line 409
    .line 410
    shr-int/lit8 v0, v0, 0x1

    .line 411
    .line 412
    goto :goto_16

    .line 413
    :goto_18
    return-object p4
.end method

.method public static d(Le60;La80;Let5;ZII)Ljq1;
    .locals 11

    .line 1
    move v3, p3

    .line 2
    new-instance v8, Ljq1;

    .line 3
    .line 4
    invoke-direct {v8, p1, p3}, Ljq1;-><init>(La80;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v9, v0

    .line 9
    :goto_0
    const/4 v0, 0x2

    .line 10
    if-ge v9, v0, :cond_4

    .line 11
    .line 12
    if-nez v9, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :goto_1
    move v10, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    iget v0, p2, Let5;->a:F

    .line 20
    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p2, Let5;->b:F

    .line 23
    .line 24
    float-to-int v1, v1

    .line 25
    move v4, v0

    .line 26
    move v5, v1

    .line 27
    :goto_3
    iget v0, p1, La80;->i:I

    .line 28
    .line 29
    if-gt v5, v0, :cond_3

    .line 30
    .line 31
    iget v0, p1, La80;->h:I

    .line 32
    .line 33
    if-lt v5, v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget v2, p0, Le60;->b:I

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move v6, p4

    .line 40
    move/from16 v7, p5

    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lvy4;->c(Le60;IIZIIII)Len0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, v8, Liq1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [Len0;

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Liq1;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    iget v0, v1, Len0;->a:I

    .line 61
    .line 62
    :goto_4
    move v4, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_1
    iget v0, v1, Len0;->b:I

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_2
    :goto_5
    add-int/2addr v5, v10

    .line 68
    move v3, p3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    move v3, p3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return-object v8
.end method
