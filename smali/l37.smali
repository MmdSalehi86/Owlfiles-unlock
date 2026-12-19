.class public abstract Ll37;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Laj6;

.field public static final b:Ldw3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lo37;

    .line 17
    .line 18
    invoke-direct {v0}, Laj6;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ll37;->a:Laj6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ln37;

    .line 29
    .line 30
    invoke-direct {v0}, Lm37;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ll37;->a:Laj6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lm37;

    .line 37
    .line 38
    invoke-direct {v0}, Lm37;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ll37;->a:Laj6;

    .line 42
    .line 43
    :goto_0
    new-instance v0, Ldw3;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ldw3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ll37;->b:Ldw3;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;Lrn2;Landroid/content/res/Resources;ILjava/lang/String;IILh;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v1, Lun2;

    .line 10
    .line 11
    const/4 v5, -0x3

    .line 12
    if-eqz v4, :cond_10

    .line 13
    .line 14
    check-cast v1, Lun2;

    .line 15
    .line 16
    iget-object v4, v1, Lun2;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 34
    .line 35
    invoke-static {v8, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move-object v4, v6

    .line 49
    :goto_1
    if-eqz v4, :cond_3

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lis5;

    .line 63
    .line 64
    invoke-direct {v1, v3, v4}, Lis5;-><init>(Lh;Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v4

    .line 71
    :cond_3
    const/4 v4, 0x1

    .line 72
    if-eqz p8, :cond_5

    .line 73
    .line 74
    iget v8, v1, Lun2;->d:I

    .line 75
    .line 76
    if-nez v8, :cond_4

    .line 77
    .line 78
    :goto_2
    move v8, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v8, v7

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    if-nez v3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_3
    const/4 v9, -0x1

    .line 86
    if-eqz p8, :cond_6

    .line 87
    .line 88
    iget v10, v1, Lun2;->c:I

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v10, v9

    .line 92
    :goto_4
    new-instance v11, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Ll70;

    .line 102
    .line 103
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, v12, Ll70;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v3, v1, Lun2;->b:Lgn2;

    .line 109
    .line 110
    iget-object v1, v1, Lun2;->a:Lgn2;

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/4 v13, 0x2

    .line 121
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    move v14, v7

    .line 125
    :goto_5
    if-ge v14, v13, :cond_7

    .line 126
    .line 127
    aget-object v15, v1, v14

    .line 128
    .line 129
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    aget-object v1, v1, v7

    .line 153
    .line 154
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_6
    new-instance v3, Lwc0;

    .line 165
    .line 166
    new-instance v13, Lhr5;

    .line 167
    .line 168
    invoke-direct {v13, v11}, Lhr5;-><init>(Landroid/os/Handler;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v12, v13}, Lwc0;-><init>(Ll70;Lhr5;)V

    .line 172
    .line 173
    .line 174
    if-eqz v8, :cond_c

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-gt v8, v4, :cond_b

    .line 181
    .line 182
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lgn2;

    .line 187
    .line 188
    sget-object v8, Lqn2;->a:Ldw3;

    .line 189
    .line 190
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    new-instance v11, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    aget-object v8, v8, v7

    .line 200
    .line 201
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v2, v8}, Lqn2;->a(ILjava/util/List;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v11, Lqn2;->a:Ldw3;

    .line 216
    .line 217
    invoke-virtual {v11, v8}, Ldw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Landroid/graphics/Typeface;

    .line 222
    .line 223
    if-eqz v11, :cond_9

    .line 224
    .line 225
    new-instance v0, Luc0;

    .line 226
    .line 227
    invoke-direct {v0, v12, v11}, Luc0;-><init>(Ll70;Landroid/graphics/Typeface;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v0}, Lhr5;->execute(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    move-object v6, v11

    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_9
    if-ne v10, v9, :cond_a

    .line 237
    .line 238
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    aget-object v1, v1, v7

    .line 248
    .line 249
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v8, v0, v1, v2}, Lqn2;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lpn2;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v3, v0}, Lwc0;->a(Lpn2;)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v0, Lpn2;->a:Landroid/graphics/Typeface;

    .line 267
    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :cond_a
    new-instance v4, Lln2;

    .line 271
    .line 272
    invoke-direct {v4, v8, v0, v1, v2}, Lln2;-><init>(Ljava/lang/String;Landroid/content/Context;Lgn2;I)V

    .line 273
    .line 274
    .line 275
    :try_start_0
    sget-object v0, Lqn2;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 276
    .line 277
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 281
    int-to-long v7, v10

    .line 282
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 283
    .line 284
    invoke-interface {v0, v7, v8, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 288
    :try_start_2
    check-cast v0, Lpn2;

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Lwc0;->a(Lpn2;)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v0, Lpn2;->a:Landroid/graphics/Typeface;

    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :catch_0
    move-exception v0

    .line 298
    goto :goto_7

    .line 299
    :catch_1
    move-exception v0

    .line 300
    goto :goto_8

    .line 301
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 302
    .line 303
    const-string v1, "timeout"

    .line 304
    .line 305
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :goto_7
    throw v0

    .line 310
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 316
    :catch_3
    iget-object v0, v3, Lwc0;->b:Lhr5;

    .line 317
    .line 318
    iget-object v1, v3, Lwc0;->a:Ll70;

    .line 319
    .line 320
    new-instance v3, Lvc0;

    .line 321
    .line 322
    invoke-direct {v3, v1, v5}, Lvc0;-><init>(Ll70;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lhr5;->execute(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_b
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 331
    .line 332
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v6

    .line 336
    :cond_c
    invoke-static {v2, v1}, Lqn2;->a(ILjava/util/List;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    sget-object v5, Lqn2;->a:Ldw3;

    .line 341
    .line 342
    invoke-virtual {v5, v4}, Ldw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Landroid/graphics/Typeface;

    .line 347
    .line 348
    if-eqz v5, :cond_d

    .line 349
    .line 350
    new-instance v0, Luc0;

    .line 351
    .line 352
    invoke-direct {v0, v12, v5}, Luc0;-><init>(Ll70;Landroid/graphics/Typeface;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v0}, Lhr5;->execute(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    move-object v6, v5

    .line 359
    goto :goto_a

    .line 360
    :cond_d
    new-instance v5, Lmn2;

    .line 361
    .line 362
    invoke-direct {v5, v3}, Lmn2;-><init>(Lwc0;)V

    .line 363
    .line 364
    .line 365
    sget-object v7, Lqn2;->c:Ljava/lang/Object;

    .line 366
    .line 367
    monitor-enter v7

    .line 368
    :try_start_3
    sget-object v3, Lqn2;->d:Luc6;

    .line 369
    .line 370
    invoke-virtual {v3, v4}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/util/ArrayList;

    .line 375
    .line 376
    if-eqz v8, :cond_e

    .line 377
    .line 378
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    monitor-exit v7

    .line 382
    goto :goto_a

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_b

    .line 385
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4, v8}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 397
    new-instance v3, Lnn2;

    .line 398
    .line 399
    invoke-direct {v3, v4, v0, v1, v2}, Lnn2;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lqn2;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 403
    .line 404
    new-instance v1, Lon2;

    .line 405
    .line 406
    invoke-direct {v1, v4}, Lon2;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-nez v4, :cond_f

    .line 414
    .line 415
    new-instance v4, Landroid/os/Handler;

    .line 416
    .line 417
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_f
    new-instance v4, Landroid/os/Handler;

    .line 426
    .line 427
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 428
    .line 429
    .line 430
    :goto_9
    new-instance v5, Ljr5;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v3, v5, Ljr5;->b:Lnn2;

    .line 436
    .line 437
    iput-object v1, v5, Ljr5;->d:Lon2;

    .line 438
    .line 439
    iput-object v4, v5, Ljr5;->e:Landroid/os/Handler;

    .line 440
    .line 441
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    :goto_a
    move-object v0, v6

    .line 445
    move-object/from16 v6, p2

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :goto_b
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 449
    throw v0

    .line 450
    :cond_10
    sget-object v4, Ll37;->a:Laj6;

    .line 451
    .line 452
    check-cast v1, Lsn2;

    .line 453
    .line 454
    move-object/from16 v6, p2

    .line 455
    .line 456
    invoke-virtual {v4, v0, v1, v6, v2}, Laj6;->c(Landroid/content/Context;Lsn2;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v3, :cond_12

    .line 461
    .line 462
    if-eqz v0, :cond_11

    .line 463
    .line 464
    new-instance v1, Landroid/os/Handler;

    .line 465
    .line 466
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Lis5;

    .line 474
    .line 475
    invoke-direct {v4, v3, v0}, Lis5;-><init>(Lh;Landroid/graphics/Typeface;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_11
    invoke-virtual {v3, v5}, Lh;->b(I)V

    .line 483
    .line 484
    .line 485
    :cond_12
    :goto_c
    if-eqz v0, :cond_13

    .line 486
    .line 487
    sget-object v1, Ll37;->b:Ldw3;

    .line 488
    .line 489
    invoke-static/range {p2 .. p6}, Ll37;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v1, v2, v0}, Ldw3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_13
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
