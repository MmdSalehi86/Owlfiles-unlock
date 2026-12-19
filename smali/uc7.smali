.class public final Luc7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lpn1;

.field public final b:Lpc7;

.field public final c:Loc7;

.field public final d:Lrw6;

.field public final e:Lrw6;

.field public final f:Liv3;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lje7;

.field public k:J


# direct methods
.method public constructor <init>(Lpn1;Lpc7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc7;->a:Lpn1;

    .line 5
    .line 6
    iput-object p2, p0, Luc7;->b:Lpc7;

    .line 7
    .line 8
    new-instance p1, Loc7;

    .line 9
    .line 10
    invoke-direct {p1}, Loc7;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luc7;->c:Loc7;

    .line 14
    .line 15
    new-instance p1, Lrw6;

    .line 16
    .line 17
    invoke-direct {p1}, Lrw6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Luc7;->d:Lrw6;

    .line 21
    .line 22
    new-instance p1, Lrw6;

    .line 23
    .line 24
    invoke-direct {p1}, Lrw6;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Luc7;->e:Lrw6;

    .line 28
    .line 29
    new-instance p1, Liv3;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    shl-int/2addr p2, v1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput v0, p1, Liv3;->a:I

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    iput v2, p1, Liv3;->b:I

    .line 55
    .line 56
    iput v0, p1, Liv3;->c:I

    .line 57
    .line 58
    new-array v0, p2, [J

    .line 59
    .line 60
    iput-object v0, p1, Liv3;->d:[J

    .line 61
    .line 62
    sub-int/2addr p2, v1

    .line 63
    iput p2, p1, Liv3;->e:I

    .line 64
    .line 65
    iput-object p1, p0, Luc7;->f:Liv3;

    .line 66
    .line 67
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide p1, p0, Luc7;->g:J

    .line 73
    .line 74
    sget-object v0, Lje7;->d:Lje7;

    .line 75
    .line 76
    iput-object v0, p0, Luc7;->j:Lje7;

    .line 77
    .line 78
    iput-wide p1, p0, Luc7;->h:J

    .line 79
    .line 80
    iput-wide p1, p0, Luc7;->i:J

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luc7;->a:Lpn1;

    .line 4
    .line 5
    iget-object v2, v1, Lpn1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqn1;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Luc7;->f:Liv3;

    .line 10
    .line 11
    iget v4, v3, Liv3;->c:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_c

    .line 17
    .line 18
    iget-object v4, v3, Liv3;->d:[J

    .line 19
    .line 20
    iget v5, v3, Liv3;->a:I

    .line 21
    .line 22
    aget-wide v7, v4, v5

    .line 23
    .line 24
    iget-object v4, v0, Luc7;->e:Lrw6;

    .line 25
    .line 26
    invoke-virtual {v4, v7, v8}, Lrw6;->f(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Long;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    iget-object v6, v0, Luc7;->b:Lpc7;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    iget-wide v11, v0, Luc7;->k:J

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    iput-wide v9, v0, Luc7;->k:J

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Lpc7;->f(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-wide v13, v0, Luc7;->k:J

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    move-object v4, v6

    .line 62
    iget-object v6, v0, Luc7;->b:Lpc7;

    .line 63
    .line 64
    iget-object v9, v0, Luc7;->c:Loc7;

    .line 65
    .line 66
    move-wide/from16 v11, p3

    .line 67
    .line 68
    move-object/from16 v17, v9

    .line 69
    .line 70
    move-wide/from16 v9, p1

    .line 71
    .line 72
    invoke-virtual/range {v6 .. v17}, Lpc7;->a(JJJJZZLoc7;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move-object/from16 v9, v17

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    const/4 v11, 0x1

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    if-eq v6, v11, :cond_5

    .line 83
    .line 84
    if-eq v6, v5, :cond_4

    .line 85
    .line 86
    if-eq v6, v10, :cond_4

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    if-eq v6, v3, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    if-ne v6, v0, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iput-wide v7, v0, Luc7;->h:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iput-wide v7, v0, Luc7;->h:J

    .line 107
    .line 108
    invoke-virtual {v3}, Liv3;->a()J

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lqn1;->h:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v4, Lnn1;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lnn1;-><init>(Lpn1;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lqn1;->c:Ljava/util/ArrayDeque;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lb24;

    .line 128
    .line 129
    iget-object v4, v3, Lb24;->c:Lf24;

    .line 130
    .line 131
    iget-object v5, v3, Lb24;->a:Lc14;

    .line 132
    .line 133
    iget v3, v3, Lb24;->b:I

    .line 134
    .line 135
    invoke-virtual {v4, v5, v3}, Lf24;->N0(Lc14;I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    iput-wide v7, v0, Luc7;->h:J

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    move v6, v11

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move v6, v5

    .line 148
    :goto_1
    invoke-virtual {v3}, Liv3;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    iget-object v3, v0, Luc7;->d:Lrw6;

    .line 153
    .line 154
    invoke-virtual {v3, v13, v14}, Lrw6;->f(J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lje7;

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    sget-object v7, Lje7;->d:Lje7;

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Lje7;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_7

    .line 169
    .line 170
    iget-object v7, v0, Luc7;->j:Lje7;

    .line 171
    .line 172
    invoke-virtual {v3, v7}, Lje7;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    iput-object v3, v0, Luc7;->j:Lje7;

    .line 179
    .line 180
    new-instance v7, Lfo2;

    .line 181
    .line 182
    invoke-direct {v7}, Lfo2;-><init>()V

    .line 183
    .line 184
    .line 185
    iget v8, v3, Lje7;->a:I

    .line 186
    .line 187
    iput v8, v7, Lfo2;->t:I

    .line 188
    .line 189
    iget v8, v3, Lje7;->b:I

    .line 190
    .line 191
    iput v8, v7, Lfo2;->u:I

    .line 192
    .line 193
    const-string v8, "video/raw"

    .line 194
    .line 195
    invoke-static {v8}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput-object v8, v7, Lfo2;->m:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v8, Landroidx/media3/common/b;

    .line 202
    .line 203
    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 204
    .line 205
    .line 206
    iput-object v8, v1, Lpn1;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v7, v2, Lqn1;->h:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    new-instance v8, Lon1;

    .line 211
    .line 212
    invoke-direct {v8, v1, v3}, Lon1;-><init>(Lpn1;Lje7;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    if-eqz v6, :cond_8

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    :goto_2
    move-wide v15, v6

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iget-wide v6, v9, Loc7;->b:J

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_3
    iget v3, v4, Lpc7;->e:I

    .line 230
    .line 231
    if-eq v3, v10, :cond_9

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move v11, v5

    .line 235
    :goto_4
    iput v10, v4, Lpc7;->e:I

    .line 236
    .line 237
    iget-object v3, v4, Lpc7;->l:Lfq6;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v5, v6}, Lt97;->P(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    iput-wide v5, v4, Lpc7;->g:J

    .line 251
    .line 252
    if-eqz v11, :cond_a

    .line 253
    .line 254
    iget-object v3, v2, Lqn1;->d:Landroid/view/Surface;

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    iget-object v3, v2, Lqn1;->h:Ljava/util/concurrent/Executor;

    .line 259
    .line 260
    new-instance v4, Lmn1;

    .line 261
    .line 262
    invoke-direct {v4, v1}, Lmn1;-><init>(Lpn1;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    iget-object v3, v1, Lpn1;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Landroidx/media3/common/b;

    .line 271
    .line 272
    if-nez v3, :cond_b

    .line 273
    .line 274
    new-instance v3, Lfo2;

    .line 275
    .line 276
    invoke-direct {v3}, Lfo2;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v4, Landroidx/media3/common/b;

    .line 280
    .line 281
    invoke-direct {v4, v3}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v17, v4

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    move-object/from16 v17, v3

    .line 288
    .line 289
    :goto_5
    iget-object v12, v2, Lqn1;->i:Lmc7;

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    invoke-interface/range {v12 .. v18}, Lmc7;->c(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 294
    .line 295
    .line 296
    move-wide v6, v15

    .line 297
    iget-object v3, v2, Lqn1;->c:Ljava/util/ArrayDeque;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lb24;

    .line 304
    .line 305
    iget-object v4, v3, Lb24;->c:Lf24;

    .line 306
    .line 307
    iget-object v5, v3, Lb24;->a:Lc14;

    .line 308
    .line 309
    iget v3, v3, Lb24;->b:I

    .line 310
    .line 311
    invoke-virtual {v4, v5, v3, v6, v7}, Lf24;->J0(Lc14;IJ)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_c
    invoke-static {}, Ldk0;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method
