.class public final Lnu2;
.super Ljava/lang/Thread;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public A:Lmu2;

.field public final B:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public d:Z

.field public e:Z

.field public g:Z

.field public i:Z

.field public k:Z

.field public n:Z

.field public p:Z

.field public q:I

.field public r:I

.field public t:I

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnu2;->y:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lnu2;->z:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lnu2;->q:I

    .line 16
    .line 17
    iput v1, p0, Lnu2;->r:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lnu2;->w:Z

    .line 20
    .line 21
    iput v0, p0, Lnu2;->t:I

    .line 22
    .line 23
    iput-object p1, p0, Lnu2;->B:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lmu2;

    .line 4
    .line 5
    iget-object v2, v1, Lnu2;->B:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lmu2;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object v0, v1, Lnu2;->A:Lmu2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Lnu2;->k:Z

    .line 16
    .line 17
    iput-boolean v0, v1, Lnu2;->n:Z

    .line 18
    .line 19
    move v3, v0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v7, v5

    .line 23
    move v8, v7

    .line 24
    move v9, v8

    .line 25
    move v10, v9

    .line 26
    move v11, v10

    .line 27
    move v12, v11

    .line 28
    move v13, v12

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    :goto_0
    :try_start_0
    sget-object v15, Ltu2;->w:Lou2;

    .line 32
    .line 33
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    :goto_1
    :try_start_1
    iget-boolean v2, v1, Lnu2;->b:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    sget-object v2, Ltu2;->w:Lou2;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_2
    invoke-virtual {v1}, Lnu2;->f()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lnu2;->e()V

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :cond_0
    :try_start_3
    iget-object v2, v1, Lnu2;->y:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v0, 0x1

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v1, Lnu2;->y:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v14, v2

    .line 73
    check-cast v14, Ljava/lang/Runnable;

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    iget-boolean v2, v1, Lnu2;->p:Z

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lnu2;->f()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lnu2;->e()V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput-boolean v2, v1, Lnu2;->p:Z

    .line 93
    .line 94
    move v5, v0

    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lnu2;->f()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lnu2;->e()V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    :cond_3
    iget-boolean v2, v1, Lnu2;->e:Z

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-boolean v2, v1, Lnu2;->i:Z

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    iget-boolean v2, v1, Lnu2;->n:Z

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lnu2;->f()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iput-boolean v0, v1, Lnu2;->i:Z

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    iput-boolean v2, v1, Lnu2;->g:Z

    .line 123
    .line 124
    sget-object v2, Ltu2;->w:Lou2;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-boolean v2, v1, Lnu2;->e:Z

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    iget-boolean v2, v1, Lnu2;->i:Z

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    iput-boolean v2, v1, Lnu2;->i:Z

    .line 139
    .line 140
    sget-object v2, Ltu2;->w:Lou2;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz v4, :cond_7

    .line 146
    .line 147
    iput-boolean v0, v1, Lnu2;->x:Z

    .line 148
    .line 149
    sget-object v2, Ltu2;->w:Lou2;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    :cond_7
    invoke-virtual {v1}, Lnu2;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_22

    .line 161
    .line 162
    iget-boolean v2, v1, Lnu2;->k:Z

    .line 163
    .line 164
    if-nez v2, :cond_f

    .line 165
    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    move/from16 v16, v3

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    sget-object v2, Ltu2;->w:Lou2;

    .line 174
    .line 175
    iget-object v0, v2, Lou2;->d:Lnu2;

    .line 176
    .line 177
    if-eq v0, v1, :cond_9

    .line 178
    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    :cond_9
    move/from16 v16, v3

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    move/from16 v16, v3

    .line 185
    .line 186
    iget-boolean v3, v2, Lou2;->a:Z

    .line 187
    .line 188
    if-nez v3, :cond_b

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    iput-boolean v3, v2, Lou2;->a:Z

    .line 192
    .line 193
    :cond_b
    iget-boolean v3, v2, Lou2;->c:Z

    .line 194
    .line 195
    if-eqz v3, :cond_c

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    if-eqz v0, :cond_d

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    iput-boolean v3, v0, Lnu2;->p:Z

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 204
    .line 205
    .line 206
    :cond_d
    :goto_2
    const/4 v3, 0x0

    .line 207
    goto :goto_5

    .line 208
    :goto_3
    iput-object v1, v2, Lou2;->d:Lnu2;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    .line 212
    .line 213
    :goto_4
    :try_start_4
    iget-object v0, v1, Lnu2;->A:Lmu2;

    .line 214
    .line 215
    invoke-virtual {v0}, Lmu2;->c()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    :try_start_5
    iput-boolean v3, v1, Lnu2;->k:Z

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v7, 0x1

    .line 226
    goto :goto_5

    .line 227
    :catch_0
    move-exception v0

    .line 228
    sget-object v2, Ltu2;->w:Lou2;

    .line 229
    .line 230
    iget-object v3, v2, Lou2;->d:Lnu2;

    .line 231
    .line 232
    if-ne v3, v1, :cond_e

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    iput-object v3, v2, Lou2;->d:Lnu2;

    .line 236
    .line 237
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_f
    move/from16 v16, v3

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :goto_5
    iget-boolean v0, v1, Lnu2;->k:Z

    .line 245
    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    iget-boolean v0, v1, Lnu2;->n:Z

    .line 249
    .line 250
    if-nez v0, :cond_10

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    iput-boolean v0, v1, Lnu2;->n:Z

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    const/4 v9, 0x1

    .line 257
    const/4 v10, 0x1

    .line 258
    :cond_10
    iget-boolean v0, v1, Lnu2;->n:Z

    .line 259
    .line 260
    if-eqz v0, :cond_23

    .line 261
    .line 262
    iget-boolean v0, v1, Lnu2;->z:Z

    .line 263
    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    iget v11, v1, Lnu2;->q:I

    .line 267
    .line 268
    iget v12, v1, Lnu2;->r:I

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    iput-boolean v2, v1, Lnu2;->z:Z

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    const/4 v10, 0x1

    .line 275
    const/4 v13, 0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_11
    const/4 v2, 0x0

    .line 278
    :goto_6
    iput-boolean v2, v1, Lnu2;->w:Z

    .line 279
    .line 280
    sget-object v0, Ltu2;->w:Lou2;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 283
    .line 284
    .line 285
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    if-eqz v14, :cond_12

    .line 287
    .line 288
    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 289
    .line 290
    .line 291
    move v0, v2

    .line 292
    move-object v14, v3

    .line 293
    :goto_8
    move/from16 v3, v16

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :catchall_2
    move-exception v0

    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_12
    if-eqz v8, :cond_14

    .line 301
    .line 302
    iget-object v0, v1, Lnu2;->A:Lmu2;

    .line 303
    .line 304
    invoke-virtual {v0}, Lmu2;->a()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_13

    .line 309
    .line 310
    sget-object v15, Ltu2;->w:Lou2;

    .line 311
    .line 312
    monitor-enter v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 313
    const/4 v0, 0x1

    .line 314
    :try_start_7
    iput-boolean v0, v1, Lnu2;->g:Z

    .line 315
    .line 316
    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 317
    .line 318
    .line 319
    monitor-exit v15

    .line 320
    move v0, v2

    .line 321
    goto :goto_8

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 324
    :try_start_8
    throw v0

    .line 325
    :cond_13
    move v8, v2

    .line 326
    :cond_14
    if-eqz v9, :cond_18

    .line 327
    .line 328
    iget-object v0, v1, Lnu2;->A:Lmu2;

    .line 329
    .line 330
    iget-object v6, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v0, v0, Lmu2;->a:Ljava/lang/ref/WeakReference;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ltu2;

    .line 343
    .line 344
    if-eqz v0, :cond_17

    .line 345
    .line 346
    sget-object v9, Ltu2;->w:Lou2;

    .line 347
    .line 348
    iget v0, v0, Ltu2;->p:I

    .line 349
    .line 350
    and-int/lit8 v9, v0, 0x3

    .line 351
    .line 352
    if-eqz v9, :cond_17

    .line 353
    .line 354
    and-int/lit8 v9, v0, 0x1

    .line 355
    .line 356
    if-eqz v9, :cond_15

    .line 357
    .line 358
    const/4 v9, 0x1

    .line 359
    goto :goto_9

    .line 360
    :cond_15
    move v9, v2

    .line 361
    :goto_9
    and-int/lit8 v0, v0, 0x2

    .line 362
    .line 363
    if-eqz v0, :cond_16

    .line 364
    .line 365
    new-instance v0, Lqu2;

    .line 366
    .line 367
    invoke-direct {v0}, Lqu2;-><init>()V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_16
    move-object v0, v3

    .line 372
    :goto_a
    invoke-static {v6, v9, v0}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_17
    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    .line 377
    .line 378
    sget-object v0, Ltu2;->w:Lou2;

    .line 379
    .line 380
    invoke-virtual {v0, v6}, Lou2;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 381
    .line 382
    .line 383
    move v9, v2

    .line 384
    :cond_18
    if-eqz v7, :cond_1a

    .line 385
    .line 386
    iget-object v0, v1, Lnu2;->B:Ljava/lang/ref/WeakReference;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ltu2;

    .line 393
    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    iget-object v0, v0, Ltu2;->e:Lru2;

    .line 397
    .line 398
    iget-object v7, v1, Lnu2;->A:Lmu2;

    .line 399
    .line 400
    iget-object v7, v7, Lmu2;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 401
    .line 402
    check-cast v0, Lnv2;

    .line 403
    .line 404
    invoke-virtual {v0, v6, v7}, Lnv2;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 405
    .line 406
    .line 407
    :cond_19
    move v7, v2

    .line 408
    :cond_1a
    if-eqz v10, :cond_1c

    .line 409
    .line 410
    iget-object v0, v1, Lnu2;->B:Ljava/lang/ref/WeakReference;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ltu2;

    .line 417
    .line 418
    if-eqz v0, :cond_1b

    .line 419
    .line 420
    iget-object v0, v0, Ltu2;->e:Lru2;

    .line 421
    .line 422
    check-cast v0, Lnv2;

    .line 423
    .line 424
    invoke-virtual {v0, v6, v11, v12}, Lnv2;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    move v10, v2

    .line 428
    :cond_1c
    iget-object v0, v1, Lnu2;->B:Ljava/lang/ref/WeakReference;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ltu2;

    .line 435
    .line 436
    if-eqz v0, :cond_1d

    .line 437
    .line 438
    iget-object v0, v0, Ltu2;->e:Lru2;

    .line 439
    .line 440
    check-cast v0, Lnv2;

    .line 441
    .line 442
    invoke-virtual {v0, v6}, Lnv2;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 443
    .line 444
    .line 445
    :cond_1d
    iget-object v0, v1, Lnu2;->A:Lmu2;

    .line 446
    .line 447
    iget-object v15, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 448
    .line 449
    iget-object v2, v0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 450
    .line 451
    iget-object v3, v0, Lmu2;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 452
    .line 453
    invoke-interface {v15, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const/16 v3, 0x3000

    .line 458
    .line 459
    if-nez v2, :cond_1e

    .line 460
    .line 461
    iget-object v0, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 462
    .line 463
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    goto :goto_b

    .line 468
    :cond_1e
    move v0, v3

    .line 469
    :goto_b
    if-eq v0, v3, :cond_20

    .line 470
    .line 471
    const/16 v2, 0x300e

    .line 472
    .line 473
    if-eq v0, v2, :cond_1f

    .line 474
    .line 475
    const-string v2, "GLThread"

    .line 476
    .line 477
    const-string v3, "eglSwapBuffers"

    .line 478
    .line 479
    new-instance v15, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v3, " failed: "

    .line 488
    .line 489
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    sget-object v2, Ltu2;->w:Lou2;

    .line 503
    .line 504
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 505
    const/4 v3, 0x1

    .line 506
    :try_start_9
    iput-boolean v3, v1, Lnu2;->g:Z

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 509
    .line 510
    .line 511
    monitor-exit v2

    .line 512
    goto :goto_c

    .line 513
    :catchall_4
    move-exception v0

    .line 514
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 515
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 516
    :cond_1f
    const/4 v3, 0x1

    .line 517
    move/from16 v16, v3

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_20
    const/4 v3, 0x1

    .line 521
    :goto_c
    if-eqz v13, :cond_21

    .line 522
    .line 523
    move v4, v3

    .line 524
    :cond_21
    move/from16 v3, v16

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_22
    move/from16 v16, v3

    .line 530
    .line 531
    :cond_23
    :try_start_b
    sget-object v0, Ltu2;->w:Lou2;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 534
    .line 535
    .line 536
    move/from16 v3, v16

    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :goto_d
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 542
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 543
    :goto_e
    sget-object v2, Ltu2;->w:Lou2;

    .line 544
    .line 545
    monitor-enter v2

    .line 546
    :try_start_d
    invoke-virtual {v1}, Lnu2;->f()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lnu2;->e()V

    .line 550
    .line 551
    .line 552
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 553
    throw v0

    .line 554
    :catchall_5
    move-exception v0

    .line 555
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 556
    throw v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnu2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lnu2;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lnu2;->q:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lnu2;->r:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lnu2;->w:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lnu2;->t:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Ltu2;->w:Lou2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lnu2;->b:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v1, p0, Lnu2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    sget-object v1, Ltu2;->w:Lou2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ltu2;->w:Lou2;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput p1, p0, Lnu2;->t:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_0
    const-string p0, "renderMode"

    .line 20
    .line 21
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnu2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lnu2;->A:Lmu2;

    .line 6
    .line 7
    iget-object v1, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lmu2;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltu2;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Ltu2;->k:Lku2;

    .line 23
    .line 24
    iget-object v3, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 25
    .line 26
    iget-object v4, v0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 27
    .line 28
    iget-object v5, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 29
    .line 30
    check-cast v1, La9;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "display:"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " context: "

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "DefaultContextFactory"

    .line 65
    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-string v0, "eglDestroyContex failed: "

    .line 74
    .line 75
    invoke-static {p0, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lp0;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    iput-object v2, v0, Lmu2;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 84
    .line 85
    :cond_2
    iget-object v1, v0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v3, v0, Lmu2;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 90
    .line 91
    invoke-interface {v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lmu2;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 95
    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lnu2;->k:Z

    .line 98
    .line 99
    sget-object v0, Ltu2;->w:Lou2;

    .line 100
    .line 101
    iget-object v1, v0, Lou2;->d:Lnu2;

    .line 102
    .line 103
    if-ne v1, p0, :cond_4

    .line 104
    .line 105
    iput-object v2, v0, Lou2;->d:Lnu2;

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnu2;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnu2;->n:Z

    .line 7
    .line 8
    iget-object p0, p0, Lnu2;->A:Lmu2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmu2;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GLThread "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lnu2;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Ltu2;->w:Lou2;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lou2;->b(Lnu2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v1, Ltu2;->w:Lou2;

    .line 33
    .line 34
    sget-object v1, Ltu2;->w:Lou2;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lou2;->b(Lnu2;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catch_0
    sget-object v0, Ltu2;->w:Lou2;

    .line 41
    .line 42
    goto :goto_0
.end method
