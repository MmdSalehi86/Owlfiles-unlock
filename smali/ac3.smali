.class public final Lac3;
.super Lvz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final D:Lk60;

.field public final E:Lbd1;

.field public final F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Lyb3;

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:Landroidx/media3/common/b;

.field public O:Ll60;

.field public P:Lbd1;

.field public Q:Landroidx/media3/exoplayer/image/ImageOutput;

.field public R:Landroid/graphics/Bitmap;

.field public S:Z

.field public T:Lzb3;

.field public U:Lzb3;

.field public V:I

.field public W:Z


# direct methods
.method public constructor <init>(Lk60;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lvz;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lac3;->D:Lk60;

    .line 6
    .line 7
    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lwb3;

    .line 8
    .line 9
    iput-object p1, p0, Lac3;->Q:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    new-instance p1, Lbd1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0, v0}, Lbd1;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lac3;->E:Lbd1;

    .line 18
    .line 19
    sget-object p1, Lyb3;->c:Lyb3;

    .line 20
    .line 21
    iput-object p1, p0, Lac3;->I:Lyb3;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lac3;->F:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lac3;->K:J

    .line 36
    .line 37
    iput-wide v1, p0, Lac3;->J:J

    .line 38
    .line 39
    iput v0, p0, Lac3;->L:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lac3;->M:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lac3;->H:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lvz;->e:Lho2;

    .line 11
    .line 12
    invoke-virtual {p3}, Lho2;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lac3;->E:Lbd1;

    .line 16
    .line 17
    invoke-virtual {p4}, Lbd1;->g()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Lvz;->z(Lho2;Lbd1;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Lho2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Landroidx/media3/common/b;

    .line 32
    .line 33
    invoke-static {p3}, Llb5;->k(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 37
    .line 38
    iput-boolean v2, p0, Lac3;->W:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, -0x4

    .line 42
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-virtual {p4, p1}, Lca0;->f(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Llb5;->j(Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lac3;->G:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lac3;->H:Z

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    :goto_1
    iget-object p3, p0, Lac3;->O:Ll60;

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lac3;->H()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 65
    .line 66
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p0, p1, p2}, Lac3;->F(J)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lac3;->G(J)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lub3; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const/16 p2, 0xfa3

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-virtual {p0, p1, p4, p3, p2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0
.end method

.method public final D(Landroidx/media3/common/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lac3;->D:Lk60;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk60;->c(Landroidx/media3/common/b;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final F(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lac3;->T:Lzb3;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Lac3;->M:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lvz;->p:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lac3;->F:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lac3;->O:Ll60;

    .line 30
    .line 31
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lac3;->O:Ll60;

    .line 35
    .line 36
    invoke-virtual {v0}, Lwc6;->k()Lcd1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lj60;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    const/4 v6, 0x4

    .line 47
    invoke-virtual {v0, v6}, Lca0;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    iget p1, p0, Lac3;->L:I

    .line 54
    .line 55
    if-ne p1, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lac3;->I()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 61
    .line 62
    invoke-static {p1}, Llb5;->k(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lac3;->H()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lj60;->h()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_12

    .line 77
    .line 78
    iput-boolean v5, p0, Lac3;->H:Z

    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    iget-object v6, v0, Lj60;->i:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 84
    .line 85
    invoke-static {v6, v7}, Llb5;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lj60;->i:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iput-object v6, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v0}, Lj60;->h()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-boolean v0, p0, Lac3;->S:Z

    .line 96
    .line 97
    if-eqz v0, :cond_12

    .line 98
    .line 99
    iget-object v0, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v0, :cond_12

    .line 102
    .line 103
    iget-object v0, p0, Lac3;->T:Lzb3;

    .line 104
    .line 105
    if-eqz v0, :cond_12

    .line 106
    .line 107
    iget-object v0, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 108
    .line 109
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 113
    .line 114
    iget v6, v0, Landroidx/media3/common/b;->M:I

    .line 115
    .line 116
    iget v0, v0, Landroidx/media3/common/b;->N:I

    .line 117
    .line 118
    if-ne v6, v5, :cond_6

    .line 119
    .line 120
    if-eq v0, v5, :cond_7

    .line 121
    .line 122
    :cond_6
    const/4 v7, -0x1

    .line 123
    if-eq v6, v7, :cond_7

    .line 124
    .line 125
    if-eq v0, v7, :cond_7

    .line 126
    .line 127
    move v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    move v0, v1

    .line 130
    :goto_0
    iget-object v6, p0, Lac3;->T:Lzb3;

    .line 131
    .line 132
    iget-object v7, v6, Lzb3;->c:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget v7, v6, Lzb3;->a:I

    .line 140
    .line 141
    iget-object v8, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-static {v8}, Llb5;->k(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v8, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget-object v9, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 153
    .line 154
    invoke-static {v9}, Llb5;->k(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v9, v9, Landroidx/media3/common/b;->M:I

    .line 158
    .line 159
    div-int/2addr v8, v9

    .line 160
    iget-object v9, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iget-object v10, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 167
    .line 168
    invoke-static {v10}, Llb5;->k(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v10, v10, Landroidx/media3/common/b;->N:I

    .line 172
    .line 173
    div-int/2addr v9, v10

    .line 174
    iget-object v10, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 175
    .line 176
    iget v10, v10, Landroidx/media3/common/b;->M:I

    .line 177
    .line 178
    rem-int v11, v7, v10

    .line 179
    .line 180
    mul-int/2addr v11, v8

    .line 181
    div-int/2addr v7, v10

    .line 182
    mul-int/2addr v7, v9

    .line 183
    iget-object v10, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_1

    .line 190
    :cond_9
    iget-object v7, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-static {v7}, Llb5;->k(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iput-object v7, v6, Lzb3;->c:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    :goto_2
    iget-object v6, p0, Lac3;->T:Lzb3;

    .line 198
    .line 199
    iget-object v6, v6, Lzb3;->c:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    invoke-static {v6}, Llb5;->k(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lac3;->T:Lzb3;

    .line 205
    .line 206
    iget-wide v7, v7, Lzb3;->b:J

    .line 207
    .line 208
    sub-long p1, v7, p1

    .line 209
    .line 210
    iget v9, p0, Lvz;->p:I

    .line 211
    .line 212
    if-ne v9, v3, :cond_a

    .line 213
    .line 214
    move v3, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move v3, v1

    .line 217
    :goto_3
    iget v9, p0, Lac3;->M:I

    .line 218
    .line 219
    if-eqz v9, :cond_d

    .line 220
    .line 221
    if-eq v9, v5, :cond_c

    .line 222
    .line 223
    if-ne v9, v4, :cond_b

    .line 224
    .line 225
    move v3, v1

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    invoke-static {}, Lv73;->a()V

    .line 228
    .line 229
    .line 230
    return v1

    .line 231
    :cond_c
    move v3, v5

    .line 232
    :cond_d
    :goto_4
    if-nez v3, :cond_e

    .line 233
    .line 234
    const-wide/16 v9, 0x7530

    .line 235
    .line 236
    cmp-long p1, p1, v9

    .line 237
    .line 238
    if-gez p1, :cond_12

    .line 239
    .line 240
    :cond_e
    iget-object p1, p0, Lac3;->Q:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 241
    .line 242
    iget-object p2, p0, Lac3;->I:Lyb3;

    .line 243
    .line 244
    iget-wide v9, p2, Lyb3;->b:J

    .line 245
    .line 246
    sub-long/2addr v7, v9

    .line 247
    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lac3;->T:Lzb3;

    .line 251
    .line 252
    invoke-static {p1}, Llb5;->k(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-wide p1, p1, Lzb3;->b:J

    .line 256
    .line 257
    iput-wide p1, p0, Lac3;->J:J

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_f

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lyb3;

    .line 270
    .line 271
    iget-wide v6, v1, Lyb3;->a:J

    .line 272
    .line 273
    cmp-long v1, p1, v6

    .line 274
    .line 275
    if-ltz v1, :cond_f

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lyb3;

    .line 282
    .line 283
    iput-object v1, p0, Lac3;->I:Lyb3;

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_f
    iput v4, p0, Lac3;->M:I

    .line 287
    .line 288
    const/4 p1, 0x0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    iget-object p2, p0, Lac3;->T:Lzb3;

    .line 292
    .line 293
    invoke-static {p2}, Llb5;->k(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget p2, p2, Lzb3;->a:I

    .line 297
    .line 298
    iget-object v0, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 299
    .line 300
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget v0, v0, Landroidx/media3/common/b;->N:I

    .line 304
    .line 305
    iget-object v1, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 306
    .line 307
    invoke-static {v1}, Llb5;->k(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget v1, v1, Landroidx/media3/common/b;->M:I

    .line 311
    .line 312
    mul-int/2addr v0, v1

    .line 313
    sub-int/2addr v0, v5

    .line 314
    if-ne p2, v0, :cond_11

    .line 315
    .line 316
    :cond_10
    iput-object p1, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 317
    .line 318
    :cond_11
    iget-object p2, p0, Lac3;->U:Lzb3;

    .line 319
    .line 320
    iput-object p2, p0, Lac3;->T:Lzb3;

    .line 321
    .line 322
    iput-object p1, p0, Lac3;->U:Lzb3;

    .line 323
    .line 324
    return v5

    .line 325
    :cond_12
    :goto_6
    return v1
.end method

.method public final G(J)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lac3;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lac3;->T:Lzb3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lvz;->e:Lho2;

    .line 13
    .line 14
    invoke-virtual {v0}, Lho2;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lac3;->O:Ll60;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    iget v3, p0, Lac3;->L:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_15

    .line 25
    .line 26
    iget-boolean v3, p0, Lac3;->G:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lac3;->P:Lbd1;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lwc6;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lbd1;

    .line 41
    .line 42
    iput-object v2, p0, Lac3;->P:Lbd1;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_2
    iget v2, p0, Lac3;->L:I

    .line 49
    .line 50
    iget-object v3, p0, Lac3;->P:Lbd1;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x4

    .line 55
    if-ne v2, v5, :cond_3

    .line 56
    .line 57
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lac3;->P:Lbd1;

    .line 61
    .line 62
    iput v7, p1, Lca0;->b:I

    .line 63
    .line 64
    iget-object p1, p0, Lac3;->O:Ll60;

    .line 65
    .line 66
    invoke-static {p1}, Llb5;->k(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lac3;->P:Lbd1;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lwc6;->l(Lbd1;)V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lac3;->P:Lbd1;

    .line 75
    .line 76
    iput v4, p0, Lac3;->L:I

    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    invoke-virtual {p0, v0, v3, v1}, Lvz;->z(Lho2;Lbd1;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, -0x5

    .line 84
    const/4 v4, 0x1

    .line 85
    if-eq v2, v3, :cond_14

    .line 86
    .line 87
    const/4 v0, -0x4

    .line 88
    if-eq v2, v0, :cond_5

    .line 89
    .line 90
    const/4 p0, -0x3

    .line 91
    if-ne v2, p0, :cond_4

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_4
    invoke-static {}, Lv73;->a()V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_5
    iget-object v0, p0, Lac3;->P:Lbd1;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbd1;->j()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lac3;->P:Lbd1;

    .line 105
    .line 106
    iget-object v0, v0, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-gtz v0, :cond_7

    .line 115
    .line 116
    :cond_6
    iget-object v0, p0, Lac3;->P:Lbd1;

    .line 117
    .line 118
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Lca0;->f(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    :cond_7
    move v0, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    move v0, v1

    .line 130
    :goto_0
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object v2, p0, Lac3;->P:Lbd1;

    .line 133
    .line 134
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 138
    .line 139
    iput-object v3, v2, Lbd1;->d:Landroidx/media3/common/b;

    .line 140
    .line 141
    iget-object v2, p0, Lac3;->O:Ll60;

    .line 142
    .line 143
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lac3;->P:Lbd1;

    .line 147
    .line 148
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lwc6;->l(Lbd1;)V

    .line 152
    .line 153
    .line 154
    iput v1, p0, Lac3;->V:I

    .line 155
    .line 156
    :cond_9
    iget-object v2, p0, Lac3;->P:Lbd1;

    .line 157
    .line 158
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v7}, Lca0;->f(I)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    iput-boolean v4, p0, Lac3;->S:Z

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_a
    new-instance v3, Lzb3;

    .line 172
    .line 173
    iget v5, p0, Lac3;->V:I

    .line 174
    .line 175
    iget-wide v8, v2, Lbd1;->k:J

    .line 176
    .line 177
    invoke-direct {v3, v5, v8, v9}, Lzb3;-><init>(IJ)V

    .line 178
    .line 179
    .line 180
    iput-object v3, p0, Lac3;->U:Lzb3;

    .line 181
    .line 182
    add-int/lit8 v2, v5, 0x1

    .line 183
    .line 184
    iput v2, p0, Lac3;->V:I

    .line 185
    .line 186
    iget-boolean v2, p0, Lac3;->S:Z

    .line 187
    .line 188
    if-nez v2, :cond_11

    .line 189
    .line 190
    const-wide/16 v2, 0x7530

    .line 191
    .line 192
    sub-long v10, v8, v2

    .line 193
    .line 194
    cmp-long v10, v10, p1

    .line 195
    .line 196
    if-gtz v10, :cond_b

    .line 197
    .line 198
    add-long/2addr v2, v8

    .line 199
    cmp-long v2, p1, v2

    .line 200
    .line 201
    if-gtz v2, :cond_b

    .line 202
    .line 203
    move v2, v4

    .line 204
    goto :goto_1

    .line 205
    :cond_b
    move v2, v1

    .line 206
    :goto_1
    iget-object v3, p0, Lac3;->T:Lzb3;

    .line 207
    .line 208
    if-eqz v3, :cond_c

    .line 209
    .line 210
    iget-wide v10, v3, Lzb3;->b:J

    .line 211
    .line 212
    cmp-long v3, v10, p1

    .line 213
    .line 214
    if-gtz v3, :cond_c

    .line 215
    .line 216
    cmp-long p1, p1, v8

    .line 217
    .line 218
    if-gez p1, :cond_c

    .line 219
    .line 220
    move p1, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_c
    move p1, v1

    .line 223
    :goto_2
    iget-object p2, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 224
    .line 225
    invoke-static {p2}, Llb5;->k(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget p2, p2, Landroidx/media3/common/b;->M:I

    .line 229
    .line 230
    const/4 v3, -0x1

    .line 231
    if-eq p2, v3, :cond_e

    .line 232
    .line 233
    iget-object p2, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 234
    .line 235
    iget v8, p2, Landroidx/media3/common/b;->N:I

    .line 236
    .line 237
    if-eq v8, v3, :cond_e

    .line 238
    .line 239
    iget p2, p2, Landroidx/media3/common/b;->M:I

    .line 240
    .line 241
    mul-int/2addr v8, p2

    .line 242
    sub-int/2addr v8, v4

    .line 243
    if-ne v5, v8, :cond_d

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_d
    move p2, v1

    .line 247
    goto :goto_4

    .line 248
    :cond_e
    :goto_3
    move p2, v4

    .line 249
    :goto_4
    if-nez v2, :cond_10

    .line 250
    .line 251
    if-nez p1, :cond_10

    .line 252
    .line 253
    if-eqz p2, :cond_f

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_f
    move p2, v1

    .line 257
    goto :goto_6

    .line 258
    :cond_10
    :goto_5
    move p2, v4

    .line 259
    :goto_6
    iput-boolean p2, p0, Lac3;->S:Z

    .line 260
    .line 261
    if-eqz p1, :cond_11

    .line 262
    .line 263
    if-nez v2, :cond_11

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_11
    iget-object p1, p0, Lac3;->U:Lzb3;

    .line 267
    .line 268
    iput-object p1, p0, Lac3;->T:Lzb3;

    .line 269
    .line 270
    iput-object v6, p0, Lac3;->U:Lzb3;

    .line 271
    .line 272
    :goto_7
    iget-object p1, p0, Lac3;->P:Lbd1;

    .line 273
    .line 274
    invoke-static {p1}, Llb5;->k(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v7}, Lca0;->f(I)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_12

    .line 282
    .line 283
    iput-boolean v4, p0, Lac3;->G:Z

    .line 284
    .line 285
    iput-object v6, p0, Lac3;->P:Lbd1;

    .line 286
    .line 287
    return v1

    .line 288
    :cond_12
    iget-wide p1, p0, Lac3;->K:J

    .line 289
    .line 290
    iget-object v1, p0, Lac3;->P:Lbd1;

    .line 291
    .line 292
    invoke-static {v1}, Llb5;->k(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-wide v1, v1, Lbd1;->k:J

    .line 296
    .line 297
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide p1

    .line 301
    iput-wide p1, p0, Lac3;->K:J

    .line 302
    .line 303
    if-eqz v0, :cond_13

    .line 304
    .line 305
    iput-object v6, p0, Lac3;->P:Lbd1;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_13
    iget-object p1, p0, Lac3;->P:Lbd1;

    .line 309
    .line 310
    invoke-static {p1}, Llb5;->k(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lbd1;->g()V

    .line 314
    .line 315
    .line 316
    :goto_8
    iget-boolean p0, p0, Lac3;->S:Z

    .line 317
    .line 318
    xor-int/2addr p0, v4

    .line 319
    return p0

    .line 320
    :cond_14
    iget-object p1, v0, Lho2;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Landroidx/media3/common/b;

    .line 323
    .line 324
    invoke-static {p1}, Llb5;->k(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-object p1, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 328
    .line 329
    iput-boolean v4, p0, Lac3;->W:Z

    .line 330
    .line 331
    iput v5, p0, Lac3;->L:I

    .line 332
    .line 333
    return v4

    .line 334
    :cond_15
    :goto_9
    return v1
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lac3;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lac3;->D:Lk60;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lk60;->c(Landroidx/media3/common/b;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3, v3, v3}, Lvz;->a(IIII)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v2, v3, v3, v3}, Lvz;->a(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lub3;

    .line 37
    .line 38
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 44
    .line 45
    const/16 v2, 0xfa5

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v3, v2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lac3;->O:Ll60;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lwc6;->release()V

    .line 57
    .line 58
    .line 59
    :cond_3
    new-instance v0, Ll60;

    .line 60
    .line 61
    iget-object v1, v1, Lk60;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ll60;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lac3;->O:Ll60;

    .line 69
    .line 70
    iput-boolean v3, p0, Lac3;->W:Z

    .line 71
    .line 72
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lac3;->P:Lbd1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lac3;->L:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lac3;->K:J

    .line 13
    .line 14
    iget-object v1, p0, Lac3;->O:Ll60;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lwc6;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lac3;->O:Ll60;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lwb3;

    .line 17
    .line 18
    :cond_2
    iput-object p2, p0, Lac3;->Q:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 19
    .line 20
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lac3;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lac3;->M:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lac3;->S:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lac3;->N:Landroidx/media3/common/b;

    .line 3
    .line 4
    sget-object v0, Lyb3;->c:Lyb3;

    .line 5
    .line 6
    iput-object v0, p0, Lac3;->I:Lyb3;

    .line 7
    .line 8
    iget-object v0, p0, Lac3;->F:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lac3;->I()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lac3;->Q:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lac3;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lac3;->M:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lac3;->M:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lac3;->H:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lac3;->G:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lac3;->R:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lac3;->T:Lzb3;

    .line 19
    .line 20
    iput-object p2, p0, Lac3;->U:Lzb3;

    .line 21
    .line 22
    iput-boolean p1, p0, Lac3;->S:Z

    .line 23
    .line 24
    iput-object p2, p0, Lac3;->P:Lbd1;

    .line 25
    .line 26
    iget-object p1, p0, Lac3;->O:Ll60;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lwc6;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lac3;->F:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lac3;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac3;->I()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lac3;->M:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lac3;->M:I

    .line 12
    .line 13
    return-void
.end method

.method public final y([Landroidx/media3/common/b;JJLdc4;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lac3;->I:Lyb3;

    .line 2
    .line 3
    iget-wide p1, p1, Lyb3;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lac3;->F:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Lac3;->K:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lac3;->J:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lyb3;

    .line 40
    .line 41
    iget-wide v0, p0, Lac3;->K:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Lyb3;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Lyb3;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Lyb3;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lac3;->I:Lyb3;

    .line 56
    .line 57
    return-void
.end method
