.class public final Lkl6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Loy;

.field public b:I

.field public c:I

.field public d:Lxj6;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I


# virtual methods
.method public final a(I[BI)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int v1, p1, p3

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    :goto_0
    iget v3, v0, Lkl6;->b:I

    .line 8
    .line 9
    const/16 v5, 0x7f

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, -0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x3

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x6

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v1, "Illegal internal state "

    .line 23
    .line 24
    iget v0, v0, Lkl6;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgy;->b(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v8

    .line 30
    :pswitch_0
    iget v3, v0, Lkl6;->f:I

    .line 31
    .line 32
    iget v4, v0, Lkl6;->g:I

    .line 33
    .line 34
    if-lt v3, v4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    iget-object v4, v0, Lkl6;->e:Ljava/lang/String;

    .line 39
    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    iput v5, v0, Lkl6;->f:I

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, v0, Lkl6;->a:Loy;

    .line 49
    .line 50
    iget-char v4, v4, Loy;->f:C

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    iput v13, v0, Lkl6;->b:I

    .line 55
    .line 56
    iget v3, v0, Lkl6;->c:I

    .line 57
    .line 58
    shr-int/2addr v3, v9

    .line 59
    iput v3, v0, Lkl6;->c:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v1, "expected padding character \'=\'"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v11, v1}, Lkl6;->d(CILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0

    .line 69
    :cond_2
    :pswitch_1
    iget v3, v0, Lkl6;->f:I

    .line 70
    .line 71
    iget v14, v0, Lkl6;->g:I

    .line 72
    .line 73
    if-lt v3, v14, :cond_3

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-object v14, v0, Lkl6;->e:Ljava/lang/String;

    .line 78
    .line 79
    add-int/lit8 v15, v3, 0x1

    .line 80
    .line 81
    iput v15, v0, Lkl6;->f:I

    .line 82
    .line 83
    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v14, 0x20

    .line 88
    .line 89
    if-le v3, v14, :cond_2

    .line 90
    .line 91
    iget-object v14, v0, Lkl6;->a:Loy;

    .line 92
    .line 93
    if-gt v3, v5, :cond_4

    .line 94
    .line 95
    iget-object v14, v14, Loy;->a:[I

    .line 96
    .line 97
    aget v14, v14, v3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/4 v14, -0x1

    .line 104
    :goto_1
    if-ltz v14, :cond_13

    .line 105
    .line 106
    iput v14, v0, Lkl6;->c:I

    .line 107
    .line 108
    :pswitch_2
    iget v3, v0, Lkl6;->f:I

    .line 109
    .line 110
    iget v14, v0, Lkl6;->g:I

    .line 111
    .line 112
    const/4 v15, 0x1

    .line 113
    if-lt v3, v14, :cond_5

    .line 114
    .line 115
    iput v15, v0, Lkl6;->b:I

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_5
    iget-object v14, v0, Lkl6;->e:Ljava/lang/String;

    .line 120
    .line 121
    add-int/lit8 v4, v3, 0x1

    .line 122
    .line 123
    iput v4, v0, Lkl6;->f:I

    .line 124
    .line 125
    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v4, v0, Lkl6;->a:Loy;

    .line 130
    .line 131
    if-gt v3, v5, :cond_6

    .line 132
    .line 133
    iget-object v4, v4, Loy;->a:[I

    .line 134
    .line 135
    aget v4, v4, v3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v4, -0x1

    .line 142
    :goto_2
    if-ltz v4, :cond_12

    .line 143
    .line 144
    iget v3, v0, Lkl6;->c:I

    .line 145
    .line 146
    shl-int/2addr v3, v13

    .line 147
    or-int/2addr v3, v4

    .line 148
    iput v3, v0, Lkl6;->c:I

    .line 149
    .line 150
    :pswitch_3
    iget v3, v0, Lkl6;->f:I

    .line 151
    .line 152
    iget v4, v0, Lkl6;->g:I

    .line 153
    .line 154
    if-lt v3, v4, :cond_7

    .line 155
    .line 156
    iput v10, v0, Lkl6;->b:I

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_7
    iget-object v4, v0, Lkl6;->e:Ljava/lang/String;

    .line 161
    .line 162
    add-int/lit8 v14, v3, 0x1

    .line 163
    .line 164
    iput v14, v0, Lkl6;->f:I

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget-object v4, v0, Lkl6;->a:Loy;

    .line 171
    .line 172
    if-gt v3, v5, :cond_8

    .line 173
    .line 174
    iget-object v4, v4, Loy;->a:[I

    .line 175
    .line 176
    aget v4, v4, v3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 v4, -0x1

    .line 183
    :goto_3
    if-gez v4, :cond_a

    .line 184
    .line 185
    if-ne v4, v7, :cond_9

    .line 186
    .line 187
    const/4 v3, 0x7

    .line 188
    iput v3, v0, Lkl6;->b:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_9
    invoke-virtual {v0, v3, v10, v12}, Lkl6;->d(CILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :cond_a
    iget v3, v0, Lkl6;->c:I

    .line 198
    .line 199
    shl-int/2addr v3, v13

    .line 200
    or-int/2addr v3, v4

    .line 201
    iput v3, v0, Lkl6;->c:I

    .line 202
    .line 203
    :pswitch_4
    iget v3, v0, Lkl6;->f:I

    .line 204
    .line 205
    iget v4, v0, Lkl6;->g:I

    .line 206
    .line 207
    if-lt v3, v4, :cond_b

    .line 208
    .line 209
    iput v11, v0, Lkl6;->b:I

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    iget-object v4, v0, Lkl6;->e:Ljava/lang/String;

    .line 213
    .line 214
    add-int/lit8 v14, v3, 0x1

    .line 215
    .line 216
    iput v14, v0, Lkl6;->f:I

    .line 217
    .line 218
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iget-object v4, v0, Lkl6;->a:Loy;

    .line 223
    .line 224
    if-gt v3, v5, :cond_c

    .line 225
    .line 226
    iget-object v4, v4, Loy;->a:[I

    .line 227
    .line 228
    aget v4, v4, v3

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/4 v4, -0x1

    .line 235
    :goto_4
    if-gez v4, :cond_e

    .line 236
    .line 237
    if-ne v4, v7, :cond_d

    .line 238
    .line 239
    iget v3, v0, Lkl6;->c:I

    .line 240
    .line 241
    shr-int/2addr v3, v10

    .line 242
    iput v3, v0, Lkl6;->c:I

    .line 243
    .line 244
    iput v6, v0, Lkl6;->b:I

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v0, v3, v11, v12}, Lkl6;->d(CILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    throw v0

    .line 253
    :cond_e
    iget v3, v0, Lkl6;->c:I

    .line 254
    .line 255
    shl-int/2addr v3, v13

    .line 256
    or-int/2addr v3, v4

    .line 257
    iput v3, v0, Lkl6;->c:I

    .line 258
    .line 259
    :pswitch_5
    if-lt v2, v1, :cond_f

    .line 260
    .line 261
    iput v9, v0, Lkl6;->b:I

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_f
    add-int/lit8 v3, v2, 0x1

    .line 265
    .line 266
    iget v4, v0, Lkl6;->c:I

    .line 267
    .line 268
    shr-int/lit8 v4, v4, 0x10

    .line 269
    .line 270
    int-to-byte v4, v4

    .line 271
    aput-byte v4, p2, v2

    .line 272
    .line 273
    move v2, v3

    .line 274
    :pswitch_6
    if-lt v2, v1, :cond_10

    .line 275
    .line 276
    iput v6, v0, Lkl6;->b:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_10
    add-int/lit8 v3, v2, 0x1

    .line 280
    .line 281
    iget v4, v0, Lkl6;->c:I

    .line 282
    .line 283
    shr-int/lit8 v4, v4, 0x8

    .line 284
    .line 285
    int-to-byte v4, v4

    .line 286
    aput-byte v4, p2, v2

    .line 287
    .line 288
    move v2, v3

    .line 289
    :pswitch_7
    if-lt v2, v1, :cond_11

    .line 290
    .line 291
    iput v13, v0, Lkl6;->b:I

    .line 292
    .line 293
    :goto_5
    sub-int v2, v2, p1

    .line 294
    .line 295
    return v2

    .line 296
    :cond_11
    add-int/lit8 v3, v2, 0x1

    .line 297
    .line 298
    iget v4, v0, Lkl6;->c:I

    .line 299
    .line 300
    int-to-byte v4, v4

    .line 301
    aput-byte v4, p2, v2

    .line 302
    .line 303
    iput v8, v0, Lkl6;->b:I

    .line 304
    .line 305
    move v2, v3

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_12
    invoke-virtual {v0, v3, v15, v12}, Lkl6;->d(CILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0

    .line 313
    :cond_13
    invoke-virtual {v0, v3, v8, v12}, Lkl6;->d(CILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    throw v0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 5

    .line 1
    iget v0, p0, Lkl6;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v4, p0, Lkl6;->a:Loy;

    .line 16
    .line 17
    iget-boolean v4, v4, Loy;->e:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v4, 0x2

    .line 23
    if-ne v0, v4, :cond_2

    .line 24
    .line 25
    iput v3, p0, Lkl6;->b:I

    .line 26
    .line 27
    iget v0, p0, Lkl6;->c:I

    .line 28
    .line 29
    shr-int/2addr v0, v1

    .line 30
    iput v0, p0, Lkl6;->c:I

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 v1, 0x3

    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lkl6;->c:I

    .line 38
    .line 39
    shr-int/2addr v0, v4

    .line 40
    iput v0, p0, Lkl6;->c:I

    .line 41
    .line 42
    iput v2, p0, Lkl6;->b:I

    .line 43
    .line 44
    return v4

    .line 45
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final c(Loy;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl6;->a:Loy;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lkl6;->b:I

    .line 7
    .line 8
    :cond_0
    iput-object p3, p0, Lkl6;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Lkl6;->f:I

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lkl6;->g:I

    .line 17
    .line 18
    return-void
.end method

.method public final d(CILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "Illegal white space character (code 0x"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ") as character #"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " of 4-char base64 unit: can only used between units"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, p0, Lkl6;->a:Loy;

    .line 40
    .line 41
    iget-char v0, v0, Loy;->f:C

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "Unexpected padding character (\'"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lkl6;->a:Loy;

    .line 53
    .line 54
    iget-char p0, p0, Loy;->f:C

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "\') as character #"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isDefined(C)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const-string p2, ") in base64 content"

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Illegal character \'"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "\' (code 0x"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v0, "Illegal character (code 0x"

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_1
    if-eqz p3, :cond_4

    .line 146
    .line 147
    const-string p1, ": "

    .line 148
    .line 149
    invoke-static {p0, p1, p3}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method
