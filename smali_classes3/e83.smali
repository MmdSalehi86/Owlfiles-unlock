.class public final Le83;
.super Lxw4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Z

.field public final c:Li83;

.field public final d:Lc83;

.field public final e:Lc83;

.field public f:I

.field public g:[B

.field public h:I

.field public final synthetic i:Lh83;


# direct methods
.method public constructor <init>(Lh83;Li83;[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le83;->i:Lh83;

    .line 5
    .line 6
    sget-object p1, Lby3;->a:[B

    .line 7
    .line 8
    iput-object p1, p0, Le83;->g:[B

    .line 9
    .line 10
    iput-object p2, p0, Le83;->c:Li83;

    .line 11
    .line 12
    invoke-static {p3}, Lh83;->c([I)Lc83;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Le83;->d:Lc83;

    .line 17
    .line 18
    invoke-static {p4}, Lh83;->c([I)Lc83;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Le83;->e:Lc83;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Le83;->h:I

    .line 2
    .line 3
    iget p0, p0, Le83;->f:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le83;->b:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final j([BII)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    iget-boolean v5, v0, Le83;->b:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    return v0

    .line 19
    :cond_1
    iget v5, v0, Le83;->h:I

    .line 20
    .line 21
    iget v6, v0, Le83;->f:I

    .line 22
    .line 23
    sub-int/2addr v5, v6

    .line 24
    if-lez v5, :cond_2

    .line 25
    .line 26
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Le83;->g:[B

    .line 31
    .line 32
    iget v7, v0, Le83;->f:I

    .line 33
    .line 34
    invoke-static {v6, v7, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget v6, v0, Le83;->f:I

    .line 38
    .line 39
    add-int/2addr v6, v5

    .line 40
    iput v6, v0, Le83;->f:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v5, v4

    .line 44
    :goto_0
    if-ge v5, v3, :cond_e

    .line 45
    .line 46
    iget-object v6, v0, Le83;->i:Lh83;

    .line 47
    .line 48
    iget-object v7, v6, Lh83;->e:Ld60;

    .line 49
    .line 50
    iget-object v8, v6, Lh83;->i:Ld83;

    .line 51
    .line 52
    iget-object v9, v8, Ld83;->a:[B

    .line 53
    .line 54
    iget-object v10, v0, Le83;->d:Lc83;

    .line 55
    .line 56
    invoke-static {v7, v10}, Lh83;->r(Ld60;Lc83;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const v10, 0xffff

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    const/16 v12, 0x100

    .line 65
    .line 66
    if-ge v7, v12, :cond_4

    .line 67
    .line 68
    add-int/lit8 v6, v5, 0x1

    .line 69
    .line 70
    add-int/2addr v5, v2

    .line 71
    int-to-byte v7, v7

    .line 72
    iget v12, v8, Ld83;->b:I

    .line 73
    .line 74
    aput-byte v7, v9, v12

    .line 75
    .line 76
    add-int/lit8 v9, v12, 0x1

    .line 77
    .line 78
    and-int/2addr v9, v10

    .line 79
    iget-boolean v10, v8, Ld83;->c:Z

    .line 80
    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    if-ge v9, v12, :cond_3

    .line 84
    .line 85
    iput-boolean v11, v8, Ld83;->c:Z

    .line 86
    .line 87
    :cond_3
    iput v9, v8, Ld83;->b:I

    .line 88
    .line 89
    aput-byte v7, v1, v5

    .line 90
    .line 91
    move/from16 v17, v4

    .line 92
    .line 93
    :goto_1
    move v5, v6

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_4
    if-le v7, v12, :cond_d

    .line 97
    .line 98
    sget-object v12, Lh83;->k:[S

    .line 99
    .line 100
    add-int/lit16 v7, v7, -0x101

    .line 101
    .line 102
    aget-short v7, v12, v7

    .line 103
    .line 104
    ushr-int/lit8 v12, v7, 0x5

    .line 105
    .line 106
    and-int/lit8 v7, v7, 0x1f

    .line 107
    .line 108
    iget-object v13, v6, Lh83;->e:Ld60;

    .line 109
    .line 110
    invoke-static {v13, v7}, Lh83;->E(Ld60;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-static {v12, v13, v14}, Lyw4;->a(IJ)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-object v12, v6, Lh83;->e:Ld60;

    .line 119
    .line 120
    iget-object v13, v0, Le83;->e:Lc83;

    .line 121
    .line 122
    invoke-static {v12, v13}, Lh83;->r(Ld60;Lc83;)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    sget-object v13, Lh83;->n:[I

    .line 127
    .line 128
    aget v12, v13, v12

    .line 129
    .line 130
    ushr-int/lit8 v13, v12, 0x4

    .line 131
    .line 132
    and-int/lit8 v12, v12, 0xf

    .line 133
    .line 134
    iget-object v6, v6, Lh83;->e:Ld60;

    .line 135
    .line 136
    invoke-static {v6, v12}, Lh83;->E(Ld60;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-static {v13, v14, v15}, Lyw4;->a(IJ)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v12, v0, Le83;->g:[B

    .line 145
    .line 146
    array-length v12, v12

    .line 147
    if-ge v12, v7, :cond_5

    .line 148
    .line 149
    new-array v12, v7, [B

    .line 150
    .line 151
    iput-object v12, v0, Le83;->g:[B

    .line 152
    .line 153
    :cond_5
    iput v7, v0, Le83;->h:I

    .line 154
    .line 155
    iput v4, v0, Le83;->f:I

    .line 156
    .line 157
    iget-object v12, v0, Le83;->g:[B

    .line 158
    .line 159
    array-length v13, v9

    .line 160
    if-gt v6, v13, :cond_c

    .line 161
    .line 162
    iget v13, v8, Ld83;->b:I

    .line 163
    .line 164
    sub-int v14, v13, v6

    .line 165
    .line 166
    and-int/2addr v14, v10

    .line 167
    iget-boolean v15, v8, Ld83;->c:Z

    .line 168
    .line 169
    if-nez v15, :cond_7

    .line 170
    .line 171
    if-ge v14, v13, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const-string v0, "Attempt to read beyond memory: dist="

    .line 175
    .line 176
    invoke-static {v6, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v4

    .line 184
    :cond_7
    :goto_2
    move v6, v4

    .line 185
    :goto_3
    if-ge v6, v7, :cond_a

    .line 186
    .line 187
    aget-byte v13, v9, v14

    .line 188
    .line 189
    iget v15, v8, Ld83;->b:I

    .line 190
    .line 191
    aput-byte v13, v9, v15

    .line 192
    .line 193
    add-int/lit8 v16, v15, 0x1

    .line 194
    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    and-int v4, v16, v10

    .line 198
    .line 199
    move/from16 v16, v10

    .line 200
    .line 201
    iget-boolean v10, v8, Ld83;->c:Z

    .line 202
    .line 203
    if-nez v10, :cond_8

    .line 204
    .line 205
    if-ge v4, v15, :cond_8

    .line 206
    .line 207
    iput-boolean v11, v8, Ld83;->c:Z

    .line 208
    .line 209
    :cond_8
    iput v4, v8, Ld83;->b:I

    .line 210
    .line 211
    aput-byte v13, v12, v6

    .line 212
    .line 213
    add-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    add-int/lit8 v4, v14, 0x1

    .line 216
    .line 217
    and-int v4, v4, v16

    .line 218
    .line 219
    iget-boolean v10, v8, Ld83;->c:Z

    .line 220
    .line 221
    if-nez v10, :cond_9

    .line 222
    .line 223
    if-ge v4, v14, :cond_9

    .line 224
    .line 225
    iput-boolean v11, v8, Ld83;->c:Z

    .line 226
    .line 227
    :cond_9
    move v14, v4

    .line 228
    move/from16 v10, v16

    .line 229
    .line 230
    move/from16 v4, v17

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    move/from16 v17, v4

    .line 234
    .line 235
    add-int v4, v2, v5

    .line 236
    .line 237
    sub-int v6, v3, v5

    .line 238
    .line 239
    iget v7, v0, Le83;->h:I

    .line 240
    .line 241
    iget v8, v0, Le83;->f:I

    .line 242
    .line 243
    sub-int/2addr v7, v8

    .line 244
    if-lez v7, :cond_b

    .line 245
    .line 246
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    iget-object v7, v0, Le83;->g:[B

    .line 251
    .line 252
    iget v8, v0, Le83;->f:I

    .line 253
    .line 254
    invoke-static {v7, v8, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 255
    .line 256
    .line 257
    iget v4, v0, Le83;->f:I

    .line 258
    .line 259
    add-int/2addr v4, v6

    .line 260
    iput v4, v0, Le83;->f:I

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    move/from16 v6, v17

    .line 264
    .line 265
    :goto_4
    add-int/2addr v6, v5

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :goto_5
    move/from16 v4, v17

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_c
    move/from16 v17, v4

    .line 273
    .line 274
    const-string v0, "Illegal distance parameter: "

    .line 275
    .line 276
    invoke-static {v6, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return v17

    .line 284
    :cond_d
    iput-boolean v11, v0, Le83;->b:Z

    .line 285
    .line 286
    :cond_e
    return v5
.end method

.method public final k()Li83;
    .locals 1

    .line 1
    iget-boolean v0, p0, Le83;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Li83;->INITIAL:Li83;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Le83;->c:Li83;

    .line 9
    .line 10
    return-object p0
.end method
