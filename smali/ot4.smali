.class public final Lot4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public a:Lr72;

.field public b:Lel6;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lot4;->b:Lel6;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lel6;->a:Lqt4;

    .line 6
    .line 7
    iget-object v1, v0, Lqt4;->a:Lrt4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lrt4;->a:I

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iput-wide v3, v1, Lrt4;->b:J

    .line 15
    .line 16
    iput v2, v1, Lrt4;->c:I

    .line 17
    .line 18
    iput v2, v1, Lrt4;->d:I

    .line 19
    .line 20
    iput v2, v1, Lrt4;->e:I

    .line 21
    .line 22
    iget-object v1, v0, Lqt4;->b:La15;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, La15;->H(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, v0, Lqt4;->c:I

    .line 29
    .line 30
    iput-boolean v2, v0, Lqt4;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v3

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, p0, Lel6;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lel6;->d(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, p0, Lel6;->h:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lel6;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, p0, Lel6;->e:J

    .line 57
    .line 58
    iget-object p3, p0, Lel6;->d:Lst4;

    .line 59
    .line 60
    sget-object p4, Lt97;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lst4;->c(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, p0, Lel6;->h:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final b(Lp72;)Z
    .locals 8

    .line 1
    new-instance v0, Lrt4;

    .line 2
    .line 3
    invoke-direct {v0}, Lrt4;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lrt4;->a(Lp72;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lrt4;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Lrt4;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, La15;

    .line 30
    .line 31
    invoke-direct {v2, v0}, La15;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, La15;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v3, v4, v0}, Lp72;->d(I[BI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, La15;->K(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, La15;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, La15;->y()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, La15;->A()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lqg2;

    .line 69
    .line 70
    invoke-direct {p1}, Lel6;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lot4;->b:Lel6;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, La15;->K(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lmv3;->i(ILa15;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lh15; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lfi7;

    .line 88
    .line 89
    invoke-direct {p1}, Lel6;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lot4;->b:Lel6;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, La15;->K(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lsx4;->o:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Lsx4;->e(La15;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lsx4;

    .line 107
    .line 108
    invoke-direct {p1}, Lel6;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lot4;->b:Lel6;

    .line 112
    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lot4;->a:Lr72;

    .line 6
    .line 7
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lot4;->b:Lel6;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lot4;->b(Lp72;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lp72;->n()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lot4;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lot4;->a:Lr72;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lr72;->g(II)Loz6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lot4;->a:Lr72;

    .line 45
    .line 46
    invoke-interface {v5}, Lr72;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lot4;->b:Lel6;

    .line 50
    .line 51
    iget-object v6, v0, Lot4;->a:Lr72;

    .line 52
    .line 53
    iput-object v6, v5, Lel6;->c:Lr72;

    .line 54
    .line 55
    iput-object v2, v5, Lel6;->b:Loz6;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lel6;->d(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lot4;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Lot4;->b:Lel6;

    .line 63
    .line 64
    iget-object v0, v8, Lel6;->a:Lqt4;

    .line 65
    .line 66
    iget-object v2, v8, Lel6;->b:Loz6;

    .line 67
    .line 68
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget v2, v8, Lel6;->h:I

    .line 74
    .line 75
    const-wide/16 v5, -0x1

    .line 76
    .line 77
    const/4 v7, -0x1

    .line 78
    const/4 v9, 0x3

    .line 79
    const/4 v10, 0x2

    .line 80
    if-eqz v2, :cond_c

    .line 81
    .line 82
    if-eq v2, v4, :cond_b

    .line 83
    .line 84
    if-eq v2, v10, :cond_4

    .line 85
    .line 86
    if-ne v2, v9, :cond_3

    .line 87
    .line 88
    return v7

    .line 89
    :cond_3
    invoke-static {}, Lv73;->a()V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_4
    iget-object v2, v8, Lel6;->d:Lst4;

    .line 94
    .line 95
    invoke-interface {v2, v1}, Lst4;->a(Lp72;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    cmp-long v2, v10, v12

    .line 102
    .line 103
    if-ltz v2, :cond_5

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    iput-wide v10, v2, Lwb5;->a:J

    .line 108
    .line 109
    return v4

    .line 110
    :cond_5
    cmp-long v2, v10, v5

    .line 111
    .line 112
    if-gez v2, :cond_6

    .line 113
    .line 114
    const-wide/16 v14, 0x2

    .line 115
    .line 116
    add-long/2addr v10, v14

    .line 117
    neg-long v10, v10

    .line 118
    invoke-virtual {v8, v10, v11}, Lel6;->a(J)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-boolean v2, v8, Lel6;->l:Z

    .line 122
    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    iget-object v2, v8, Lel6;->d:Lst4;

    .line 126
    .line 127
    invoke-interface {v2}, Lst4;->b()Lr56;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v10, v8, Lel6;->c:Lr72;

    .line 135
    .line 136
    invoke-interface {v10, v2}, Lr72;->o(Lr56;)V

    .line 137
    .line 138
    .line 139
    iget-object v10, v8, Lel6;->b:Loz6;

    .line 140
    .line 141
    invoke-interface {v2}, Lr56;->j()J

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-boolean v4, v8, Lel6;->l:Z

    .line 148
    .line 149
    :cond_7
    iget-wide v10, v8, Lel6;->k:J

    .line 150
    .line 151
    cmp-long v2, v10, v12

    .line 152
    .line 153
    if-gtz v2, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lqt4;->b(Lp72;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    iput v9, v8, Lel6;->h:I

    .line 163
    .line 164
    return v7

    .line 165
    :cond_9
    :goto_1
    iput-wide v12, v8, Lel6;->k:J

    .line 166
    .line 167
    iget-object v0, v0, Lqt4;->b:La15;

    .line 168
    .line 169
    invoke-virtual {v8, v0}, Lel6;->b(La15;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    cmp-long v4, v1, v12

    .line 174
    .line 175
    if-ltz v4, :cond_a

    .line 176
    .line 177
    iget-wide v9, v8, Lel6;->g:J

    .line 178
    .line 179
    add-long v11, v9, v1

    .line 180
    .line 181
    iget-wide v13, v8, Lel6;->e:J

    .line 182
    .line 183
    cmp-long v4, v11, v13

    .line 184
    .line 185
    if-ltz v4, :cond_a

    .line 186
    .line 187
    const-wide/32 v11, 0xf4240

    .line 188
    .line 189
    .line 190
    mul-long/2addr v9, v11

    .line 191
    iget v4, v8, Lel6;->i:I

    .line 192
    .line 193
    int-to-long v11, v4

    .line 194
    div-long v14, v9, v11

    .line 195
    .line 196
    iget-object v4, v8, Lel6;->b:Loz6;

    .line 197
    .line 198
    iget v7, v0, La15;->c:I

    .line 199
    .line 200
    invoke-interface {v4, v0, v7, v3}, Loz6;->b(La15;II)V

    .line 201
    .line 202
    .line 203
    iget-object v13, v8, Lel6;->b:Loz6;

    .line 204
    .line 205
    iget v0, v0, La15;->c:I

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    move/from16 v17, v0

    .line 214
    .line 215
    invoke-interface/range {v13 .. v19}, Loz6;->a(JIIILnz6;)V

    .line 216
    .line 217
    .line 218
    iput-wide v5, v8, Lel6;->e:J

    .line 219
    .line 220
    :cond_a
    iget-wide v4, v8, Lel6;->g:J

    .line 221
    .line 222
    add-long/2addr v4, v1

    .line 223
    iput-wide v4, v8, Lel6;->g:J

    .line 224
    .line 225
    return v3

    .line 226
    :cond_b
    iget-wide v4, v8, Lel6;->f:J

    .line 227
    .line 228
    long-to-int v0, v4

    .line 229
    invoke-interface {v1, v0}, Lp72;->o(I)V

    .line 230
    .line 231
    .line 232
    iput v10, v8, Lel6;->h:I

    .line 233
    .line 234
    return v3

    .line 235
    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Lqt4;->b(Lp72;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget-object v11, v0, Lqt4;->b:La15;

    .line 240
    .line 241
    if-nez v2, :cond_d

    .line 242
    .line 243
    iput v9, v8, Lel6;->h:I

    .line 244
    .line 245
    return v7

    .line 246
    :cond_d
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    iget-wide v14, v8, Lel6;->f:J

    .line 251
    .line 252
    sub-long/2addr v12, v14

    .line 253
    iput-wide v12, v8, Lel6;->k:J

    .line 254
    .line 255
    iget-object v2, v8, Lel6;->j:Lbl6;

    .line 256
    .line 257
    invoke-virtual {v8, v11, v14, v15, v2}, Lel6;->c(La15;JLbl6;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_e

    .line 262
    .line 263
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    iput-wide v11, v8, Lel6;->f:J

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_e
    iget-object v2, v8, Lel6;->j:Lbl6;

    .line 271
    .line 272
    iget-object v2, v2, Lbl6;->a:Landroidx/media3/common/b;

    .line 273
    .line 274
    iget v7, v2, Landroidx/media3/common/b;->G:I

    .line 275
    .line 276
    iput v7, v8, Lel6;->i:I

    .line 277
    .line 278
    iget-boolean v7, v8, Lel6;->m:Z

    .line 279
    .line 280
    if-nez v7, :cond_f

    .line 281
    .line 282
    iget-object v7, v8, Lel6;->b:Loz6;

    .line 283
    .line 284
    invoke-interface {v7, v2}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 285
    .line 286
    .line 287
    iput-boolean v4, v8, Lel6;->m:Z

    .line 288
    .line 289
    :cond_f
    iget-object v2, v8, Lel6;->j:Lbl6;

    .line 290
    .line 291
    iget-object v2, v2, Lbl6;->b:Lpg2;

    .line 292
    .line 293
    if-eqz v2, :cond_10

    .line 294
    .line 295
    iput-object v2, v8, Lel6;->d:Lst4;

    .line 296
    .line 297
    :goto_3
    move v2, v10

    .line 298
    move-object v0, v11

    .line 299
    goto :goto_5

    .line 300
    :cond_10
    invoke-interface {v1}, Lp72;->getLength()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    cmp-long v2, v12, v5

    .line 305
    .line 306
    if-nez v2, :cond_11

    .line 307
    .line 308
    new-instance v0, Lcl6;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v8, Lel6;->d:Lst4;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_11
    iget-object v0, v0, Lqt4;->a:Lrt4;

    .line 317
    .line 318
    iget v2, v0, Lrt4;->a:I

    .line 319
    .line 320
    and-int/lit8 v2, v2, 0x4

    .line 321
    .line 322
    if-eqz v2, :cond_12

    .line 323
    .line 324
    move/from16 v17, v4

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_12
    move/from16 v17, v3

    .line 328
    .line 329
    :goto_4
    new-instance v7, Lik1;

    .line 330
    .line 331
    move v2, v10

    .line 332
    iget-wide v9, v8, Lel6;->f:J

    .line 333
    .line 334
    invoke-interface {v1}, Lp72;->getLength()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    iget v1, v0, Lrt4;->d:I

    .line 339
    .line 340
    iget v6, v0, Lrt4;->e:I

    .line 341
    .line 342
    add-int/2addr v1, v6

    .line 343
    int-to-long v13, v1

    .line 344
    iget-wide v0, v0, Lrt4;->b:J

    .line 345
    .line 346
    move-wide v15, v0

    .line 347
    move-object v0, v11

    .line 348
    move-wide v11, v4

    .line 349
    invoke-direct/range {v7 .. v17}, Lik1;-><init>(Lel6;JJJJZ)V

    .line 350
    .line 351
    .line 352
    iput-object v7, v8, Lel6;->d:Lst4;

    .line 353
    .line 354
    :goto_5
    iput v2, v8, Lel6;->h:I

    .line 355
    .line 356
    iget-object v1, v0, La15;->a:[B

    .line 357
    .line 358
    array-length v2, v1

    .line 359
    const v4, 0xfe01

    .line 360
    .line 361
    .line 362
    if-ne v2, v4, :cond_13

    .line 363
    .line 364
    return v3

    .line 365
    :cond_13
    iget v2, v0, La15;->c:I

    .line 366
    .line 367
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget v2, v0, La15;->c:I

    .line 376
    .line 377
    invoke-virtual {v0, v2, v1}, La15;->I(I[B)V

    .line 378
    .line 379
    .line 380
    return v3
.end method

.method public final f(Lp72;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lot4;->b(Lp72;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lh15; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final k(Lr72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot4;->a:Lr72;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
