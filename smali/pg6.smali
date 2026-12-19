.class public final Lpg6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lay4;


# instance fields
.field public final b:Ll16;

.field public final d:[F

.field public final e:[F

.field public final g:[F

.field public final i:[F

.field public final k:[F

.field public n:F

.field public p:F

.field public final q:[F

.field public final r:[F

.field public final synthetic t:Lqg6;


# direct methods
.method public constructor <init>(Lqg6;Ll16;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg6;->t:Lqg6;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Lpg6;->d:[F

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lpg6;->e:[F

    .line 15
    .line 16
    new-array v0, p1, [F

    .line 17
    .line 18
    iput-object v0, p0, Lpg6;->g:[F

    .line 19
    .line 20
    new-array v1, p1, [F

    .line 21
    .line 22
    iput-object v1, p0, Lpg6;->i:[F

    .line 23
    .line 24
    new-array v2, p1, [F

    .line 25
    .line 26
    iput-object v2, p0, Lpg6;->k:[F

    .line 27
    .line 28
    new-array v3, p1, [F

    .line 29
    .line 30
    iput-object v3, p0, Lpg6;->q:[F

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Lpg6;->r:[F

    .line 35
    .line 36
    iput-object p2, p0, Lpg6;->b:Ll16;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    .line 47
    .line 48
    const p1, 0x40490fdb    # (float)Math.PI

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lpg6;->p:F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(F[F)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpg6;->g:[F

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    neg-float p1, p1

    .line 10
    iput p1, p0, Lpg6;->p:F

    .line 11
    .line 12
    iget-object v0, p0, Lpg6;->i:[F

    .line 13
    .line 14
    iget p2, p0, Lpg6;->n:F

    .line 15
    .line 16
    neg-float v2, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    double-to-float v3, p1

    .line 23
    iget p1, p0, Lpg6;->p:F

    .line 24
    .line 25
    float-to-double p1, p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    double-to-float v4, p1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Lpg6;->r:[F

    .line 5
    .line 6
    iget-object v4, v1, Lpg6;->g:[F

    .line 7
    .line 8
    iget-object v6, v1, Lpg6;->k:[F

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Lpg6;->q:[F

    .line 17
    .line 18
    iget-object v10, v1, Lpg6;->i:[F

    .line 19
    .line 20
    iget-object v12, v1, Lpg6;->r:[F

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    iget-object v2, v1, Lpg6;->e:[F

    .line 30
    .line 31
    iget-object v4, v1, Lpg6;->d:[F

    .line 32
    .line 33
    iget-object v6, v1, Lpg6;->q:[F

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lpg6;->b:Ll16;

    .line 42
    .line 43
    iget-object v5, v1, Lpg6;->e:[F

    .line 44
    .line 45
    const/16 v0, 0x4000

    .line 46
    .line 47
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-static {}, Lt70;->c()V
    :try_end_1
    .catch Ley2; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v1, "SceneRenderer"

    .line 56
    .line 57
    const-string v3, "Failed to draw a frame"

    .line 58
    .line 59
    invoke-static {v1, v3, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v2, Ll16;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v10, 0x2

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-object v0, v2, Ll16;->r:Landroid/graphics/SurfaceTexture;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {}, Lt70;->c()V
    :try_end_2
    .catch Ley2; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v3, "SceneRenderer"

    .line 87
    .line 88
    const-string v4, "Failed to draw a frame"

    .line 89
    .line 90
    invoke-static {v3, v4, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, v2, Ll16;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, v2, Ll16;->n:[F

    .line 102
    .line 103
    invoke-static {v0, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, v2, Ll16;->r:Landroid/graphics/SurfaceTexture;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object v6, v2, Ll16;->i:Lrw6;

    .line 113
    .line 114
    monitor-enter v6

    .line 115
    :try_start_3
    invoke-virtual {v6, v3, v4, v9}, Lrw6;->d(JZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    monitor-exit v6

    .line 120
    check-cast v0, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v6, v2, Ll16;->g:Lmr2;

    .line 125
    .line 126
    iget-object v11, v2, Ll16;->n:[F

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    iget-object v0, v6, Lmr2;->c:Lrw6;

    .line 133
    .line 134
    invoke-virtual {v0, v7, v8}, Lrw6;->f(J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, [F

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_1
    iget-object v12, v6, Lmr2;->b:[F

    .line 144
    .line 145
    aget v7, v0, v9

    .line 146
    .line 147
    aget v8, v0, v1

    .line 148
    .line 149
    neg-float v8, v8

    .line 150
    aget v0, v0, v10

    .line 151
    .line 152
    neg-float v0, v0

    .line 153
    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    const/4 v14, 0x0

    .line 158
    cmpl-float v14, v13, v14

    .line 159
    .line 160
    if-eqz v14, :cond_2

    .line 161
    .line 162
    float-to-double v14, v13

    .line 163
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    double-to-float v14, v14

    .line 168
    div-float v15, v7, v13

    .line 169
    .line 170
    div-float v16, v8, v13

    .line 171
    .line 172
    div-float v17, v0, v13

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    invoke-static {v12, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-boolean v0, v6, Lmr2;->d:Z

    .line 183
    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    iget-object v0, v6, Lmr2;->a:[F

    .line 187
    .line 188
    iget-object v7, v6, Lmr2;->b:[F

    .line 189
    .line 190
    invoke-static {v0, v7}, Lmr2;->a([F[F)V

    .line 191
    .line 192
    .line 193
    iput-boolean v1, v6, Lmr2;->d:Z

    .line 194
    .line 195
    :cond_3
    iget-object v13, v6, Lmr2;->a:[F

    .line 196
    .line 197
    iget-object v15, v6, Lmr2;->b:[F

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_3
    iget-object v0, v2, Ll16;->k:Lrw6;

    .line 207
    .line 208
    invoke-virtual {v0, v3, v4}, Lrw6;->f(J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljf5;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v3, v2, Ll16;->e:Lkf5;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lkf5;->b(Ljf5;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_5

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    iget v4, v0, Ljf5;->c:I

    .line 229
    .line 230
    iput v4, v3, Lkf5;->a:I

    .line 231
    .line 232
    new-instance v4, Lc83;

    .line 233
    .line 234
    iget-object v6, v0, Ljf5;->a:Lhf5;

    .line 235
    .line 236
    iget-object v6, v6, Lhf5;->a:[Lif5;

    .line 237
    .line 238
    aget-object v6, v6, v9

    .line 239
    .line 240
    invoke-direct {v4, v6}, Lc83;-><init>(Lif5;)V

    .line 241
    .line 242
    .line 243
    iput-object v4, v3, Lkf5;->b:Lc83;

    .line 244
    .line 245
    iget-boolean v3, v0, Ljf5;->d:Z

    .line 246
    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    iget-object v0, v0, Ljf5;->b:Lhf5;

    .line 251
    .line 252
    iget-object v0, v0, Lhf5;->a:[Lif5;

    .line 253
    .line 254
    aget-object v0, v0, v9

    .line 255
    .line 256
    iget-object v3, v0, Lif5;->c:[F

    .line 257
    .line 258
    array-length v4, v3

    .line 259
    invoke-static {v3}, Lt70;->g([F)Ljava/nio/FloatBuffer;

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lif5;->d:[F

    .line 263
    .line 264
    invoke-static {v0}, Lt70;->g([F)Ljava/nio/FloatBuffer;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    throw v0

    .line 271
    :cond_7
    :goto_4
    iget-object v3, v2, Ll16;->p:[F

    .line 272
    .line 273
    iget-object v7, v2, Ll16;->n:[F

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v2, Ll16;->e:Lkf5;

    .line 282
    .line 283
    iget v0, v2, Ll16;->q:I

    .line 284
    .line 285
    iget-object v2, v2, Ll16;->p:[F

    .line 286
    .line 287
    const-string v4, "ProjectionRenderer"

    .line 288
    .line 289
    iget-object v5, v3, Lkf5;->b:Lc83;

    .line 290
    .line 291
    if-nez v5, :cond_8

    .line 292
    .line 293
    goto/16 :goto_9

    .line 294
    .line 295
    :cond_8
    iget v6, v3, Lkf5;->a:I

    .line 296
    .line 297
    if-ne v6, v1, :cond_9

    .line 298
    .line 299
    sget-object v6, Lkf5;->j:[F

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    if-ne v6, v10, :cond_a

    .line 303
    .line 304
    sget-object v6, Lkf5;->k:[F

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    sget-object v6, Lkf5;->i:[F

    .line 308
    .line 309
    :goto_5
    iget v7, v3, Lkf5;->e:I

    .line 310
    .line 311
    invoke-static {v7, v1, v9, v6, v9}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 312
    .line 313
    .line 314
    iget v6, v3, Lkf5;->d:I

    .line 315
    .line 316
    invoke-static {v6, v1, v9, v2, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 317
    .line 318
    .line 319
    const v1, 0x84c0

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 323
    .line 324
    .line 325
    const v1, 0x8d65

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 329
    .line 330
    .line 331
    iget v0, v3, Lkf5;->h:I

    .line 332
    .line 333
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 334
    .line 335
    .line 336
    :try_start_5
    invoke-static {}, Lt70;->c()V
    :try_end_5
    .catch Ley2; {:try_start_5 .. :try_end_5} :catch_2

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catch_2
    move-exception v0

    .line 341
    const-string v1, "Failed to bind uniforms"

    .line 342
    .line 343
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    :goto_6
    iget v10, v3, Lkf5;->f:I

    .line 347
    .line 348
    iget-object v0, v5, Lc83;->c:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v15, v0

    .line 351
    check-cast v15, Ljava/nio/FloatBuffer;

    .line 352
    .line 353
    const/4 v11, 0x3

    .line 354
    const/16 v12, 0x1406

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const/16 v14, 0xc

    .line 358
    .line 359
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 360
    .line 361
    .line 362
    :try_start_6
    invoke-static {}, Lt70;->c()V
    :try_end_6
    .catch Ley2; {:try_start_6 .. :try_end_6} :catch_3

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :catch_3
    move-exception v0

    .line 367
    const-string v1, "Failed to load position data"

    .line 368
    .line 369
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    :goto_7
    iget v10, v3, Lkf5;->g:I

    .line 373
    .line 374
    iget-object v0, v5, Lc83;->d:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v15, v0

    .line 377
    check-cast v15, Ljava/nio/FloatBuffer;

    .line 378
    .line 379
    const/4 v11, 0x2

    .line 380
    const/16 v12, 0x1406

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const/16 v14, 0x8

    .line 384
    .line 385
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 386
    .line 387
    .line 388
    :try_start_7
    invoke-static {}, Lt70;->c()V
    :try_end_7
    .catch Ley2; {:try_start_7 .. :try_end_7} :catch_4

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :catch_4
    move-exception v0

    .line 393
    const-string v1, "Failed to load texture data"

    .line 394
    .line 395
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    .line 397
    .line 398
    :goto_8
    iget v0, v5, Lc83;->b:I

    .line 399
    .line 400
    iget v1, v5, Lc83;->a:I

    .line 401
    .line 402
    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 403
    .line 404
    .line 405
    :try_start_8
    invoke-static {}, Lt70;->c()V
    :try_end_8
    .catch Ley2; {:try_start_8 .. :try_end_8} :catch_5

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :catch_5
    move-exception v0

    .line 410
    const-string v1, "Failed to render"

    .line 411
    .line 412
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 413
    .line 414
    .line 415
    :goto_9
    return-void

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 418
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float v3, p1, p2

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float p1, v3, p1

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    float-to-double v0, v3

    .line 29
    div-double/2addr p1, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    mul-double/2addr p1, v0

    .line 41
    double-to-float p1, p1

    .line 42
    :goto_0
    move v2, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const v4, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x42c80000    # 100.0f

    .line 51
    .line 52
    iget-object v0, p0, Lpg6;->d:[F

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lpg6;->t:Lqg6;

    .line 3
    .line 4
    iget-object p2, p0, Lpg6;->b:Ll16;

    .line 5
    .line 6
    invoke-virtual {p2}, Ll16;->d()Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p1, Lqg6;->i:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Log6;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Log6;-><init>(Lqg6;Landroid/graphics/SurfaceTexture;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
